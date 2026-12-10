package com.zkmnext.gamespace.feature.gamespace;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.webkit.MimeTypeMap;
import com.zkmnext.gamespace.internal.bh1;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.ng1;
import com.zkmnext.gamespace.internal.wy2;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class MediaEditProvider extends ContentProvider {
    public final File a(Uri uri) {
        Context context = getContext();
        context.getClass();
        File I = ng1.I(context, uri);
        if (I != null) {
            if (!I.isFile()) {
                I = null;
            }
            if (I != null) {
                return I;
            }
        }
        throw new FileNotFoundException();
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        uri.getClass();
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        uri.getClass();
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(bh1.i0(a(uri)));
        return mimeTypeFromExtension == null ? "application/octet-stream" : mimeTypeFromExtension;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        uri.getClass();
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) {
        uri.getClass();
        str.getClass();
        if (!str.equals("r")) {
            n61.h("Failed requirement.");
            return null;
        }
        ParcelFileDescriptor open = ParcelFileDescriptor.open(a(uri), 268435456);
        open.getClass();
        return open;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        uri.getClass();
        File a = a(uri);
        if (strArr == null) {
            strArr = new String[]{"_display_name", "_size"};
        }
        MatrixCursor matrixCursor = new MatrixCursor(strArr);
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str3 : strArr) {
            arrayList.add(wy2.r(str3, "_display_name") ? a.getName() : wy2.r(str3, "_size") ? Long.valueOf(a.length()) : null);
        }
        matrixCursor.addRow(arrayList);
        return matrixCursor;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        uri.getClass();
        return 0;
    }
}
