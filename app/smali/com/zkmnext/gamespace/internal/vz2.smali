.class public final Lcom/zkmnext/gamespace/internal/vz2;
.super Lcom/zkmnext/gamespace/internal/l50;
.source "SourceFile"


# instance fields
.field public final q:Lcom/zkmnext/gamespace/internal/yz2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/yz2;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vz2;->q:Lcom/zkmnext/gamespace/internal/yz2;

    return-void
.end method


# virtual methods
.method public final o(Lcom/zkmnext/gamespace/internal/yz2;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vz2;->q:Lcom/zkmnext/gamespace/internal/yz2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/xz2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xz2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xz2;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/pg0;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/pg0;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/yz2;->B()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
