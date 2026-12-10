.class public final Lcom/zkmnext/gamespace/internal/pe5;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/y43;


# instance fields
.field public final w:Lcom/zkmnext/gamespace/internal/rf5;

.field public x:Lcom/zkmnext/gamespace/internal/bo5;

.field public y:Lcom/zkmnext/gamespace/internal/ne5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rf5;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pe5;->w:Lcom/zkmnext/gamespace/internal/rf5;

    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pe5;->y:Lcom/zkmnext/gamespace/internal/ne5;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lcom/zkmnext/gamespace/internal/ne5;->a(Lcom/zkmnext/gamespace/internal/ne5;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/rf5;I)V

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    return-void
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()V
    .locals 6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pe5;->w:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zv3;->z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v4

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/an1;

    invoke-virtual {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/pe5;->g1(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ne5;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/pe5;->x:Lcom/zkmnext/gamespace/internal/bo5;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ne5;-><init>(Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/rf5;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pe5;->y:Lcom/zkmnext/gamespace/internal/ne5;

    return-void

    :cond_0
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0
.end method

.method public final Z0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pe5;->x:Lcom/zkmnext/gamespace/internal/bo5;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pe5;->y:Lcom/zkmnext/gamespace/internal/ne5;

    return-void
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pe5;->y:Lcom/zkmnext/gamespace/internal/ne5;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/ne5;->a(Lcom/zkmnext/gamespace/internal/ne5;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/rf5;I)V

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pe5;->y:Lcom/zkmnext/gamespace/internal/ne5;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ne5;->f:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pe5;->x:Lcom/zkmnext/gamespace/internal/bo5;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ne5;->e:Ljava/lang/Object;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ne5;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_0
    move-object p0, v1

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ne5;->c:Lcom/zkmnext/gamespace/internal/an1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ne5;->d:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ne5;->b:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/kd5;->a(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/zkmnext/gamespace/internal/ne5;->g:J

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ne5;->g:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Lcom/zkmnext/gamespace/internal/bl0;->e(JJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p0

    iget p2, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p3, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance p4, Lcom/zkmnext/gamespace/internal/v;

    const/16 v0, 0x12

    invoke-direct {p4, p0, v0}, Lcom/zkmnext/gamespace/internal/v;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p2, p3, p0, p4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Min size state is not set."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0
.end method

.method public final g1(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;)V
    .locals 3

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e35;->f:Lcom/zkmnext/gamespace/internal/bn1;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    if-nez v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :cond_0
    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/zkmnext/gamespace/internal/vn1;->a:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/zkmnext/gamespace/internal/wn1;->a:I

    goto :goto_1

    :cond_2
    const p1, 0xffff

    :goto_1
    check-cast p2, Lcom/zkmnext/gamespace/internal/cn1;

    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/cn1;->b(Lcom/zkmnext/gamespace/internal/bn1;Lcom/zkmnext/gamespace/internal/yn1;II)Lcom/zkmnext/gamespace/internal/bo5;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pe5;->x:Lcom/zkmnext/gamespace/internal/bo5;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    return-void
.end method
