.class public final Lcom/zkmnext/gamespace/internal/tc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/rc5;


# instance fields
.field public final i:J

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/uc5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/uc5;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tc5;->j:Lcom/zkmnext/gamespace/internal/uc5;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/tc5;->i:J

    return-void
.end method


# virtual methods
.method public final K0()Lcom/zkmnext/gamespace/internal/qc5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tc5;->j:Lcom/zkmnext/gamespace/internal/uc5;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw3;->k(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/qc5;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tc5;->q(Lcom/zkmnext/gamespace/internal/p43;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lcom/zkmnext/gamespace/internal/p43;)J
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tc5;->j:Lcom/zkmnext/gamespace/internal/uc5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/uc5;->z:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/p43;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/tc5;->i:J

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/p43;->a(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/p43;->F(J)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :cond_1
    :goto_0
    return-wide v1
.end method
