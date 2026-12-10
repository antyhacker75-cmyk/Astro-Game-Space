.class public final synthetic Lcom/zkmnext/gamespace/internal/fx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/fx1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fx1;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/fx1;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/fx1;->l:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fx1;->m:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fx1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fx1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/fx1;->j:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fx1;->m:Lcom/zkmnext/gamespace/internal/r45;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/fx1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-wide v7, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v5

    new-instance p1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {p1, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v4, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget p1, p0, Lcom/zkmnext/gamespace/internal/fx1;->k:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, p1, v6

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fx1;->l:F

    div-float v6, p0, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    const/16 v6, 0x20

    shl-long/2addr v7, v6

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-static {v4, v5, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v4

    shr-long v6, v4, v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, p1

    float-to-int p1, v6

    const/4 v6, 0x0

    invoke-static {p1, v6, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    and-long/2addr v4, v11

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, p0

    float-to-int p0, v4

    if-gez p0, :cond_0

    move p0, v6

    :cond_0
    shl-int/2addr p0, v2

    add-int/2addr p0, p1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-static {p0, v6, p1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_2

    if-eq p0, p1, :cond_2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->a1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    check-cast p1, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/ie1;

    const/4 v3, 0x5

    invoke-direct {v9, v4, v3}, Lcom/zkmnext/gamespace/internal/ie1;-><init>(Ljava/util/List;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/cy1;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/fx1;->k:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/fx1;->l:F

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/fx1;->m:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/fx1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/cy1;-><init>(Ljava/util/List;FFLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x289027b0

    invoke-direct {p0, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {p1, v0, v9, p0, v2}, Lcom/zkmnext/gamespace/internal/g83;->f(Lcom/zkmnext/gamespace/internal/g83;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    :cond_2
    :goto_0
    return-object v1
.end method
