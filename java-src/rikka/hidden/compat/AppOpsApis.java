package rikka.hidden.compat;

import android.app.AppOpsManager;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteCallback;
import android.os.RemoteException;
import com.android.internal.app.IAppOpsActiveCallback;
import com.android.internal.app.IAppOpsNotedCallback;
import com.zkmnext.gamespace.internal.dw3;
import com.zkmnext.gamespace.internal.qp;
import com.zkmnext.gamespace.internal.rp;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public class AppOpsApis {
    public static final int FILTER_BY_ATTRIBUTION_TAG = 4;
    public static final int FILTER_BY_OP_NAMES = 8;
    public static final int FILTER_BY_PACKAGE_NAME = 2;
    public static final int FILTER_BY_UID = 1;
    public static final int HISTORY_FLAGS_ALL = 3;
    public static final int HISTORY_FLAG_AGGREGATE = 1;
    public static final int HISTORY_FLAG_DISCRETE = 2;
    public static final int HISTORY_FLAG_GET_ATTRIBUTION_CHAINS = 4;
    public static final int OP_FLAGS_ALL = 31;
    public static final int OP_FLAGS_ALL_TRUSTED = 13;
    public static final int OP_FLAG_SELF = 1;
    public static final int OP_FLAG_TRUSTED_PROXIED = 8;
    public static final int OP_FLAG_TRUSTED_PROXY = 2;
    public static final int OP_FLAG_UNTRUSTED_PROXIED = 16;
    public static final int OP_FLAG_UNTRUSTED_PROXY = 4;

    public static final class HistoricalOpsRequest {
        private final String mAttributionTag;
        private final long mBeginTimeMillis;
        private final long mEndTimeMillis;
        private final int mFilter;
        private final int mFlags;
        private final int mHistoryFlags;
        private final List<String> mOpNames;
        private final String mPackageName;
        private final int mUid;

        public static final class Builder {
            private String mAttributionTag;
            private final long mBeginTimeMillis;
            private final long mEndTimeMillis;
            private int mFilter;
            private int mHistoryFlags;
            private List<String> mOpNames;
            private String mPackageName;
            private int mUid = -1;
            private int mFlags = 31;

            public Builder(long j, long j2) {
                dw3.e("beginTimeMillis must be non negative and lesser than endTimeMillis", j >= 0 && j < j2);
                this.mBeginTimeMillis = j;
                this.mEndTimeMillis = j2;
                this.mHistoryFlags = 1;
            }

            public HistoricalOpsRequest build() {
                int i;
                int i2;
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 31) {
                    i = (this.mHistoryFlags & 1) == 1 ? AppOpsManager.HISTORY_FLAG_AGGREGATE : 0;
                    if ((this.mHistoryFlags & 2) == 2) {
                        i |= AppOpsManager.HISTORY_FLAG_DISCRETE;
                    }
                    if ((this.mHistoryFlags & 4) == 4) {
                        i |= AppOpsManager.HISTORY_FLAG_GET_ATTRIBUTION_CHAINS;
                    }
                } else {
                    i = 0;
                }
                if (i3 >= 30) {
                    i2 = (this.mFilter & 1) == 1 ? AppOpsManager.FILTER_BY_UID : 0;
                    if ((this.mFilter & 2) == 2) {
                        i2 |= AppOpsManager.FILTER_BY_PACKAGE_NAME;
                    }
                    if ((this.mFilter & 4) == 4) {
                        i2 |= AppOpsManager.FILTER_BY_ATTRIBUTION_TAG;
                    }
                    if ((this.mFilter & 8) == 8) {
                        i2 |= AppOpsManager.FILTER_BY_OP_NAMES;
                    }
                } else {
                    i2 = 0;
                }
                int i4 = (this.mFlags & 1) == 1 ? AppOpsManager.OP_FLAG_SELF : 0;
                if ((this.mFlags & 2) == 2) {
                    i4 |= AppOpsManager.OP_FLAG_TRUSTED_PROXY;
                }
                if ((this.mFlags & 4) == 4) {
                    i4 |= AppOpsManager.OP_FLAG_UNTRUSTED_PROXY;
                }
                if ((this.mFlags & 8) == 8) {
                    i4 |= AppOpsManager.OP_FLAG_TRUSTED_PROXIED;
                }
                if ((this.mFlags & 16) == 16) {
                    i4 |= AppOpsManager.OP_FLAG_UNTRUSTED_PROXIED;
                }
                return new HistoricalOpsRequest(this.mUid, this.mPackageName, this.mAttributionTag, this.mOpNames, i, i2, this.mBeginTimeMillis, this.mEndTimeMillis, i4);
            }

            public Builder setAttributionTag(String str) {
                this.mAttributionTag = str;
                this.mFilter |= 4;
                return this;
            }

            public Builder setFlags(int i) {
                dw3.f(i, 31);
                this.mFlags = i;
                return this;
            }

            public Builder setHistoryFlags(int i) {
                dw3.f(i, 7);
                this.mHistoryFlags = i;
                return this;
            }

            public Builder setOpNames(List<String> list) {
                this.mOpNames = list;
                int i = this.mFilter;
                if (list == null) {
                    this.mFilter = i & (-9);
                } else {
                    this.mFilter = i | 8;
                }
                return this;
            }

            public Builder setPackageName(String str) {
                this.mPackageName = str;
                int i = this.mFilter;
                if (str == null) {
                    this.mFilter = i & (-3);
                } else {
                    this.mFilter = i | 2;
                }
                return this;
            }

            public Builder setUid(int i) {
                dw3.e("uid must be -1 or non negative", i == -1 || i >= 0);
                this.mUid = i;
                int i2 = this.mFilter;
                if (i == -1) {
                    this.mFilter = i2 & (-2);
                } else {
                    this.mFilter = i2 | 1;
                }
                return this;
            }
        }

        private HistoricalOpsRequest(int i, String str, String str2, List<String> list, int i2, int i3, long j, long j2, int i4) {
            this.mUid = i;
            this.mPackageName = str;
            this.mAttributionTag = str2;
            this.mOpNames = list;
            this.mHistoryFlags = i2;
            this.mFilter = i3;
            this.mBeginTimeMillis = j;
            this.mEndTimeMillis = j2;
            this.mFlags = i4;
        }
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface HistoricalOpsRequestFilter {
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface OpFlags {
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface OpHistoryFlags {
    }

    public static void getHistoricalOps(HistoricalOpsRequest historicalOpsRequest, Executor executor, Consumer<AppOpsManager.HistoricalOps> consumer) throws RemoteException {
        Objects.requireNonNull(executor, "executor cannot be null");
        Objects.requireNonNull(consumer, "callback cannot be null");
        RemoteCallback remoteCallback = new RemoteCallback(new rp());
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            Services.appOps.get().getHistoricalOps(historicalOpsRequest.mUid, historicalOpsRequest.mPackageName, historicalOpsRequest.mAttributionTag, historicalOpsRequest.mOpNames, historicalOpsRequest.mHistoryFlags, historicalOpsRequest.mFilter, historicalOpsRequest.mBeginTimeMillis, historicalOpsRequest.mEndTimeMillis, historicalOpsRequest.mFlags, remoteCallback);
        } else if (i >= 30) {
            Services.appOps.get().getHistoricalOps(historicalOpsRequest.mUid, historicalOpsRequest.mPackageName, historicalOpsRequest.mAttributionTag, historicalOpsRequest.mOpNames, historicalOpsRequest.mFilter, historicalOpsRequest.mBeginTimeMillis, historicalOpsRequest.mEndTimeMillis, historicalOpsRequest.mFlags, remoteCallback);
        } else {
            Services.appOps.get().getHistoricalOps(historicalOpsRequest.mUid, historicalOpsRequest.mPackageName, historicalOpsRequest.mOpNames, historicalOpsRequest.mBeginTimeMillis, historicalOpsRequest.mEndTimeMillis, historicalOpsRequest.mFlags, remoteCallback);
        }
    }

    public static void getHistoricalOpsFromDiskRaw(HistoricalOpsRequest historicalOpsRequest, Executor executor, Consumer<AppOpsManager.HistoricalOps> consumer) throws RemoteException {
        Objects.requireNonNull(executor, "executor cannot be null");
        Objects.requireNonNull(consumer, "callback cannot be null");
        RemoteCallback remoteCallback = new RemoteCallback(new rp());
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            Services.appOps.get().getHistoricalOpsFromDiskRaw(historicalOpsRequest.mUid, historicalOpsRequest.mPackageName, historicalOpsRequest.mAttributionTag, historicalOpsRequest.mOpNames, historicalOpsRequest.mHistoryFlags, historicalOpsRequest.mFilter, historicalOpsRequest.mBeginTimeMillis, historicalOpsRequest.mEndTimeMillis, historicalOpsRequest.mFlags, remoteCallback);
        } else if (i >= 30) {
            Services.appOps.get().getHistoricalOpsFromDiskRaw(historicalOpsRequest.mUid, historicalOpsRequest.mPackageName, historicalOpsRequest.mAttributionTag, historicalOpsRequest.mOpNames, historicalOpsRequest.mFilter, historicalOpsRequest.mBeginTimeMillis, historicalOpsRequest.mEndTimeMillis, historicalOpsRequest.mFlags, remoteCallback);
        } else {
            Services.appOps.get().getHistoricalOpsFromDiskRaw(historicalOpsRequest.mUid, historicalOpsRequest.mPackageName, historicalOpsRequest.mOpNames, historicalOpsRequest.mBeginTimeMillis, historicalOpsRequest.mEndTimeMillis, historicalOpsRequest.mFlags, remoteCallback);
        }
    }

    public static List<AppOpsManager.PackageOps> getOpsForPackage(int i, String str, int[] iArr) throws RemoteException {
        return Services.appOps.get().getOpsForPackage(i, str, iArr);
    }

    public static List<AppOpsManager.PackageOps> getUidOps(int i, int[] iArr) throws RemoteException {
        return Services.appOps.get().getUidOps(i, iArr);
    }

    public static boolean isOperationActive(int i, int i2, String str) throws RemoteException {
        return Services.appOps.get().isOperationActive(i, i2, str);
    }

    private static /* synthetic */ void lambda$getHistoricalOps$1(Executor executor, Consumer consumer, Bundle bundle) {
        if (bundle != null) {
            AppOpsManager.HistoricalOps parcelable = bundle.getParcelable(AppOpsManager.KEY_HISTORICAL_OPS);
            long clearCallingIdentity = Binder.clearCallingIdentity();
            try {
                executor.execute(new qp(consumer, parcelable, (byte) 1));
            } finally {
                Binder.restoreCallingIdentity(clearCallingIdentity);
            }
        }
    }

    private static /* synthetic */ void lambda$getHistoricalOpsFromDiskRaw$3(Executor executor, Consumer consumer, Bundle bundle) {
        if (bundle != null) {
            AppOpsManager.HistoricalOps parcelable = bundle.getParcelable(AppOpsManager.KEY_HISTORICAL_OPS);
            long clearCallingIdentity = Binder.clearCallingIdentity();
            try {
                executor.execute(new qp(consumer, parcelable, (byte) 0));
            } finally {
                Binder.restoreCallingIdentity(clearCallingIdentity);
            }
        }
    }

    public static void resetAllModes(int i, String str) throws RemoteException {
        Services.appOps.get().resetAllModes(i, str);
    }

    public static void resetHistoryParameters() throws RemoteException {
        Services.appOps.get().resetHistoryParameters();
    }

    public static void setHistoryParameters(int i, long j, int i2) throws RemoteException {
        Services.appOps.get().setHistoryParameters(i, j, i2);
    }

    public static void setMode(int i, int i2, String str, int i3) throws RemoteException {
        Services.appOps.get().setMode(i, i2, str, i3);
    }

    public static void setUidMode(int i, int i2, int i3) throws RemoteException {
        Services.appOps.get().setUidMode(i, i2, i3);
    }

    public static void startWatchingActive(int[] iArr, IAppOpsActiveCallback iAppOpsActiveCallback) throws RemoteException {
        Services.appOps.get().startWatchingActive(iArr, iAppOpsActiveCallback);
    }

    public static void startWatchingNoted(int[] iArr, IAppOpsNotedCallback iAppOpsNotedCallback) throws RemoteException {
        Services.appOps.get().startWatchingNoted(iArr, iAppOpsNotedCallback);
    }

    public static void stopWatchingActive(IAppOpsActiveCallback iAppOpsActiveCallback) throws RemoteException {
        Services.appOps.get().stopWatchingActive(iAppOpsActiveCallback);
    }

    public static void stopWatchingNoted(IAppOpsNotedCallback iAppOpsNotedCallback) throws RemoteException {
        Services.appOps.get().stopWatchingNoted(iAppOpsNotedCallback);
    }
}
