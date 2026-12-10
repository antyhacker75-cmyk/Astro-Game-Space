package frb.axeron.api;

import frb.axeron.api.Axeron;
import java.util.function.Predicate;

/* loaded from: classes.dex */
public final /* synthetic */ class a implements Predicate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        boolean lambda$removeBinderDeadListener$0;
        boolean lambda$removeBinderReceivedListener$1;
        byte b = this.a;
        Object obj2 = this.b;
        if (b != 0) {
            lambda$removeBinderReceivedListener$1 = Axeron.lambda$removeBinderReceivedListener$1((Axeron.OnBinderReceivedListener) obj2, (Axeron.ListenerHolder) obj);
            return lambda$removeBinderReceivedListener$1;
        }
        lambda$removeBinderDeadListener$0 = Axeron.lambda$removeBinderDeadListener$0((Axeron.OnBinderDeadListener) obj2, (Axeron.ListenerHolder) obj);
        return lambda$removeBinderDeadListener$0;
    }
}
