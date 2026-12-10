package rikka.shizuku;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.RemoteException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import moe.shizuku.server.IShizukuServiceConnection;
import rikka.shizuku.Shizuku;

/* loaded from: classes.dex */
class ShizukuServiceConnection extends IShizukuServiceConnection.Stub {
    private static final Handler MAIN_HANDLER = new Handler(Looper.getMainLooper());
    private IBinder binder;
    private final ComponentName componentName;
    private final Set<ServiceConnection> connections = new HashSet();
    private boolean dead = false;

    public ShizukuServiceConnection(Shizuku.UserServiceArgs userServiceArgs) {
        this.componentName = userServiceArgs.componentName;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$connected$0(IBinder iBinder) {
        Iterator<ServiceConnection> it = this.connections.iterator();
        while (it.hasNext()) {
            it.next().onServiceConnected(this.componentName, iBinder);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$died$1() {
        Iterator<ServiceConnection> it = this.connections.iterator();
        while (it.hasNext()) {
            it.next().onServiceDisconnected(this.componentName);
        }
        this.connections.clear();
        ShizukuServiceConnections.remove(this);
    }

    public void addConnection(ServiceConnection serviceConnection) {
        if (serviceConnection != null) {
            this.connections.add(serviceConnection);
        }
    }

    public void clearConnections() {
        this.connections.clear();
    }

    @Override // moe.shizuku.server.IShizukuServiceConnection
    public void connected(final IBinder iBinder) {
        MAIN_HANDLER.post(new Runnable() { // from class: rikka.shizuku.c
            @Override // java.lang.Runnable
            public final void run() {
                ShizukuServiceConnection.this.lambda$connected$0(iBinder);
            }
        });
        this.binder = iBinder;
        try {
            iBinder.linkToDeath(new IBinder.DeathRecipient() { // from class: rikka.shizuku.d
                @Override // android.os.IBinder.DeathRecipient
                public final void binderDied() {
                    ShizukuServiceConnection.this.died();
                }
            }, 0);
        } catch (RemoteException unused) {
        }
    }

    @Override // moe.shizuku.server.IShizukuServiceConnection
    public void died() {
        this.binder = null;
        if (this.dead) {
            return;
        }
        this.dead = true;
        MAIN_HANDLER.post(new Runnable() { // from class: rikka.shizuku.e
            @Override // java.lang.Runnable
            public final void run() {
                ShizukuServiceConnection.this.lambda$died$1();
            }
        });
    }

    public void removeConnection(ServiceConnection serviceConnection) {
        if (serviceConnection != null) {
            this.connections.remove(serviceConnection);
        }
    }
}
