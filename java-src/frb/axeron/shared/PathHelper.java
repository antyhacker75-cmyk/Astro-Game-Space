package frb.axeron.shared;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import frb.axeron.shared.AxeronApiConstant;
import java.io.File;

/* loaded from: classes.dex */
public class PathHelper {
    public static String getFileNameFromUri(Context context, Uri uri) {
        Cursor query = context.getContentResolver().query(uri, null, null, null, null);
        if (query != null) {
            try {
                int columnIndex = query.getColumnIndex("_display_name");
                if (query.moveToFirst()) {
                    return query.getString(columnIndex);
                }
            } finally {
                query.close();
            }
        }
        return null;
    }

    public static File getPath(String str) {
        return new File(Environment.getExternalStorageDirectory(), str);
    }

    public static String getRelativePath(String str, String str2) {
        return new File(str).toURI().relativize(new File(str2).toURI()).getPath();
    }

    public static File getShellPath(String str) {
        return str == null ? new File(AxeronApiConstant.folder.SHELL_DE) : new File(AxeronApiConstant.folder.SHELL_DE, str);
    }

    public static File getTmpPath(String str) {
        return new File(AxeronApiConstant.folder.TMP, str);
    }
}
