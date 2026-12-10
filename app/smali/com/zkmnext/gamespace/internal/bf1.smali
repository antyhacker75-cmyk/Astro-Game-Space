.class public final synthetic Lcom/zkmnext/gamespace/internal/bf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/bf1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bf1;->j:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bf1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bf1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/bf1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bf1;->j:Lcom/zkmnext/gamespace/internal/ii;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_0

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v3, p0

    invoke-static {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    :cond_0
    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr p0, v1

    const v1, 0x3f75c28f    # 0.96f

    add-float/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    iget p0, p1, Lcom/zkmnext/gamespace/internal/qj4;->j:F

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, p0

    const v5, 0x3f19999a    # 0.6f

    add-float/2addr v4, v5

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    iget v4, p1, Lcom/zkmnext/gamespace/internal/qj4;->j:F

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr p0, v1

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    const v2, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    :goto_0
    return-object v0
.end method
