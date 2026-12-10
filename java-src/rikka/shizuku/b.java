package rikka.shizuku;

import java.util.function.Predicate;
import rikka.shizuku.Shizuku;

/* loaded from: classes.dex */
public final /* synthetic */ class b implements Predicate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        boolean lambda$removeBinderDeadListener$2;
        boolean lambda$removeRequestPermissionResultListener$3;
        boolean lambda$removeBinderReceivedListener$1;
        byte b = this.a;
        if (b == 0) {
            lambda$removeBinderDeadListener$2 = Shizuku.lambda$removeBinderDeadListener$2((Shizuku.OnBinderDeadListener) this.b, (Shizuku.ListenerHolder) obj);
            return lambda$removeBinderDeadListener$2;
        }
        Object obj2 = this.b;
        if (b != 1) {
            lambda$removeBinderReceivedListener$1 = Shizuku.lambda$removeBinderReceivedListener$1((Shizuku.OnBinderReceivedListener) obj2, (Shizuku.ListenerHolder) obj);
            return lambda$removeBinderReceivedListener$1;
        }
        lambda$removeRequestPermissionResultListener$3 = Shizuku.lambda$removeRequestPermissionResultListener$3((Shizuku.OnRequestPermissionResultListener) obj2, (Shizuku.ListenerHolder) obj);
        return lambda$removeRequestPermissionResultListener$3;
    }
}
