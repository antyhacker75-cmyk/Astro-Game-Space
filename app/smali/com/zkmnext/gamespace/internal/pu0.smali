.class public final Lcom/zkmnext/gamespace/internal/pu0;
.super Lcom/zkmnext/gamespace/internal/z61;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/pu0;

.field public static final k:Lcom/zkmnext/gamespace/internal/xn0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu0;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/xn0;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/wo5;->j:Lcom/zkmnext/gamespace/internal/wo5;

    sget v1, Lcom/zkmnext/gamespace/internal/na5;->a:I

    const/16 v2, 0x40

    if-lt v2, v1, :cond_0

    move v1, v2

    :cond_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/bw3;->b0(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/wo5;->Y(I)Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/pu0;->k:Lcom/zkmnext/gamespace/internal/xn0;

    return-void
.end method


# virtual methods
.method public final V(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->k:Lcom/zkmnext/gamespace/internal/xn0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xn0;->V(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final W(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->k:Lcom/zkmnext/gamespace/internal/xn0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xn0;->W(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Y(I)Lcom/zkmnext/gamespace/internal/xn0;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/wo5;->j:Lcom/zkmnext/gamespace/internal/wo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/wo5;->Y(I)Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object p0

    return-object p0
.end method

.method public final Z()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pu0;->V(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
