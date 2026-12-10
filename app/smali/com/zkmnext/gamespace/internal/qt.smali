.class public final Lcom/zkmnext/gamespace/internal/qt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/iu4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/iu4;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/qt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/qt;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/qt;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qt;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qt;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qt;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/cb3;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/cb3;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_0
    move-object v0, v1

    check-cast v0, Ljava/util/Iterator;

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/db3;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/db3;-><init>(Lcom/zkmnext/gamespace/internal/qt;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/iu4;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p0, "This sequence can be consumed only once."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    check-cast v1, [D

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/a0;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/a0;-><init>([D)V

    goto :goto_0

    :pswitch_5
    check-cast v1, [I

    new-instance v0, Lcom/zkmnext/gamespace/internal/ct;

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/ct;-><init>(Ljava/lang/Cloneable;B)V

    goto :goto_0

    :pswitch_6
    check-cast v1, [Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/a0;

    const/4 p0, 0x2

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
