package rikka.shizuku;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import com.zkmnext.gamespace.internal.n61;
import com.zkmnext.gamespace.internal.xt0;
import moe.shizuku.api.BinderContainer;

/* loaded from: classes.dex */
public final class ShizukuProvider extends ContentProvider {
    private static final String EXTRA_BINDER = "moe.shizuku.privileged.api.intent.extra.BINDER";
    public static final String METHOD_GET_BINDER = "getBinder";
    public static final String METHOD_SEND_BINDER = "sendBinder";
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    private final boolean handleGetBinder(Bundle bundle) {
        IBinder binder = Shizuku.getBinder();
        if (binder == null || !binder.pingBinder()) {
            return false;
        }
        bundle.putParcelable(EXTRA_BINDER, new BinderContainer(binder));
        return true;
    }

    private final void handleSendBinder(Bundle bundle) {
        BinderContainer binderContainer;
        Object parcelable;
        if (Shizuku.pingBinder()) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            parcelable = bundle.getParcelable("moe.shizuku.privileged.api.intent.extra.BINDER", BinderContainer.class);
            binderContainer = (BinderContainer) parcelable;
        } else {
            binderContainer = (BinderContainer) bundle.getParcelable(EXTRA_BINDER);
        }
        if ((binderContainer != null ? binderContainer.binder : null) != null) {
            IBinder iBinder = binderContainer.binder;
            Context context = getContext();
            Shizuku.onBinderReceived(iBinder, context != null ? context.getPackageName() : null);
        }
    }

    @Override // android.content.ContentProvider
    public void attachInfo(Context context, ProviderInfo providerInfo) {
        context.getClass();
        providerInfo.getClass();
        super.attachInfo(context, providerInfo);
        if (providerInfo.multiprocess) {
            n61.m("android:multiprocess must be false");
        } else {
            if (providerInfo.exported) {
                return;
            }
            n61.m("android:exported must be true");
        }
    }

    @Override // android.content.ContentProvider
    public Bundle call(String str, String str2, Bundle bundle) {
        str.getClass();
        if (bundle != null) {
            bundle.setClassLoader(BinderContainer.class.getClassLoader());
            Bundle bundle2 = new Bundle();
            if (str.equals("sendBinder")) {
                handleSendBinder(bundle);
                return bundle2;
            }
            if (!str.equals("getBinder") || handleGetBinder(bundle2)) {
                return bundle2;
            }
        }
        return null;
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

    public static final class Companion {
        public /* synthetic */ Companion(xt0 xt0Var) {
            this();
        }

        private Companion() {
        }
    }
}
