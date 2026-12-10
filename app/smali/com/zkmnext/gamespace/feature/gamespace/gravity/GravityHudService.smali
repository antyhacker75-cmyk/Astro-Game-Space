.class public final Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityHudService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static volatile B:Z


# instance fields
.field public final A:S

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const-string v0, "Gravity X"

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityHudService;->z:Ljava/lang/String;

    const/16 v0, 0xb69

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityHudService;->A:S

    return-void
.end method

.method public static final I(Landroid/graphics/Paint;FLcom/zkmnext/gamespace/internal/l01;FLjava/lang/String;JZ)V
    .locals 2

    if-eqz p7, :cond_0

    sget-wide v0, Lcom/zkmnext/gamespace/internal/of2;->a:J

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_0
    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-interface {p2, p1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    const/high16 p7, 0x3fe00000    # 1.75f

    mul-float/2addr p3, p7

    cmpl-float p7, p1, p3

    if-lez p7, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p7

    div-float/2addr p3, p1

    mul-float/2addr p3, p7

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object p1

    const/16 p2, 0x20

    shr-long p2, p5, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p5, v0

    long-to-int p3, p5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/Paint;->ascent()F

    move-result p5

    invoke-virtual {p0}, Landroid/graphics/Paint;->descent()F

    move-result p6

    add-float/2addr p6, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p6, p5

    sub-float/2addr p3, p6

    invoke-virtual {p1, p4, p2, p3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 12

    const v0, 0x63f9bc77

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p1, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/zkmnext/gamespace/internal/pf2;->b:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lcom/zkmnext/gamespace/internal/xe2;

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/xe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityHudService;B)V

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/pf2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lcom/zkmnext/gamespace/internal/xe2;

    invoke-direct {p2, p0, v2}, Lcom/zkmnext/gamespace/internal/xe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityHudService;B)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v4, :cond_2

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Landroid/graphics/Paint;

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v9, p2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {p2, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_3

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_0
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, p2, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, p2, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, p2, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p2, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, p2, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-ne v8, v4, :cond_5

    :cond_4
    new-instance v8, Lcom/zkmnext/gamespace/internal/jv1;

    const/16 v4, 0xa

    invoke-direct {v8, p1, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x6

    invoke-static {v6, v8, p2, v3}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/x23;->h:Z

    if-eqz v1, :cond_6

    const v1, 0x55b023db

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v3, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v3, v5, v1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/high16 v5, 0x42780000    # 62.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v3, 0x8

    invoke-static {p1, v1, p2, v3}, Lcom/zkmnext/gamespace/internal/rr1;->C(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_6
    const p1, 0x60556d51

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1
    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lcom/zkmnext/gamespace/internal/xe2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/xe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityHudService;B)V

    :goto_3
    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    const/4 p0, -0x1

    const/4 v0, 0x0

    invoke-static {p0, p0, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->A(IIZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityHudService;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityHudService;->A:S

    return p0
.end method

.method public final y(Z)V
    .locals 0

    sput-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityHudService;->B:Z

    return-void
.end method
