.class public final Lcom/zkmnext/gamespace/feature/gamespace/MacroPathOverlayService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static final synthetic A:Z


# instance fields
.field public final z:S


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const/16 v0, 0x96

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroPathOverlayService;->z:S

    return-void
.end method


# virtual methods
.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const v1, 0x37e22a3d

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int v1, p1, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->a(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v10, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v33

    sget-object v2, Lcom/zkmnext/gamespace/internal/df3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v35

    sget-object v2, Lcom/zkmnext/gamespace/internal/qw2;->k:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v39

    sget-object v2, Lcom/zkmnext/gamespace/internal/qw2;->l:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v40

    sget-object v2, Lcom/zkmnext/gamespace/internal/qw2;->m:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-ne v3, v9, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fx4;->e(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/fx4;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-interface/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v6, :cond_3

    if-ne v12, v9, :cond_6

    :cond_3
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, "trigger"

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fx4;->b(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/fx4;->c(ILandroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    new-instance v12, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/o13;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v12, v13

    :cond_5
    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v31, v12

    check-cast v31, Ljava/util/List;

    sget-object v2, Lcom/zkmnext/gamespace/internal/fx4;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_7

    move v2, v7

    :cond_7
    const/16 v3, 0x64

    invoke-static {v2, v7, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v32, v12, v2

    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    if-nez v2, :cond_8

    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    if-nez v2, :cond_8

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v7

    goto :goto_2

    :cond_8
    move v2, v8

    :goto_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_9

    sget-object v3, Lcom/zkmnext/gamespace/internal/df3;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v14, "zkm_macro_keylink_ui"

    invoke-virtual {v6, v14, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v14, "show_path"

    invoke-interface {v6, v14, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13, v6}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    sget-object v3, Lcom/zkmnext/gamespace/internal/df3;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v34

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v24, 0x6

    and-int/lit8 v1, v1, 0x6

    const/4 v6, 0x4

    if-eq v1, v6, :cond_a

    move v1, v7

    goto :goto_3

    :cond_a
    move v1, v8

    :goto_3
    or-int/2addr v4, v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_b

    if-ne v1, v9, :cond_c

    :cond_b
    new-instance v1, Lcom/zkmnext/gamespace/internal/u6;

    const/16 v4, 0x11

    invoke-direct {v1, v0, v2, v13, v4}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v5, v3}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    if-eqz v1, :cond_d

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v8

    goto :goto_4

    :cond_d
    move v1, v7

    :goto_4
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ng1;->M(ZFIFLcom/zkmnext/gamespace/internal/ac2;I)F

    move-result v41

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_e

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Landroid/graphics/Paint;

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v22, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_f

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    if-eqz v3, :cond_10

    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/cf3;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/cf3;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x6508674c

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v3, "Touch the screen to start recording"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v13, v1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v7, 0xd

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v14, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v14, v15, v12}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v30, 0x2

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v29, 0x42f00000    # 120.0f

    move/from16 v28, v26

    invoke-static/range {v25 .. v30}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v14

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const-wide v25, 0xe6252a38L

    move-object/from16 v27, v2

    invoke-static/range {v25 .. v26}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    move-wide/from16 v36, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v12, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3ffe8

    move-wide v5, v7

    const/4 v7, 0x0

    move-object/from16 v30, v13

    const/4 v8, 0x0

    move-object/from16 v42, v9

    const/4 v9, 0x0

    move-wide/from16 v28, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v44, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p2

    move-object/from16 v1, v27

    move-wide/from16 v3, v36

    const/4 v0, 0x0

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_10
    move-object/from16 v30, v1

    move-object/from16 v42, v9

    move-wide/from16 v28, v10

    move-object/from16 v44, v15

    const/4 v0, 0x0

    const v1, -0x6502ede1

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    move-object/from16 v14, v44

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v34

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, v35

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move/from16 v13, v41

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v14, v30

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, v39

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move-object/from16 v7, v40

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move-object/from16 v15, v31

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move/from16 v12, v32

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_11

    move-object/from16 v2, v42

    if-ne v10, v2, :cond_12

    :cond_11
    new-instance v10, Lcom/zkmnext/gamespace/internal/ef3;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v16, v12

    move-wide/from16 v11, v28

    invoke-direct/range {v10 .. v21}, Lcom/zkmnext/gamespace/internal/ef3;-><init>(JFLandroid/graphics/Paint;Ljava/util/List;FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x6

    invoke-static {v0, v10, v5, v1}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_13
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lcom/zkmnext/gamespace/internal/e81;

    const/16 v2, 0x16

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    const/4 p0, -0x1

    const/4 v0, 0x0

    invoke-static {p0, p0, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->A(IIZ)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const v0, 0x3ee66666    # 0.45f

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroPathOverlayService;->z:S

    return p0
.end method

.method public final y(Z)V
    .locals 0

    return-void
.end method
