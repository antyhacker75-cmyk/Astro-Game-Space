package com.topjohnwu.superuser.internal;

import com.topjohnwu.superuser.Shell;
import com.topjohnwu.superuser.internal.StreamGobbler;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;

/* loaded from: classes.dex */
abstract class JobTask extends Shell.Job implements Shell.Task {
    private static final byte[] END_CMD;
    static final String END_UUID;
    static final List<String> UNSET_LIST = new ArrayList(0);
    static final int UUID_LEN = 36;
    protected Shell.ResultCallback callback;
    protected Executor callbackExecutor;
    private final List<ShellInputSource> sources = new ArrayList();
    private List<String> out = null;
    private List<String> err = UNSET_LIST;

    static {
        String uuid = UUID.randomUUID().toString();
        END_UUID = uuid;
        END_CMD = String.format("__RET=$?;echo %1$s;echo %1$s >&2;echo $__RET;unset __RET\n", uuid).getBytes(StandardCharsets.UTF_8);
    }

    private void close() {
        Iterator<ShellInputSource> it = this.sources.iterator();
        while (it.hasNext()) {
            it.next().close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setResult$0(ResultImpl resultImpl) {
        this.callback.onResult(resultImpl);
    }

    private void setResult(ResultImpl resultImpl) {
        Shell.ResultCallback resultCallback = this.callback;
        if (resultCallback != null) {
            Executor executor = this.callbackExecutor;
            if (executor == null) {
                resultCallback.onResult(resultImpl);
            } else {
                executor.execute(new b(this, resultImpl, (byte) 0));
            }
        }
    }

    @Override // com.topjohnwu.superuser.Shell.Job
    public Shell.Job add(String... strArr) {
        if (strArr != null && strArr.length > 0) {
            this.sources.add(new CommandSource(strArr));
        }
        return this;
    }

    @Override // com.topjohnwu.superuser.Shell.Task
    public void run(OutputStream outputStream, InputStream inputStream, InputStream inputStream2) {
        List<String> list = this.out;
        List<String> list2 = UNSET_LIST;
        boolean z = list == list2;
        boolean z2 = this.err == list2;
        if (z) {
            list = this.callback == null ? null : new ArrayList<>();
        }
        List<String> list3 = z2 ? Shell.enableLegacyStderrRedirection ? list : null : this.err;
        if (list != null && list == list3 && !Utils.isSynchronized(list)) {
            list = Collections.synchronizedList(list);
            list3 = list;
        }
        FutureTask futureTask = new FutureTask(new StreamGobbler.OUT(inputStream, list));
        FutureTask futureTask2 = new FutureTask(new StreamGobbler.ERR(inputStream2, list3));
        Shell.EXECUTOR.execute(futureTask);
        Shell.EXECUTOR.execute(futureTask2);
        ResultImpl resultImpl = new ResultImpl();
        try {
            Iterator<ShellInputSource> it = this.sources.iterator();
            while (it.hasNext()) {
                it.next().serve(outputStream);
            }
            outputStream.write(END_CMD);
            outputStream.flush();
            int intValue = ((Integer) futureTask.get()).intValue();
            futureTask2.get();
            resultImpl.code = intValue;
            resultImpl.out = list;
            resultImpl.err = z2 ? null : this.err;
        } catch (IOException | InterruptedException | ExecutionException e) {
            Utils.err(e);
        }
        close();
        setResult(resultImpl);
    }

    @Override // com.topjohnwu.superuser.Shell.Task
    public void shellDied() {
        close();
        setResult(new ResultImpl());
    }

    @Override // com.topjohnwu.superuser.Shell.Job
    public Shell.Job to(List<String> list) {
        this.out = list;
        this.err = UNSET_LIST;
        return this;
    }

    @Override // com.topjohnwu.superuser.Shell.Job
    public Shell.Job to(List<String> list, List<String> list2) {
        this.out = list;
        this.err = list2;
        return this;
    }

    @Override // com.topjohnwu.superuser.Shell.Job
    public Shell.Job add(InputStream inputStream) {
        if (inputStream != null) {
            this.sources.add(new InputStreamSource(inputStream));
        }
        return this;
    }
}
