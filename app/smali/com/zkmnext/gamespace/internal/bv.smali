.class public final Lcom/zkmnext/gamespace/internal/bv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lcom/zkmnext/gamespace/internal/u45;

.field public static final c:Lcom/zkmnext/gamespace/internal/u45;

.field public static final d:Lcom/zkmnext/gamespace/internal/u45;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, -0xc4d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, -0x29f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, -0xcb38a7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0xff1a01

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, -0xd256

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/bv;->a:Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cv;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/cv;-><init>()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/bv;->b:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/bv;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/bv;->d:Lcom/zkmnext/gamespace/internal/u45;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v1, "plugin_aux_line"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/cv;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cv;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v2, "aux_cx"

    const/16 v3, 0x1f4

    invoke-static {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    const-string v4, "aux_cy"

    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v3

    const-string v4, "aux_irx"

    const/16 v5, 0x14a

    invoke-static {p0, v5, v4}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v4

    const-string v5, "aux_iry"

    const/16 v6, 0xfa

    invoke-static {p0, v6, v5}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v5

    const-string v6, "aux_out"

    const/16 v7, 0x96

    invoke-static {p0, v7, v6}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v6

    const-string v7, "aux_show_in"

    const/4 v8, 0x1

    invoke-virtual {v1, p0, v7, v8}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v7

    const-string v9, "aux_show_out"

    invoke-virtual {v1, p0, v9, v8}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "aux_col_in"

    const v11, -0xc4d0

    invoke-static {p0, v11, v10}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v10

    const-string v11, "aux_col_out"

    const/16 v12, -0x29f6

    invoke-static {p0, v12, v11}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v11

    const-string v12, "aux_alpha"

    const/16 v13, 0x55

    invoke-static {p0, v13, v12}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v12

    const-string v13, "aux_stroke"

    const/4 v14, 0x2

    invoke-static {p0, v14, v13}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v13

    const-string v14, "aux_dash"

    invoke-virtual {v1, p0, v14, v8}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v9

    move v8, v10

    move v9, v11

    move v10, v12

    move v11, v13

    move v12, p0

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/cv;-><init>(IIIIIZZIIIIZ)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cv;->b()Lcom/zkmnext/gamespace/internal/cv;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Z)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv;->d:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bv;->a(Landroid/content/Context;)Z

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v3, "aux_permanent"

    const/4 v4, 0x0

    invoke-virtual {v2, p0, v3, v4}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;->A:Z

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;->A:Z

    if-eqz v4, :cond_2

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->E(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/bv;->c(Landroid/content/Context;Z)V

    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/cv;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cv;->b()Lcom/zkmnext/gamespace/internal/cv;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v1, "aux_cx"

    iget v2, p1, Lcom/zkmnext/gamespace/internal/cv;->a:I

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v1, "aux_cy"

    iget v2, p1, Lcom/zkmnext/gamespace/internal/cv;->b:I

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v1, "aux_irx"

    iget v2, p1, Lcom/zkmnext/gamespace/internal/cv;->c:I

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v1, "aux_iry"

    iget v2, p1, Lcom/zkmnext/gamespace/internal/cv;->d:I

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v1, "aux_out"

    iget v2, p1, Lcom/zkmnext/gamespace/internal/cv;->e:I

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v1, "aux_show_in"

    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/cv;->f:Z

    invoke-virtual {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v1, "aux_show_out"

    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/cv;->g:Z

    invoke-virtual {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v1, "aux_col_in"

    iget v2, p1, Lcom/zkmnext/gamespace/internal/cv;->h:I

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v1, "aux_col_out"

    iget v2, p1, Lcom/zkmnext/gamespace/internal/cv;->i:I

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v1, "aux_alpha"

    iget v2, p1, Lcom/zkmnext/gamespace/internal/cv;->j:I

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v1, "aux_stroke"

    iget v2, p1, Lcom/zkmnext/gamespace/internal/cv;->k:I

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string v1, "aux_dash"

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/cv;->l:Z

    invoke-virtual {v0, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
