.class public final synthetic Lrikka/shizuku/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lrikka/shizuku/b;->a:B

    iput-object p1, p0, Lrikka/shizuku/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lrikka/shizuku/b;->a:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object p0, p0, Lrikka/shizuku/b;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    check-cast p0, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;

    check-cast p1, Lrikka/shizuku/Shizuku$ListenerHolder;

    invoke-static {p0, p1}, Lrikka/shizuku/Shizuku;->a(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;Lrikka/shizuku/Shizuku$ListenerHolder;)Z

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;

    check-cast p1, Lrikka/shizuku/Shizuku$ListenerHolder;

    invoke-static {p0, p1}, Lrikka/shizuku/Shizuku;->c(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;Lrikka/shizuku/Shizuku$ListenerHolder;)Z

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrikka/shizuku/b;->b:Ljava/lang/Object;

    check-cast p0, Lrikka/shizuku/Shizuku$OnBinderDeadListener;

    check-cast p1, Lrikka/shizuku/Shizuku$ListenerHolder;

    invoke-static {p0, p1}, Lrikka/shizuku/Shizuku;->f(Lrikka/shizuku/Shizuku$OnBinderDeadListener;Lrikka/shizuku/Shizuku$ListenerHolder;)Z

    move-result p0

    :goto_0
    return p0
.end method
