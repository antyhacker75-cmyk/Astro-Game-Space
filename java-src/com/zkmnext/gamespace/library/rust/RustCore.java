package com.zkmnext.gamespace.library.rust;

import android.util.Log;
import com.zkmnext.gamespace.internal.gg1;
import com.zkmnext.gamespace.internal.jj4;
import com.zkmnext.gamespace.internal.kj4;
import com.zkmnext.gamespace.internal.wy2;
import com.zkmnext.gamespace.internal.xs1;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class RustCore {
    public static final int $stable = 0;
    private static final int EXPECTED_ABI = 1;
    public static final int FAILED = -2;
    public static final String LIB_FILE = "libgamespace_core.so";
    private static final String LIB_NAME = "gamespace_core";
    private static final String TAG = "RustCore";
    private static volatile boolean recordingMixMissing;
    private static volatile int state;
    public static final RustCore INSTANCE = new RustCore();
    private static final AtomicInteger sessionIds = new AtomicInteger(1);

    private RustCore() {
    }

    public static final native void nativeCpuFree(long j);

    public static final native long nativeCpuNew();

    public static final native int[] nativeCpuUpdate(long j, String str);

    public static final native int[] nativeDisplayPlan(String str, String str2, int[] iArr, int[] iArr2, int i);

    public static final native int[] nativeExists(String[] strArr);

    public static final native float nativeFrameFps(long[] jArr, long j);

    public static final native long[] nativeGpuFreqTable(String str);

    public static final native int nativeGpuParseFreq(String str, int i);

    public static final native int nativeGpuParseLoad(String str, String str2);

    public static final native int nativeGpuToMhzInTable(long j, long j2);

    public static final native int[] nativeMemPct(String str);

    public static final native String[] nativeReadFiles(String[] strArr, int i);

    public static final native int nativeRecordingMix(short[] sArr, short[] sArr2, int i, int i2, int i3, ByteBuffer byteBuffer);

    public static final native long[] nativeSfTimestamps(String str);

    public static final native String nativeThreadSnapshot(int i, String str, int i2);

    public static final native String[] nativeTimeStatsParse(String str);

    public static final native int nativeVersion();

    private final <T> T safely(T t, xs1 xs1Var) {
        try {
            return (T) xs1Var.invoke();
        } catch (Throwable th) {
            warn(gg1.q("native call failed: ", th.getClass().getSimpleName(), ": ", th.getMessage()));
            state = -1;
            return t;
        }
    }

    private final void tryLoad(xs1 xs1Var) {
        try {
            xs1Var.invoke();
            int nativeVersion = nativeVersion();
            if (nativeVersion == 1) {
                state = 1;
            } else {
                warn("ABI mismatch: native=" + nativeVersion + " expected=1");
                state = -1;
            }
        } catch (Throwable th) {
            warn(gg1.q("load failed: ", th.getClass().getSimpleName(), ": ", th.getMessage()));
            state = -1;
        }
    }

    private final void warn(String str) {
        Object jj4Var;
        try {
            jj4Var = Integer.valueOf(Log.w(TAG, str));
        } catch (Throwable th) {
            jj4Var = new jj4(th);
        }
        if (kj4.a(jj4Var) != null) {
            System.err.println("RustCore: " + str);
        }
    }

    public final int[] displayPlan(String str, String str2, int[] iArr, int[] iArr2, int i) {
        str.getClass();
        str2.getClass();
        iArr.getClass();
        iArr2.getClass();
        if (!getAvailable()) {
            return null;
        }
        try {
            return nativeDisplayPlan(str, str2, iArr, iArr2, i);
        } catch (Throwable th) {
            warn(gg1.q("native call failed: ", th.getClass().getSimpleName(), ": ", th.getMessage()));
            state = -1;
            return null;
        }
    }

    public final boolean[] exists(String[] strArr) {
        int[] iArr;
        strArr.getClass();
        if (getReady()) {
            try {
                iArr = nativeExists(strArr);
            } catch (Throwable th) {
                this.warn(gg1.q("native call failed: ", th.getClass().getSimpleName(), ": ", th.getMessage()));
                state = -1;
                iArr = null;
            }
            if (iArr != null) {
                int length = iArr.length;
                boolean[] zArr = new boolean[length];
                for (int i = 0; i < length; i++) {
                    zArr[i] = iArr[i] != 0;
                }
                return zArr;
            }
        }
        return null;
    }

    public final float frameFps(long[] jArr, long j) {
        jArr.getClass();
        if (!getAvailable()) {
            return Float.NaN;
        }
        try {
            return nativeFrameFps(jArr, j);
        } catch (Throwable th) {
            warn(gg1.q("native call failed: ", th.getClass().getSimpleName(), ": ", th.getMessage()));
            state = -1;
            return Float.NaN;
        }
    }

    public final boolean getAvailable() {
        boolean z;
        int i = state;
        if (i != 0) {
            return i == 1;
        }
        synchronized (this) {
            if (state == 0) {
                RustCore rustCore = INSTANCE;
                try {
                    System.loadLibrary(LIB_NAME);
                    int nativeVersion = nativeVersion();
                    if (nativeVersion == 1) {
                        state = 1;
                    } else {
                        rustCore.warn("ABI mismatch: native=" + nativeVersion + " expected=1");
                        state = -1;
                    }
                } catch (Throwable th) {
                    rustCore.warn("load failed: " + th.getClass().getSimpleName() + ": " + th.getMessage());
                    state = -1;
                }
            }
            z = state == 1;
        }
        return z;
    }

    public final boolean getReady() {
        return state == 1;
    }

    public final long[] gpuFreqTable(String str) {
        if (!getAvailable()) {
            return null;
        }
        try {
            return nativeGpuFreqTable(str);
        } catch (Throwable th) {
            warn(gg1.q("native call failed: ", th.getClass().getSimpleName(), ": ", th.getMessage()));
            state = -1;
            return null;
        }
    }

    public final int gpuParseFreq(String str, int i) {
        if (!getAvailable()) {
            return -2;
        }
        try {
            return nativeGpuParseFreq(str, i);
        } catch (Throwable th) {
            warn(gg1.q("native call failed: ", th.getClass().getSimpleName(), ": ", th.getMessage()));
            state = -1;
            return -2;
        }
    }

    public final int gpuParseLoad(String str, String str2) {
        str2.getClass();
        if (!getAvailable()) {
            return -2;
        }
        try {
            return nativeGpuParseLoad(str, str2);
        } catch (Throwable th) {
            warn(gg1.q("native call failed: ", th.getClass().getSimpleName(), ": ", th.getMessage()));
            state = -1;
            return -2;
        }
    }

    public final int gpuToMhzInTable(long j, long j2) {
        if (!getAvailable()) {
            return -2;
        }
        try {
            return nativeGpuToMhzInTable(j, j2);
        } catch (Throwable th) {
            warn(gg1.q("native call failed: ", th.getClass().getSimpleName(), ": ", th.getMessage()));
            state = -1;
            return -2;
        }
    }

    public final boolean loadFrom(String str) {
        str.getClass();
        synchronized (this) {
            boolean z = true;
            if (state != 1) {
                File file = new File(str);
                if (!wy2.r(file.getName(), LIB_FILE) || !file.isFile()) {
                    INSTANCE.warn("library not found: ".concat(str));
                    return false;
                }
                RustCore rustCore = INSTANCE;
                try {
                    System.load(file.getAbsolutePath());
                    int nativeVersion = nativeVersion();
                    if (nativeVersion == 1) {
                        state = 1;
                    } else {
                        rustCore.warn("ABI mismatch: native=" + nativeVersion + " expected=1");
                        state = -1;
                    }
                } catch (Throwable th) {
                    rustCore.warn("load failed: " + th.getClass().getSimpleName() + ": " + th.getMessage());
                    state = -1;
                }
                if (state != 1) {
                    z = false;
                }
            }
            return z;
        }
    }

    public final int[] memPct(String str) {
        str.getClass();
        if (!getAvailable()) {
            return null;
        }
        try {
            return nativeMemPct(str);
        } catch (Throwable th) {
            warn(gg1.q("native call failed: ", th.getClass().getSimpleName(), ": ", th.getMessage()));
            state = -1;
            return null;
        }
    }

    public final boolean mixRecordingPcm(short[] sArr, short[] sArr2, int i, int i2, int i3, ByteBuffer byteBuffer) {
        sArr.getClass();
        byteBuffer.getClass();
        if (recordingMixMissing || !getAvailable()) {
            return false;
        }
        try {
            return nativeRecordingMix(sArr, sArr2, i, i2, i3, byteBuffer) == i;
        } catch (Throwable th) {
            recordingMixMissing = true;
            this.warn("Recorder PCM uses Kotlin fallback: ".concat(th.getClass().getSimpleName()));
            return false;
        }
    }

    public final CpuTracker newCpuTracker() {
        long j;
        if (!getAvailable()) {
            return null;
        }
        try {
            j = nativeCpuNew();
        } catch (Throwable th) {
            warn(gg1.q("native call failed: ", th.getClass().getSimpleName(), ": ", th.getMessage()));
            state = -1;
            j = 0;
        }
        if (j != 0) {
            return new CpuTracker(j);
        }
        return null;
    }

    public final int nextSession() {
        return sessionIds.getAndIncrement();
    }

    public final String[] readFiles(String[] strArr, int i) {
        strArr.getClass();
        if (!getReady()) {
            return null;
        }
        try {
            return nativeReadFiles(strArr, i);
        } catch (Throwable th) {
            warn(gg1.q("native call failed: ", th.getClass().getSimpleName(), ": ", th.getMessage()));
            state = -1;
            return null;
        }
    }

    public final long[] sfTimestamps(String str) {
        str.getClass();
        if (!getAvailable()) {
            return null;
        }
        try {
            return nativeSfTimestamps(str);
        } catch (Throwable th) {
            warn(gg1.q("native call failed: ", th.getClass().getSimpleName(), ": ", th.getMessage()));
            state = -1;
            return null;
        }
    }

    public final String threadSnapshot(int i, String str, int i2) {
        str.getClass();
        if (!getReady()) {
            return "";
        }
        try {
            String nativeThreadSnapshot = nativeThreadSnapshot(i, str, i2);
            return nativeThreadSnapshot != null ? nativeThreadSnapshot : "";
        } catch (Throwable th) {
            this.warn(gg1.q("native call failed: ", th.getClass().getSimpleName(), ": ", th.getMessage()));
            state = -1;
            return "";
        }
    }

    public final String[] timeStatsParse(String str) {
        str.getClass();
        if (!getAvailable()) {
            return null;
        }
        try {
            return nativeTimeStatsParse(str);
        } catch (Throwable th) {
            warn(gg1.q("native call failed: ", th.getClass().getSimpleName(), ": ", th.getMessage()));
            state = -1;
            return null;
        }
    }
}
