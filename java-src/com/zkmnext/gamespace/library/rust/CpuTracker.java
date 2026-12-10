package com.zkmnext.gamespace.library.rust;

import com.zkmnext.gamespace.internal.gf0;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class CpuTracker implements AutoCloseable {
    public static final int $stable = 8;
    private long handle;

    public CpuTracker(long j) {
        this.handle = j;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        long j = this.handle;
        this.handle = 0L;
        if (j != 0) {
            try {
                RustCore.nativeCpuFree(j);
            } catch (Throwable unused) {
            }
        }
    }

    public final Map<String, Integer> update(String str) {
        int[] iArr;
        str.getClass();
        long j = this.handle;
        HashMap hashMap = null;
        if (j != 0) {
            try {
                iArr = RustCore.nativeCpuUpdate(j, str);
            } catch (Throwable unused) {
                iArr = null;
            }
            if (iArr != null) {
                int length = iArr.length;
                hashMap = new HashMap(length);
                int i = 0;
                while (true) {
                    int i2 = i + 1;
                    if (i2 >= length) {
                        break;
                    }
                    int i3 = iArr[i];
                    String str2 = "cpu";
                    if (i3 >= 0) {
                        str2 = gf0.j(i3, "cpu");
                    }
                    hashMap.put(str2, Integer.valueOf(iArr[i2]));
                    i += 2;
                }
            }
        }
        return hashMap;
    }
}
