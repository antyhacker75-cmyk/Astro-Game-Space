package com.zkmnext.gamespace.library.root;

import com.zkmnext.gamespace.internal.a90;
import com.zkmnext.gamespace.internal.aw3;
import com.zkmnext.gamespace.internal.c65;
import com.zkmnext.gamespace.internal.g1;
import com.zkmnext.gamespace.internal.h41;
import com.zkmnext.gamespace.internal.v55;
import frb.axeron.shared.AxeronApiConstant;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class RootIo {
    public static final int $stable = 0;
    public static final int MAX_FILE_BYTES = 32768;
    public static final int MAX_PATHS = 256;
    public static final int MAX_STREAM_BYTES = 98304;
    public static final long MAX_TIMEOUT_MS = 60000;
    public static final long MIN_TIMEOUT_MS = 100;
    public static final int READ_BUDGET_CHARS = 163840;
    public static final RootIo INSTANCE = new RootIo();
    private static final ExecutorService pool = Executors.newCachedThreadPool(new g1(13));

    public static final class Run {
        public static final int $stable = 0;
        private final int code;
        private final String err;
        private final String out;
        private final boolean timedOut;
        private final long tookMs;
        private final boolean truncated;

        public Run(int i, String str, String str2, boolean z, boolean z2, long j) {
            str.getClass();
            str2.getClass();
            this.code = i;
            this.out = str;
            this.err = str2;
            this.timedOut = z;
            this.truncated = z2;
            this.tookMs = j;
        }

        public final int getCode() {
            return this.code;
        }

        public final String getErr() {
            return this.err;
        }

        public final String getOut() {
            return this.out;
        }

        public final boolean getTimedOut() {
            return this.timedOut;
        }

        public final long getTookMs() {
            return this.tookMs;
        }

        public final boolean getTruncated() {
            return this.truncated;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class Sink {
        private final ByteArrayOutputStream buf = new ByteArrayOutputStream();
        private final int cap;
        private volatile boolean truncated;

        public Sink(int i) {
            this.cap = i;
        }

        public final boolean getTruncated() {
            return this.truncated;
        }

        public final void setTruncated(boolean z) {
            this.truncated = z;
        }

        public final synchronized String text() {
            String byteArrayOutputStream;
            byteArrayOutputStream = this.buf.toString("UTF-8");
            byteArrayOutputStream.getClass();
            return byteArrayOutputStream;
        }

        public final synchronized void write(byte[] bArr, int i) {
            bArr.getClass();
            int size = this.cap - this.buf.size();
            if (size > 0) {
                this.buf.write(bArr, 0, Math.min(size, i));
            }
            if (i > size) {
                this.truncated = true;
            }
        }
    }

    private RootIo() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread pool$lambda$0(Runnable runnable) {
        Thread thread = new Thread(runnable, "GameSpace-RootIo");
        thread.setDaemon(true);
        return thread;
    }

    private final void pump(InputStream inputStream, Sink sink) {
        try {
            byte[] bArr = new byte[8192];
            while (true) {
                int read = inputStream.read(bArr);
                if (read < 0) {
                    return;
                } else {
                    sink.write(bArr, read);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static /* synthetic */ Run run$default(RootIo rootIo, String str, long j, String str2, int i, Object obj) {
        if ((i & 4) != 0) {
            str2 = rootIo.defaultShell();
        }
        return rootIo.run(str, j, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void run$lambda$1(Process process, Sink sink) {
        RootIo rootIo = INSTANCE;
        InputStream inputStream = process.getInputStream();
        inputStream.getClass();
        rootIo.pump(inputStream, sink);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void run$lambda$2(Process process, Sink sink) {
        RootIo rootIo = INSTANCE;
        InputStream errorStream = process.getErrorStream();
        errorStream.getClass();
        rootIo.pump(errorStream, sink);
    }

    private static final long run$took(long j) {
        return (System.nanoTime() - j) / 1000000;
    }

    public final long clampTimeout(long j) {
        return aw3.r(j, 100L, MAX_TIMEOUT_MS);
    }

    public final String defaultShell() {
        return !new File("/system/bin/sh").canExecute() ? "sh" : "/system/bin/sh";
    }

    public final boolean[] existsAll(String[] strArr) {
        strArr.getClass();
        int length = strArr.length;
        boolean[] zArr = new boolean[length];
        int i = 0;
        while (i < length) {
            zArr[i] = i < 256 && INSTANCE.validPath(strArr[i]) && new File(strArr[i]).exists();
            i++;
        }
        return zArr;
    }

    public final String[] readAll(String[] strArr, int i) {
        strArr.getClass();
        int length = strArr.length;
        int min = Math.min(length, MAX_PATHS);
        String[] strArr2 = new String[length];
        int i2 = READ_BUDGET_CHARS;
        for (int i3 = 0; i3 < min; i3++) {
            String readCapped = readCapped(strArr[i3], i);
            if (readCapped == null || readCapped.length() > i2) {
                strArr2[i3] = null;
            } else {
                i2 -= readCapped.length();
                strArr2[i3] = readCapped;
            }
        }
        return strArr2;
    }

    public final String readCapped(String str, int i) {
        str.getClass();
        if (!validPath(str)) {
            return "";
        }
        int p = aw3.p(i, 1, 32768);
        try {
            FileInputStream fileInputStream = new FileInputStream(str);
            int i2 = p + 1;
            try {
                byte[] bArr = new byte[i2];
                int i3 = 0;
                while (i3 < i2) {
                    int read = fileInputStream.read(bArr, i3, i2 - i3);
                    if (read < 0) {
                        break;
                    }
                    i3 += read;
                }
                String obj = i3 > p ? null : v55.e1(new String(bArr, 0, i3, a90.a)).toString();
                fileInputStream.close();
                return obj;
            } finally {
            }
        } catch (Throwable unused) {
            return "";
        }
    }

    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:43)
        */
    public final com.zkmnext.gamespace.library.root.RootIo.Run run(
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r21v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:238)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:223)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:168)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:401)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
        */
    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        */

    public final List<String> splitLines(String str) {
        if (str == null) {
            str = "";
        }
        String h1 = v55.h1(str, '\n', '\r');
        return h1.length() == 0 ? h41.i : v55.U0(h1, new char[]{'\n'}, 0, 6);
    }

    public final boolean validPath(String str) {
        str.getClass();
        return c65.s0(str, AxeronApiConstant.folder.ROOT, false) && v55.G0(str, (char) 0, 0, 6) < 0;
    }
}
