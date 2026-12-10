.class public final synthetic Lcom/zkmnext/gamespace/internal/kz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/yv0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/yv0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/kz5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kz5;->j:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kz5;->k:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/kz5;->k:Lcom/zkmnext/gamespace/internal/yv0;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/kz5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kz5;->j:Lcom/zkmnext/gamespace/internal/r45;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v6, 0x3e75c28f    # 0.24f

    sub-float/2addr p0, v6

    const v6, 0x3f428f5c    # 0.76f

    div-float/2addr p0, v6

    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    mul-float v6, p0, p0

    mul-float/2addr p0, v1

    sub-float/2addr v2, p0

    mul-float/2addr v2, v6

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const p0, 0x3dcccccd    # 0.1f

    mul-float/2addr p0, v2

    const v1, 0x3f666666    # 0.9f

    add-float/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    const p0, 0x3d75c28f    # 0.06f

    mul-float/2addr p0, v2

    const v1, 0x3f70a3d7    # 0.94f

    add-float/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    sub-float/2addr v4, v2

    neg-float p0, v4

    const/high16 v1, 0x42100000    # 36.0f

    invoke-interface {v5, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    mul-float/2addr v1, p0

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    const p0, 0x3eb33333    # 0.35f

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr p0, v3

    const v6, 0x3f0ccccd    # 0.55f

    div-float/2addr p0, v6

    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    mul-float v6, p0, p0

    invoke-static {p0, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    sub-float v1, v4, p0

    neg-float v1, v1

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    const/16 v2, 0x20

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-interface {v5, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    add-float/2addr v5, v2

    mul-float/2addr v5, v1

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    const v1, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, v1

    if-lez p0, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    :goto_0
    return-object v0
.end method
