.class public final synthetic Lfrb/axeron/api/a;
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

    iput-byte p2, p0, Lfrb/axeron/api/a;->a:B

    iput-object p1, p0, Lfrb/axeron/api/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lfrb/axeron/api/a;->a:B

    iget-object p0, p0, Lfrb/axeron/api/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lfrb/axeron/api/Axeron$OnBinderReceivedListener;

    check-cast p1, Lfrb/axeron/api/Axeron$ListenerHolder;

    invoke-static {p0, p1}, Lfrb/axeron/api/Axeron;->c(Lfrb/axeron/api/Axeron$OnBinderReceivedListener;Lfrb/axeron/api/Axeron$ListenerHolder;)Z

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Lfrb/axeron/api/Axeron$OnBinderDeadListener;

    check-cast p1, Lfrb/axeron/api/Axeron$ListenerHolder;

    invoke-static {p0, p1}, Lfrb/axeron/api/Axeron;->b(Lfrb/axeron/api/Axeron$OnBinderDeadListener;Lfrb/axeron/api/Axeron$ListenerHolder;)Z

    move-result p0

    :goto_0
    return p0
.end method
