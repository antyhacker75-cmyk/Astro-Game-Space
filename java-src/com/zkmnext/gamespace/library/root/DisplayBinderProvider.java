package com.zkmnext.gamespace.library.root;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;

/* loaded from: classes.dex */
public final class DisplayBinderProvider extends ContentProvider {
    public static final int $stable = 8;

    @Override // android.content.ContentProvider
    public Bundle call(String str, String str2, Bundle bundle) {
        str.getClass();
        if (!str.equals(DisplayServerMain.METHOD_SEND) || bundle == null) {
            return null;
        }
        boolean onServerBinder = ShellDisplayClient.INSTANCE.onServerBinder(bundle.getBinder(DisplayServerMain.KEY_BINDER), bundle.getString(DisplayServerMain.KEY_TOKEN));
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("ok", onServerBinder);
        return bundle2;
    }

    @Override // android.content.ContentProvider
    public int delete(Uri uri, String str, String[] strArr) {
        uri.getClass();
        return 0;
    }

    @Override // android.content.ContentProvider
    public String getType(Uri uri) {
        uri.getClass();
        return null;
    }

    @Override // android.content.ContentProvider
    public Uri insert(Uri uri, ContentValues contentValues) {
        uri.getClass();
        return null;
    }

    @Override // android.content.ContentProvider
    public boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        uri.getClass();
        return null;
    }

    @Override // android.content.ContentProvider
    public int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        uri.getClass();
        return 0;
    }
}
