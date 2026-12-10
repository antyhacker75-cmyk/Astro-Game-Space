.class public final synthetic Lcom/zkmnext/gamespace/internal/xk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/h84;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/xk4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xk4;->j:Lcom/zkmnext/gamespace/internal/h84;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xk4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xk4;->j:Lcom/zkmnext/gamespace/internal/h84;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v4, 0x20

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/xk4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/xk4;->i:B

    if-eqz p0, :cond_1

    const/4 v6, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    if-eq p0, v6, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/zy5;->a:Lcom/zkmnext/gamespace/internal/rc3;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v0, v4

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v0, v2, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/zy5;->w(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/zi5;->f:Z

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v5, v4

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v4

    long-to-int v2, v5

    int-to-float v2, v2

    div-float/2addr p1, v2

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p1, v0

    add-float/2addr p1, v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object p0, Lcom/zkmnext/gamespace/internal/zk4;->a:Ljava/util/List;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v5, v4

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v5

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float/2addr v5, v6

    sub-float/2addr p1, v5

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v4

    long-to-int v4, v5

    int-to-float v4, v4

    const/high16 v5, 0x42400000    # 48.0f

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v2

    mul-float/2addr v2, v5

    sub-float/2addr v4, v2

    div-float/2addr p1, v4

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v3
.end method
