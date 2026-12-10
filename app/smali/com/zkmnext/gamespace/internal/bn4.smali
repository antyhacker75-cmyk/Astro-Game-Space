.class public final Lcom/zkmnext/gamespace/internal/bn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/v53;
.implements Ljava/io/Serializable;


# static fields
.field public static final k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile i:Lcom/zkmnext/gamespace/internal/xs1;

.field public volatile j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "j"

    const-class v2, Lcom/zkmnext/gamespace/internal/bn4;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/bn4;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bn4;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->E:Lcom/zkmnext/gamespace/internal/a74;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bn4;->i:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/bn4;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bn4;->i:Lcom/zkmnext/gamespace/internal/xs1;

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bn4;->j:Ljava/lang/Object;

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bn4;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->E:Lcom/zkmnext/gamespace/internal/a74;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bn4;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    :goto_0
    return-object p0
.end method
