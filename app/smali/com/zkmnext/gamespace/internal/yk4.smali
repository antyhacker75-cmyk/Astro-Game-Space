.class public final synthetic Lcom/zkmnext/gamespace/internal/yk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/h84;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/yk4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yk4;->j:Lcom/zkmnext/gamespace/internal/h84;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yk4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x20

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yk4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/yk4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yk4;->j:Lcom/zkmnext/gamespace/internal/h84;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v5, :cond_0

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-boolean p2, Lcom/zkmnext/gamespace/internal/zi5;->f:Z

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    shr-long/2addr v4, v3

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v4, v3

    long-to-int p0, v4

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    const/high16 p1, 0x40800000    # 4.0f

    mul-float/2addr p0, p1

    add-float/2addr p0, v2

    const/high16 p1, 0x41a00000    # 20.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p1

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p0, v2, p1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast p2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-object p2, Lcom/zkmnext/gamespace/internal/zk4;->a:Ljava/util/List;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    shr-long/2addr v4, v3

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v4

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v4, v5

    sub-float/2addr p1, v4

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v4, v3

    long-to-int v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x42400000    # 48.0f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result p0

    mul-float/2addr p0, v4

    sub-float/2addr v3, p0

    div-float/2addr p1, v3

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
