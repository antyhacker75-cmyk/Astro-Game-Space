package frb.axeron.api;

import android.os.Handler;
import android.os.Looper;
import com.zkmnext.gamespace.internal.cw;
import com.zkmnext.gamespace.internal.dw;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public class AxeronCommandSession {
    private BufferedReader bufferedError;
    private BufferedReader bufferedReader;
    Thread errThread;
    private String injectEnv;
    private String injectExport;
    Thread outThread;
    private AxeronNewProcess process;
    private ProcessListener processListener;
    private ResultListener resultListener;
    Thread waitThread;
    private BufferedWriter writer;
    private final AtomicBoolean isProcessRunning = new AtomicBoolean(false);
    private final AtomicInteger pid = new AtomicInteger(-1);
    private final AtomicInteger exitCode = new AtomicInteger(-1);
    Handler mainHandler = new Handler(Looper.getMainLooper());
    Handler outputHandler = new Handler(Looper.getMainLooper());
    Handler finishHandler = new Handler(Looper.getMainLooper());
    private final AtomicReference<String> lastOutput = new AtomicReference<>("");

    public interface ProcessListener {
        void onProcessCreated(int i, String str);

        void onProcessFinished(int i, String str);

        void onProcessRunning(String str);
    }

    public interface ResultListener {
        void onError(CharSequence charSequence);

        void output(CharSequence charSequence);
    }

    private void errorListener(String str) {
        if (this.resultListener != null) {
            this.mainHandler.post(new dw(this, str, (byte) 3));
        }
    }

    public static String[] getQuickCmd(String str, boolean z, boolean z2) {
        String str2 = z2 ? "export PARENT_PID=$$; echo $PARENT_PID 1>&2; exec -a \"QuickShell\" sh -c \"$0\"" : "exec -a \"QuickShell\" sh -c \"$0\"";
        return z ? new String[]{AxeronPluginService.INSTANCE.getBUSYBOX(), "setsid", "sh", "-c", str2, str} : new String[]{"setsid", "sh", "-c", str2, str};
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$destroy$7() {
        this.processListener.onProcessFinished(this.exitCode.get(), this.lastOutput.get());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$errorListener$6(String str) {
        this.resultListener.onError(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startNewProcess$0(String str) {
        this.resultListener.output(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startNewProcess$1() {
        try {
            char[] cArr = new char[8192];
            while (true) {
                int read = this.bufferedReader.read(cArr);
                if (read == -1) {
                    return;
                }
                String str = new String(cArr, 0, read);
                if (this.isProcessRunning.get() && this.resultListener != null) {
                    this.lastOutput.set(str);
                    this.outputHandler.post(new dw(this, str, (byte) 4));
                }
            }
        } catch (IOException | NullPointerException e) {
            errorListener("stdout: " + e.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startNewProcess$2(String str) {
        this.processListener.onProcessCreated(this.pid.get(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startNewProcess$3(String str) {
        this.resultListener.onError(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startNewProcess$4(String str) {
        while (true) {
            try {
                String readLine = this.bufferedError.readLine();
                if (readLine == null) {
                    return;
                }
                this.isProcessRunning.get();
                byte b = 1;
                if (!this.isProcessRunning.get() && readLine.matches("^\\d+$")) {
                    this.pid.set(Integer.parseInt(readLine.trim()));
                    this.pid.get();
                    this.isProcessRunning.set(true);
                    if (this.processListener != null) {
                        this.mainHandler.post(new dw(this, str, (byte) 0));
                    }
                } else if (this.isProcessRunning.get() && this.resultListener != null) {
                    this.mainHandler.post(new dw(this, readLine, b));
                }
            } catch (IOException | NullPointerException e) {
                errorListener("stderr: " + e.getMessage());
                return;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startNewProcess$5() {
        try {
            Thread thread = this.outThread;
            if (thread != null) {
                thread.join();
            }
            Thread thread2 = this.errThread;
            if (thread2 != null) {
                thread2.join();
            }
            this.exitCode.set(this.process.waitFor());
            Objects.toString(this.exitCode);
        } catch (InterruptedException | NullPointerException unused) {
        } catch (Throwable th) {
            destroy();
            throw th;
        }
        destroy();
    }

    private void startNewProcess(String str, boolean z) {
        destroy();
        this.exitCode.set(0);
        this.process = Axeron.newProcess(getQuickCmd(str, z, true), Axeron.getEnvironment(), null);
        this.writer = new BufferedWriter(new OutputStreamWriter(this.process.getOutputStream()));
        this.bufferedReader = new BufferedReader(new InputStreamReader(this.process.getInputStream()));
        this.bufferedError = new BufferedReader(new InputStreamReader(this.process.getErrorStream()));
        this.outThread = new Thread(new cw(this, (byte) 1), "SessionOutThread");
        this.errThread = new Thread(new dw(this, str, (byte) 2), "SessionErrThread");
        this.waitThread = new Thread(new cw(this, (byte) 2), "SessionWaitThread");
        this.outThread.start();
        this.errThread.start();
        this.waitThread.start();
    }

    private void writeToProcess(String str) throws IOException {
        if (this.writer != null) {
            ProcessListener processListener = this.processListener;
            if (processListener != null) {
                processListener.onProcessRunning(str);
            }
            this.writer.write(str);
            this.writer.newLine();
            this.writer.flush();
        }
    }

    public synchronized void destroy() {
        try {
            AxeronNewProcess axeronNewProcess = this.process;
            if (axeronNewProcess != null) {
                axeronNewProcess.destroy();
            }
            BufferedWriter bufferedWriter = this.writer;
            if (bufferedWriter != null) {
                bufferedWriter.close();
            }
            BufferedReader bufferedReader = this.bufferedReader;
            if (bufferedReader != null) {
                bufferedReader.close();
            }
            BufferedReader bufferedReader2 = this.bufferedError;
            if (bufferedReader2 != null) {
                bufferedReader2.close();
            }
            Thread thread = this.outThread;
            if (thread != null && thread.isAlive()) {
                this.outThread.interrupt();
            }
            Thread thread2 = this.errThread;
            if (thread2 != null && thread2.isAlive()) {
                this.errThread.interrupt();
            }
            Thread thread3 = this.waitThread;
            if (thread3 != null && thread3.isAlive()) {
                this.waitThread.interrupt();
            }
        } catch (IOException e) {
            errorListener("destroy: " + e.getMessage());
        }
        byte b = 0;
        if (this.isProcessRunning.get() && this.processListener != null) {
            this.finishHandler.post(new cw(this, b));
        }
        this.isProcessRunning.set(false);
        this.writer = null;
        this.bufferedReader = null;
        this.bufferedError = null;
        this.process = null;
        this.outThread = null;
        this.errThread = null;
        this.waitThread = null;
    }

    public String getEnv() {
        return this.injectEnv;
    }

    public String getExport() {
        return this.injectExport;
    }

    public void killSession() {
        Axeron.newProcess("kill -TERM -" + this.pid);
        destroy();
    }

    public synchronized void runCommand(String str, boolean z) {
        try {
            if (this.isProcessRunning.get()) {
                writeToProcess(str);
            } else {
                startNewProcess(str, z);
            }
        } catch (IOException e) {
            errorListener("command: " + e.getMessage());
        }
    }

    public void setEnv(String str) {
        this.injectEnv = str;
    }

    public void setExport(String str) {
        this.injectExport = str;
    }

    public void setProcessListener(ProcessListener processListener) {
        this.processListener = processListener;
    }

    public void setResultListener(ResultListener resultListener) {
        this.resultListener = resultListener;
    }
}
