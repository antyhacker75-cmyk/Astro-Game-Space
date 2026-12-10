.class public final synthetic Lcom/zkmnext/gamespace/internal/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/j3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/j3;->i:B

    const v2, 0x3ecccccd    # 0.4f

    const-class v3, Landroid/media/AudioManager;

    const-string v4, "ui_sound"

    const-string v5, "companion"

    const-string v6, ""

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rk5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/pp0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v9, v11, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    if-eqz v9, :cond_1

    const-string v11, "always_on"

    goto :goto_1

    :cond_1
    const-string v11, "coarse_demand"

    :goto_1
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/f13;

    iget-boolean v13, v1, Lcom/zkmnext/gamespace/internal/rk5;->f:Z

    const/16 v19, -0x1

    if-eqz v13, :cond_2

    if-nez v9, :cond_2

    move/from16 v18, v7

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    iget-boolean v13, v1, Lcom/zkmnext/gamespace/internal/rk5;->g:Z

    if-eqz v13, :cond_4

    if-eqz v9, :cond_3

    move/from16 v19, v10

    goto :goto_3

    :cond_3
    move/from16 v19, v8

    :cond_4
    :goto_3
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rk5;->d:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v11, v6

    :cond_5
    const/16 v23, 0x0

    const/16 v24, 0x1c7f

    move-object/from16 v20, v11

    move-object v11, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v11 .. v24}, Lcom/zkmnext/gamespace/internal/f13;->a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v1

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/f13;->j:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/yl5;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/f13;->h:I

    if-ltz v3, :cond_7

    if-ne v3, v7, :cond_6

    const-string v3, "Auto"

    goto :goto_4

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "FPSGO "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v1, v1, Lcom/zkmnext/gamespace/internal/f13;->i:I

    if-ltz v1, :cond_9

    if-ne v1, v8, :cond_8

    const-string v1, "On"

    goto :goto_5

    :cond_8
    const-string v1, "Off"

    :goto_5
    const-string v3, "GED KPI "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    const-string v1, "Mali "

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pb3;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "Nothing to load: this kernel exposes no FPSGO / GED / Mali node for this profile."

    goto :goto_6

    :cond_b
    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, " \u00b7 "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Preset loaded: "

    const-string v3, ". Tap Apply now to use it."

    invoke-static {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/yl5;->j(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v3, v4, v5, v0, v6}, Lcom/zkmnext/gamespace/internal/tx4;->c(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/v13;->i:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/og1;->d0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/v13;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/sp4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/tp4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/vp4;->a:Ljava/util/List;

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/tp4;->b:Ljava/lang/String;

    new-instance v12, Lcom/zkmnext/gamespace/internal/ij1;

    invoke-direct {v12, v7, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/ij1;-><init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    sget-object v0, Lcom/zkmnext/gamespace/internal/vp4;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/zkmnext/gamespace/internal/w50;

    const/16 v13, 0x8

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/w50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/en4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yn4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/in4;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/en4;->j:Lcom/zkmnext/gamespace/internal/in4;

    if-eq v6, v3, :cond_c

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/en4;->j:Lcom/zkmnext/gamespace/internal/in4;

    move v10, v8

    :cond_c
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/en4;->k:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/en4;->k:Ljava/lang/String;

    move v10, v8

    :cond_d
    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/en4;->i:Lcom/zkmnext/gamespace/internal/yn4;

    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/en4;->l:Ljava/lang/Object;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/en4;->m:[Ljava/lang/Object;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/en4;->n:Lcom/zkmnext/gamespace/internal/hn4;

    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    check-cast v0, Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xf4;->y()V

    iput-object v11, v1, Lcom/zkmnext/gamespace/internal/en4;->n:Lcom/zkmnext/gamespace/internal/hn4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/en4;->a()V

    :cond_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cc4;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/i74;->A(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/m22;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/i74;->A(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/cc4;->m(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/m22;->O(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/p30;->b:Ljava/util/List;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/o30;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pa2;->d(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v6, 0x0

    const/16 v7, 0x16

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v8, v11, v10, v0, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ix3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ix3;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%1$s was removed from this phone."

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/a3;

    const/16 v6, 0xf

    invoke-direct {v3, v1, v4, v11, v6}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v5, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/rr1;->o(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/rd1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    if-gt v6, v8, :cond_10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    sget-object v2, Lcom/zkmnext/gamespace/internal/vd1;->a:Ljava/util/List;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/wd1;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/wd1;->a:Lcom/zkmnext/gamespace/internal/rd1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/rd1;->l:Lcom/zkmnext/gamespace/internal/rd1;

    if-ne v2, v6, :cond_11

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/wd1;->e:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/wd1;->a:Lcom/zkmnext/gamespace/internal/rd1;

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/kg1;->r(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rd1;)V

    :goto_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v5, [J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/p9;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/p9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v0, v6}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayPanelService;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayPanelService;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayPanelService;->A:Z

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v3, Landroid/content/Intent;

    const-class v6, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    invoke-direct {v3, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "game"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "ratio"

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "direction"

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/o3;

    const/16 v18, 0x0

    const/16 v19, 0xb

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v11, v10, v12, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/p16;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const-string v14, ""

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p16;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v5, 0x0

    const/16 v6, 0xe

    move-object v1, v4

    move-object v4, v13

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v12, v11, v10, v0, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/p16;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object v1, v3

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v5, 0x0

    const/16 v6, 0xe

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v7, v11, v10, v0, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-boolean v7, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    if-nez v7, :cond_17

    sget-object v7, Lcom/zkmnext/gamespace/internal/rk0;->b:Landroid/media/SoundPool;

    if-eqz v7, :cond_13

    sget-boolean v7, Lcom/zkmnext/gamespace/internal/rk0;->e:Z

    if-nez v7, :cond_14

    :cond_13
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->E(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/m22;->p(I)Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_14
    sget-object v2, Lcom/zkmnext/gamespace/internal/ek0;->l:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    goto :goto_8

    :cond_15
    invoke-virtual {v1, v5, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    invoke-virtual {v3, v10, v2}, Landroid/media/AudioManager;->playSoundEffect(IF)V

    :cond_16
    :goto_8
    new-instance v12, Lcom/zkmnext/gamespace/internal/o3;

    const/16 v18, 0x0

    const/16 v19, 0x6

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v6, v11, v10, v12, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v0

    :cond_17
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f100049

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/rk0;->b:Landroid/media/SoundPool;

    if-eqz v1, :cond_18

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/rk0;->e:Z

    if-nez v1, :cond_19

    :cond_18
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/m22;->E(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->p(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    sget-object v1, Lcom/zkmnext/gamespace/internal/ek0;->l:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v7, v5, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v7, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-virtual {v1, v10, v2}, Landroid/media/AudioManager;->playSoundEffect(IF)V

    :cond_1b
    :goto_9
    invoke-interface {v8, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_1c
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/h61;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1d

    invoke-interface {v2, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1d
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v4, v5, v0, v3}, Lcom/zkmnext/gamespace/internal/ms;->k(Ljava/util/Map;Lcom/zkmnext/gamespace/internal/h61;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_a

    :cond_1e
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :goto_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/lk5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/lk5;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    goto :goto_b

    :cond_20
    invoke-static {v3, v4, v1, v7}, Lcom/zkmnext/gamespace/internal/ka;->c(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/ArrayList;)V

    invoke-interface {v5, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/im3;->i:Lcom/zkmnext/gamespace/internal/im3;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_c

    :pswitch_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v25, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v25

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vy2;->k(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_c

    :pswitch_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->k:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j3;->l:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/j3;->m:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/j3;->n:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/j3;->o:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v12, Lcom/zkmnext/gamespace/internal/o3;

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v11, v10, v12, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_c
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
