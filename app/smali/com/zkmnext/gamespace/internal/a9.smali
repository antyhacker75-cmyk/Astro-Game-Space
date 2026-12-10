.class public final synthetic Lcom/zkmnext/gamespace/internal/a9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;IILcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/a9;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a9;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/a9;->k:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/a9;->l:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/a9;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/a9;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a9;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/a9;->j:Lcom/zkmnext/gamespace/internal/it1;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a9;->l:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/a9;->k:I

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v6, 0x1

    sub-int/2addr p0, v6

    if-ge p0, v6, :cond_0

    move p0, v6

    :cond_0
    int-to-float p0, p0

    div-float/2addr v5, p0

    const/4 p0, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, p0, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    sub-int/2addr v4, v6

    if-ge v4, v6, :cond_1

    move v4, v6

    :cond_1
    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-static {v2, p0, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long/2addr v4, v0

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    new-instance p0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/qg4;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    int-to-float p0, p0

    div-float/2addr v5, p0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/qg4;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    int-to-float v4, v4

    div-float/2addr v6, v4

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/qg4;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    div-float/2addr v7, p0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qg4;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    div-float/2addr p0, v4

    invoke-direct {v0, v5, v6, v7, p0}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method
