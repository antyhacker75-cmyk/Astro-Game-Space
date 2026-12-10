package frb.axeron.provider;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import com.zkmnext.gamespace.internal.n61;
import frb.axeron.api.Axeron;
import frb.axeron.api.core.AxeronSettings;
import moe.shizuku.api.BinderContainer;
import rikka.shizuku.Shizuku;

/* loaded from: classes.dex */
public class AxeronProvider extends ContentProvider {
    public static final String ACTION_BINDER_RECEIVED = "AxServer.BINDER_RECEIVED";
    public static final String EXTRA_BINDER = "AxServer.BINDER";
    public static final String METHOD_GET_BINDER = "getBinder";
    public static final String METHOD_SEND_BINDER = "sendBinder";
    private static final String TAG = "AxProvider";

    private boolean handleGetBinder(Bundle bundle) {
        IBinder binder = Axeron.getBinder();
        if (binder == null || !binder.pingBinder()) {
            return false;
        }
        bundle.putParcelable(EXTRA_BINDER, new BinderContainer(binder));
        return true;
    }

    private void handleSendBinder(Bundle bundle) {
        BinderContainer binderContainer;
        Object parcelable;
        if (Build.VERSION.SDK_INT >= 33) {
            parcelable = bundle.getParcelable(EXTRA_BINDER, BinderContainer.class);
            binderContainer = (BinderContainer) parcelable;
        } else {
            binderContainer = (BinderContainer) bundle.getParcelable(EXTRA_BINDER);
        }
        if (Axeron.pingBinder()) {
            if (!Shizuku.pingBinder() || Axeron.getShizukuService() == null) {
                Axeron.notifyShizuku();
                return;
            }
            return;
        }
        if (binderContainer == null || binderContainer.binder == null) {
            return;
        }
        AxeronSettings.initialize(getContext());
        Axeron.onBinderReceived(binderContainer.binder);
        getContext().sendBroadcast(new Intent(ACTION_BINDER_RECEIVED).setPackage(getContext().getPackageName()));
    }

    @Override // android.content.ContentProvider
    public void attachInfo(Context context, ProviderInfo providerInfo) {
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
        if (bundle != null) {
            bundle.setClassLoader(BinderContainer.class.getClassLoader());
            Bundle bundle2 = new Bundle();
            str.getClass();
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
    public final int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        return null;
    }

    @Override // android.content.ContentProvider
    public boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}
