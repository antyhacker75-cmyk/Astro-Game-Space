.class public final Lcom/zkmnext/gamespace/internal/k70;
.super Lcom/zkmnext/gamespace/internal/l70;
.source "SourceFile"


# static fields
.field public static final synthetic n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final l:Lcom/zkmnext/gamespace/internal/h30;

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/zkmnext/gamespace/internal/k70;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/k70;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/h30;Z)V
    .locals 6

    const/4 v4, -0x3

    const/4 v5, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k70;-><init>(Lcom/zkmnext/gamespace/internal/h30;ZLcom/zkmnext/gamespace/internal/wn0;II)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/h30;ZLcom/zkmnext/gamespace/internal/wn0;II)V
    .locals 0

    .line 11
    invoke-direct {p0, p3, p4, p5}, Lcom/zkmnext/gamespace/internal/l70;-><init>(Lcom/zkmnext/gamespace/internal/wn0;II)V

    .line 12
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k70;->l:Lcom/zkmnext/gamespace/internal/h30;

    .line 13
    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/k70;->m:Z

    return-void
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/l70;->j:I

    const/4 v1, -0x3

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/k70;->m:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/k70;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v4, 0x1

    invoke-virtual {v1, p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v1

    if-ne v1, v4, :cond_0

    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k70;->l:Lcom/zkmnext/gamespace/internal/h30;

    invoke-static {p1, p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pf1;->B(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/j70;ZLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/l70;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k70;->l:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/cb4;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ze;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/ze;-><init>(Ljava/lang/Object;B)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k70;->l:Lcom/zkmnext/gamespace/internal/h30;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/k70;->m:Z

    invoke-static {v0, p1, p0, p2}, Lcom/zkmnext/gamespace/internal/pf1;->B(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/j70;ZLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/wn0;II)Lcom/zkmnext/gamespace/internal/l70;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/k70;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k70;->l:Lcom/zkmnext/gamespace/internal/h30;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/k70;->m:Z

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k70;-><init>(Lcom/zkmnext/gamespace/internal/h30;ZLcom/zkmnext/gamespace/internal/wn0;II)V

    return-object v0
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/uk1;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/k70;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k70;->l:Lcom/zkmnext/gamespace/internal/h30;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/k70;->m:Z

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/k70;-><init>(Lcom/zkmnext/gamespace/internal/h30;Z)V

    return-object v0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/do0;)Lcom/zkmnext/gamespace/internal/j70;
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/k70;->m:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/k70;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/l70;->j:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k70;->l:Lcom/zkmnext/gamespace/internal/h30;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/l70;->i(Lcom/zkmnext/gamespace/internal/do0;)Lcom/zkmnext/gamespace/internal/j70;

    move-result-object p0

    :goto_0
    return-object p0
.end method
