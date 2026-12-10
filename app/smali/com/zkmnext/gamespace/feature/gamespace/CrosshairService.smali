.class public final Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static volatile A:Z

.field public static final B:Ljava/util/List;

.field public static final C:Lcom/zkmnext/gamespace/internal/u45;

.field public static final D:Lcom/zkmnext/gamespace/internal/u45;

.field public static final E:Lcom/zkmnext/gamespace/internal/u45;

.field public static final F:Lcom/zkmnext/gamespace/internal/u45;

.field public static final G:Lcom/zkmnext/gamespace/internal/u45;

.field public static volatile H:Z


# instance fields
.field public final z:S


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x29

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->B:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->C:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->D:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->E:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->G:Lcom/zkmnext/gamespace/internal/u45;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const/16 v0, 0x84

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->z:S

    return-void
.end method


# virtual methods
.method public final I(FF)V
    .locals 4

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, v2

    iget v2, v0, Landroid/graphics/Point;->x:I

    neg-int v3, v2

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-int/2addr p2, v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    neg-int v1, v0

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v0, v0, 0x2

    invoke-static {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    return-void
.end method

.method public final J()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->j:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/qq0;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    :cond_1
    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/qq0;->b(Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v3, v0, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    :cond_3
    return-void
.end method

.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    const v0, -0x1a9d4f1f

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int v0, p1, v0

    and-int/lit8 v3, v0, 0x3

    if-eq v3, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v11, v6, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v1

    new-instance v11, Lcom/zkmnext/gamespace/internal/zp0;

    iget v12, v1, Lcom/zkmnext/gamespace/internal/f12;->h:I

    iget v13, v1, Lcom/zkmnext/gamespace/internal/f12;->i:I

    iget v14, v1, Lcom/zkmnext/gamespace/internal/f12;->j:I

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/f12;->k:J

    iget v15, v1, Lcom/zkmnext/gamespace/internal/f12;->l:I

    move-wide/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/zp0;-><init>(IIIIJ)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/zp0;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m22;->a(Landroid/content/Context;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->C:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/zp0;

    if-eqz v1, :cond_4

    move-object v13, v1

    :cond_4
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->E:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v22

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    sget-object v1, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->G:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/qq0;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x6

    and-int/lit8 v0, v0, 0x6

    const/4 v7, 0x4

    if-eq v0, v7, :cond_5

    const/16 v18, 0x0

    goto :goto_1

    :cond_5
    const/16 v18, 0x1

    :goto_1
    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move/from16 v19, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v18, :cond_6

    if-eq v0, v6, :cond_6

    move-object v1, v3

    move-object v7, v5

    move-object/from16 v10, v20

    move-wide/from16 v23, v11

    move/from16 v12, v19

    move-wide/from16 v19, v23

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/n;

    move-object/from16 v18, v5

    const/16 v5, 0x1a

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    move-object/from16 v7, v18

    move-object/from16 v10, v20

    move-wide/from16 v23, v11

    move/from16 v12, v19

    move-wide/from16 v19, v23

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v1, v2

    move-object v2, v3

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v7, v9, v0, v8}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x4

    if-eq v12, v11, :cond_7

    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v3, 0x1

    :goto_3
    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    if-ne v5, v6, :cond_9

    :cond_8
    new-instance v5, Lcom/zkmnext/gamespace/internal/s80;

    const/16 v3, 0xd

    invoke-direct {v5, v2, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v5, v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v11, 0x4

    if-eq v12, v11, :cond_a

    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    const/4 v7, 0x1

    :goto_4
    or-int/2addr v5, v7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_b

    if-ne v7, v6, :cond_c

    :cond_b
    new-instance v7, Lcom/zkmnext/gamespace/internal/s80;

    const/16 v5, 0xe

    invoke-direct {v7, v2, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v10, v3, v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v10, :cond_e

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    const v0, -0x2815661f

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v10, v2

    move-object v6, v8

    goto/16 :goto_c

    :cond_e
    const v0, -0x28276069

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-wide v9, v13, Lcom/zkmnext/gamespace/internal/zp0;->d:J

    iget v0, v13, Lcom/zkmnext/gamespace/internal/zp0;->c:I

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/d10;->o(IJ)J

    move-result-wide v14

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v16, v0

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v9

    new-instance v11, Lcom/zkmnext/gamespace/internal/xd;

    move v10, v12

    const/4 v12, 0x3

    move-wide/from16 v23, v14

    move-object v15, v13

    move-wide/from16 v13, v23

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/xd;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v15

    move-wide/from16 v14, v23

    const v0, 0x48f46334    # 500505.62f

    const/4 v12, 0x1

    invoke-static {v0, v12, v11, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v22

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x177aebcb

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v11, 0x4

    if-eq v10, v11, :cond_10

    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    move v0, v12

    :goto_5
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-eq v1, v6, :cond_11

    move-object v0, v1

    move v12, v11

    move-object v11, v6

    goto :goto_6

    :cond_11
    new-instance v1, Lcom/zkmnext/gamespace/internal/tq0;

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v1

    const/4 v1, 0x2

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    move-object/from16 v17, v4

    const-string v4, "dragBy"

    const-string v5, "dragBy(FF)V"

    move v12, v11

    move-object/from16 v11, v17

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/tq0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v17, v0

    check-cast v17, Lcom/zkmnext/gamespace/internal/q03;

    check-cast v17, Lcom/zkmnext/gamespace/internal/mt1;

    if-eq v10, v12, :cond_12

    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v11, :cond_14

    :cond_13
    new-instance v1, Lcom/zkmnext/gamespace/internal/g3;

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v21, v1

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    if-eq v10, v12, :cond_15

    const/16 v18, 0x0

    goto :goto_8

    :cond_15
    const/16 v18, 0x1

    :goto_8
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_16

    if-eq v0, v11, :cond_16

    move-object v10, v2

    goto :goto_9

    :cond_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/wc;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    const-string v4, "lockPosition"

    const-string v5, "lockPosition()V"

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/wc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v10, v2

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lcom/zkmnext/gamespace/internal/q03;

    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v7, 0x6006

    move-object v6, v8

    move-object/from16 v2, v17

    move-wide/from16 v0, v19

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/y00;->c(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_17
    move-object v10, v2

    move-object v11, v6

    move-object v6, v8

    move-object/from16 v5, v22

    const/4 v3, 0x0

    const v1, 0x177b02a8

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-eq v1, v11, :cond_18

    move-object v0, v11

    goto :goto_b

    :cond_18
    new-instance v1, Lcom/zkmnext/gamespace/internal/sq0;

    move-object v0, v11

    move-object/from16 v12, v16

    move-object v11, v1

    move/from16 v16, v9

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/sq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/zp0;JF)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/wy2;->l(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_19

    new-instance v2, Lcom/zkmnext/gamespace/internal/jn0;

    const/16 v0, 0x9

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_1a
    move-object v10, v2

    move-object v6, v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, Lcom/zkmnext/gamespace/internal/s;

    const/16 v2, 0x15

    invoke-direct {v1, v10, v2}, Lcom/zkmnext/gamespace/internal/s;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1b
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v2, 0x11

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "display"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v3, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/qq0;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    :cond_1
    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/qq0;->b(Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v2, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->z:S

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->G:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->J()V

    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 2

    sput-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->D:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->G:Lcom/zkmnext/gamespace/internal/u45;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
