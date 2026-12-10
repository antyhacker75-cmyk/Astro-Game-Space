.class public final Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static final A:Lcom/zkmnext/gamespace/internal/ma0;

.field public static volatile B:Z

.field public static volatile C:Lcom/zkmnext/gamespace/internal/ej4;


# instance fields
.field public final z:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->A:Lcom/zkmnext/gamespace/internal/ma0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const/16 v0, 0xb8

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->z:S

    return-void
.end method


# virtual methods
.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    const v0, 0x13fb65d6

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    shl-int v0, v8, v0

    or-int v0, p1, v0

    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x1

    if-eq v1, v8, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v9, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->C:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v1, :cond_2

    iget-byte v5, v1, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    const/16 v6, 0x18

    invoke-static {v5, v6}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v6, 0x0

    if-ne v12, v9, :cond_3

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_4

    new-instance v11, Lcom/zkmnext/gamespace/internal/xz3;

    invoke-direct {v11}, Lcom/zkmnext/gamespace/internal/xz3;-><init>()V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/zkmnext/gamespace/internal/xz3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_5

    invoke-static {v6}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v14

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_6

    const-string v5, "Checking access\u2026"

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_7

    if-ne v13, v9, :cond_8

    :cond_7
    sget-object v6, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Ljava/lang/String;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_9

    new-instance v6, Lcom/zkmnext/gamespace/internal/ai3;

    const/16 v15, 0xd

    const/4 v2, 0x0

    invoke-direct {v6, v14, v2, v15}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v6, v7, v10}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x6

    and-int/2addr v0, v15

    const/4 v6, 0x4

    if-eq v0, v6, :cond_a

    const/4 v3, 0x0

    :cond_a
    or-int/2addr v2, v3

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/z52;

    move-object v2, v5

    const/4 v5, 0x0

    const/16 v6, 0x15

    move-object v3, v12

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v7, v10}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x43860000    # 268.0f

    const/high16 v2, 0x43040000    # 132.0f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_d

    if-eq v10, v9, :cond_d

    move v1, v15

    goto :goto_1

    :cond_d
    new-instance v10, Lcom/zkmnext/gamespace/internal/pj3;

    move v1, v15

    const/4 v15, 0x3

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/pj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v10, v7, v1}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_e
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/zkmnext/gamespace/internal/us3;

    invoke-direct {v1, v4, v8}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v2, 0x55

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v2, p0

    float-to-int p0, v2

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->z:S

    return p0
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->C:Lcom/zkmnext/gamespace/internal/ej4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mg0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yz2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->C:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onDestroy()V

    return-void
.end method

.method public final y(Z)V
    .locals 0

    sput-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->B:Z

    if-eqz p1, :cond_0

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/og1;->D()V

    :cond_0
    return-void
.end method
