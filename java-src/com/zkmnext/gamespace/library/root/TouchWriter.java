package com.zkmnext.gamespace.library.root;

/* loaded from: classes.dex */
public interface TouchWriter {
    void close();

    String error();

    boolean heartbeat();

    void open(String str, String str2);

    boolean snapshot(int[] iArr, float[] fArr, float[] fArr2);
}
