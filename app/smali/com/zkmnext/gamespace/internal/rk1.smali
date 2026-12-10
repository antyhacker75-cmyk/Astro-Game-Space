.class public abstract Lcom/zkmnext/gamespace/internal/rk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Alien"

    const-string v1, "Crystal"

    const-string v2, "Orbit"

    const-string v3, "Starflight"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/rk1;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    move-object/from16 v0, p5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x498f782b

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v3, p6, v4

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x10

    shl-int/2addr v6, v4

    or-int/2addr v3, v6

    invoke-virtual {v0, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    invoke-virtual {v0, p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x400

    shl-int/2addr v8, v6

    or-int/2addr v3, v8

    and-int/lit16 v6, v3, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_0

    move v6, v10

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "floating_wallpaper_on"

    const/16 v8, 0x36

    invoke-static {v8, v0, v6, v9}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v6

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/nk1;

    const/4 v6, 0x0

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/nk1;-><init>(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    goto :goto_5

    :cond_1
    const-string v1, "floating_wallpaper_style"

    invoke-static {v1, v0, v8}, Lcom/zkmnext/gamespace/internal/lz1;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2

    move v4, v10

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    or-int/2addr v1, v4

    and-int/lit8 v4, v3, 0x30

    const/16 v5, 0x20

    if-ne v4, v5, :cond_3

    move v4, v10

    goto :goto_2

    :cond_3
    move v4, v9

    :goto_2
    or-int/2addr v1, v4

    and-int/lit16 v4, v3, 0x180

    const/16 v5, 0x100

    if-ne v4, v5, :cond_4

    move v4, v10

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    or-int/2addr v1, v4

    and-int/lit16 v3, v3, 0xc00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_5

    move v9, v10

    :cond_5
    or-int/2addr v1, v9

    move v3, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v3, :cond_7

    :cond_6
    new-instance v1, Lcom/zkmnext/gamespace/internal/ok1;

    move-wide v3, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/ok1;-><init>(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v2, 0x6

    invoke-static {v8, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/nk1;

    const/4 v6, 0x1

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/nk1;-><init>(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    :goto_5
    return-void
.end method

.method public static final b(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 49

    move-wide/from16 v2, p0

    move-object/from16 v4, p2

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    const v0, -0x58386b9c

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v15, 0x2

    shl-int v25, v15, v0

    or-int v25, p3, v25

    and-int/lit8 v0, v25, 0x3

    const/4 v7, 0x0

    const/16 v29, 0x1

    if-eq v0, v15, :cond_0

    move/from16 v0, v29

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/lit8 v1, v25, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "floating_wallpaper_on"

    const/16 v1, 0x36

    invoke-static {v1, v4, v0, v7}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v9

    const-string v0, "floating_wallpaper_style"

    invoke-static {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/lz1;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v8

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v18, Lcom/zkmnext/gamespace/internal/rk1;->a:Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/o00;->E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/aw3;->q(ILcom/zkmnext/gamespace/internal/za0;)I

    move-result v17

    shl-int/lit8 v6, v25, 0x3

    and-int/lit8 v6, v6, 0x30

    const/16 v21, 0x6

    or-int/lit8 v6, v6, 0x6

    const/4 v1, 0x4

    const/4 v5, 0x0

    move v0, v6

    const-string v6, "FLOATING WALLPAPER"

    move-object/from16 v26, v8

    move/from16 v27, v17

    move-object/from16 v39, v18

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_1

    if-ne v5, v15, :cond_2

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/xh0;

    const/4 v2, 0x5

    invoke-direct {v5, v9, v2}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    shl-int/lit8 v2, v25, 0xc

    and-int/lit16 v2, v2, 0x6000

    const v9, 0x301b6

    or-int/2addr v9, v2

    const/4 v0, 0x0

    const-string v1, "Floating wallpaper"

    const-string v2, "Animate decorative objects on Handheld and Gamepad home screens"

    move-object/from16 v28, v8

    move-object/from16 v38, v15

    move-object v8, v4

    move v15, v7

    move-object v7, v5

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v4, v8

    invoke-interface/range {v39 .. v39}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x2

    invoke-static {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v0

    if-ltz v0, :cond_f

    move/from16 v45, v15

    move-object/from16 v1, v28

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x41200000    # 10.0f

    move-object/from16 v33, v1

    const/4 v1, 0x1

    invoke-direct {v2, v6, v1, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x6

    invoke-static {v2, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_3

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v14, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v12, v4, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v2, 0x1b490c7d

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    add-int/lit8 v2, v45, 0x2

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v5, v45

    :goto_3
    if-ge v5, v3, :cond_d

    move/from16 v6, v27

    if-ne v6, v5, :cond_4

    move/from16 v21, v1

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    :goto_4
    move/from16 v22, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    move/from16 v43, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v2, 0x42dc0000    # 110.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/fn2;->b:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const-wide v27, 0xff060b13L

    invoke-static/range {v27 .. v28}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    move/from16 v29, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v21, :cond_5

    const/high16 v1, 0x40000000    # 2.0f

    move-wide/from16 v2, p0

    goto :goto_5

    :cond_5
    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_5
    move/from16 v24, v6

    invoke-static {v0, v1, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    move-object/from16 v2, v38

    if-eq v3, v2, :cond_7

    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v2, v38

    :cond_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/pk1;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/pk1;-><init>(Lcom/zkmnext/gamespace/internal/ej4;IB)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 v16, v6

    const/16 v6, 0x30

    move/from16 v20, v45

    const/4 v7, 0x6

    move-object/from16 v26, v1

    const v1, 0x3f7851ec    # 0.97f

    move-object/from16 v30, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move/from16 v19, v5

    move/from16 v8, v16

    move/from16 v27, v24

    move-object/from16 v9, v33

    const/16 v31, 0x1

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object v4, v5

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_8

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v14, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v12, v4, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move/from16 v7, v19

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/16 v17, 0x6

    and-int/lit8 v3, v25, 0x6

    const/4 v5, 0x4

    if-ne v3, v5, :cond_9

    move/from16 v3, v31

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    :goto_8
    or-int/2addr v1, v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    move-object/from16 v1, v30

    if-eq v3, v1, :cond_b

    move-wide/from16 v5, p0

    goto :goto_9

    :cond_a
    move-object/from16 v1, v30

    :cond_b
    new-instance v3, Lcom/zkmnext/gamespace/internal/qk1;

    const/4 v8, 0x0

    move-wide/from16 v5, p0

    invoke-direct {v3, v8, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/qk1;-><init>(BIJ)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v2, 0x6

    invoke-static {v0, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    move-object/from16 v0, v39

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v38, v0

    if-eqz v21, :cond_c

    move-wide v2, v5

    goto :goto_a

    :cond_c
    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_a
    const/16 v19, 0xb

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    move/from16 v41, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v32

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->r:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 p3, v16

    sget-object v0, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-wide/from16 v4, v23

    const/16 v23, 0x0

    const v24, 0x3fea8

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v46, v11

    const/4 v11, 0x0

    move-object/from16 v34, v12

    const/4 v12, 0x0

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const-wide/16 v13, 0x0

    move-object/from16 v37, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v45, v20

    const/16 v20, 0x0

    move/from16 v44, v22

    const v22, 0x6186000

    move-object/from16 v21, p2

    move-object/from16 v30, v10

    move-object/from16 v39, v38

    move-object/from16 v38, v1

    move-object v1, v0

    move-object/from16 v0, p3

    move-wide/from16 v47, v32

    move-object/from16 v33, v9

    move-wide/from16 v9, v47

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v21

    move/from16 v1, v31

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    add-int/lit8 v41, v41, 0x1

    move/from16 v3, v29

    move-object/from16 v10, v30

    move-object/from16 v12, v34

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v15, v37

    move/from16 v5, v41

    move/from16 v2, v43

    move/from16 v0, v44

    move-object/from16 v11, v46

    goto/16 :goto_3

    :cond_d
    move/from16 v43, v2

    move-object/from16 v30, v10

    move-object/from16 v46, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const/4 v8, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v15, v45

    if-eq v15, v0, :cond_f

    move-object/from16 v10, v30

    move-object/from16 v1, v33

    move-object/from16 v12, v34

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move/from16 v2, v40

    move/from16 v45, v43

    move-object/from16 v11, v46

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_f
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lcom/zkmnext/gamespace/internal/x2;

    const/16 v2, 0xe

    move-wide/from16 v4, p0

    invoke-direct {v1, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/l01;IJFFJ)V
    .locals 70

    move-object/from16 v1, p0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const/16 v21, 0x20

    shr-long v2, v2, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const-wide v27, 0xffffffffL

    and-long v2, v2, v27

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    const-wide v2, 0xff020611L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v2, p4, v18

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v2, v3

    float-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v17

    const v19, 0x3c449ba6    # 0.012f

    mul-float v2, v2, v19

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v3, v14

    shr-long v7, p6, v21

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v15, 0x41400000    # 12.0f

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    mul-float/2addr v9, v7

    add-float/2addr v9, v3

    const v3, 0x3fab851f    # 1.34f

    mul-float v3, v3, v17

    move v10, v9

    and-long v8, p6, v27

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    mul-float/2addr v13, v9

    add-float/2addr v13, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 p6, v8

    int-to-long v7, v3

    shl-long v9, v9, v21

    and-long v7, v7, v27

    or-long/2addr v9, v7

    const v3, 0x3f5c28f6    # 0.86f

    mul-float/2addr v3, v14

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    mul-float/2addr v8, v7

    add-float/2addr v8, v3

    const v37, 0x3e4ccccd    # 0.2f

    mul-float v7, v17, v37

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    mul-float v0, v0, v20

    add-float/2addr v0, v7

    add-float/2addr v0, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 v20, v4

    int-to-long v3, v0

    shl-long v7, v7, v21

    and-long v3, v3, v27

    or-long v22, v7, v3

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v0

    const v0, 0x3e2e147b    # 0.17f

    mul-float v0, v0, v17

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v7, 0x41400000    # 12.0f

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    mul-float/2addr v8, v3

    add-float/2addr v8, v0

    sub-float/2addr v8, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v3, v3, v21

    and-long v7, v7, v27

    or-long v24, v3, v7

    sget-object v0, Lcom/zkmnext/gamespace/internal/rk1;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    move/from16 v3, p1

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/aw3;->q(ILcom/zkmnext/gamespace/internal/za0;)I

    move-result v0

    const/high16 v26, 0x43b40000    # 360.0f

    const v39, 0x3eb33333    # 0.35f

    const/high16 v13, 0x3fc00000    # 1.5f

    const p1, 0x3f19999a    # 0.6f

    const/high16 v15, 0x3f800000    # 1.0f

    move-wide/from16 v30, v11

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    const v12, 0x3e8f5c29    # 0.28f

    const v19, 0x3fb33333    # 1.4f

    const v32, 0x3ecccccd    # 0.4f

    const v11, 0x3f266666    # 0.65f

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v14, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    mul-float/2addr v2, v0

    add-float/2addr v2, v14

    const v0, 0x3f866666    # 1.05f

    mul-float v0, v0, v17

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v2, v2, v21

    and-long v7, v7, v27

    or-long/2addr v7, v2

    const v9, 0x3f2e147b    # 0.68f

    mul-float v9, v9, v17

    const/high16 v10, 0x42000000    # 32.0f

    move-wide/from16 v2, p2

    move/from16 v4, p5

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/rk1;->d(Lcom/zkmnext/gamespace/internal/l01;JFJJFF)V

    const v9, 0x3e23d70a    # 0.16f

    mul-float v9, v9, v17

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    const/high16 v10, -0x3e700000    # -18.0f

    add-float/2addr v10, v0

    move-object/from16 v1, p0

    move-wide/from16 v7, v22

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/rk1;->d(Lcom/zkmnext/gamespace/internal/l01;JFJJFF)V

    const v9, 0x3d3851ec    # 0.045f

    mul-float v9, v9, v17

    const/high16 v10, 0x41c80000    # 25.0f

    move-wide/from16 v7, v24

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/rk1;->d(Lcom/zkmnext/gamespace/internal/l01;JFJJFF)V

    return-void

    :cond_0
    move-wide v13, v5

    const v0, 0x3f70a3d7    # 0.94f

    mul-float v0, v0, v17

    const v7, 0x3f8ccccd    # 1.1f

    mul-float/2addr v7, v0

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move/from16 v4, p5

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/rk1;->e(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    move-wide v1, v2

    invoke-static {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    shr-long v9, v5, v21

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v4, v0, v32

    add-float/2addr v4, v3

    and-long v9, v5, v27

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v11, v0

    sub-float/2addr v3, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v9, v9, v21

    and-long v3, v3, v27

    or-long v36, v9, v3

    mul-float v38, v0, v19

    new-instance v33, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v35, 0x0

    invoke-direct/range {v33 .. v38}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, v0

    move-wide v11, v1

    move-object/from16 v2, v33

    move/from16 v0, v39

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide v5, v4

    invoke-static {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v26, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v27

    const/16 v31, 0x0

    const/16 v32, 0x1e

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x68

    move v4, v3

    move-wide v2, v7

    const/4 v7, 0x0

    move-object/from16 v8, v26

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v1, 0x3df5c28f    # 0.12f

    mul-float v1, v1, v17

    move-object/from16 v8, p0

    move/from16 v0, p5

    move-wide v2, v11

    move-wide v4, v13

    move-wide/from16 v6, v22

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/rk1;->f(FFJJJLcom/zkmnext/gamespace/internal/l01;)V

    const v1, 0x3d0f5c29    # 0.035f

    mul-float v1, v1, v17

    move-wide/from16 v2, p2

    move-wide/from16 v6, v24

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/rk1;->f(FFJJJLcom/zkmnext/gamespace/internal/l01;)V

    return-void

    :cond_1
    move-wide v7, v9

    move/from16 v0, v39

    move-wide/from16 v39, v24

    move-wide/from16 v24, v5

    move-wide/from16 v5, p2

    const v14, 0x3f7ae148    # 0.98f

    mul-float v14, v14, v17

    invoke-static {v12, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    shr-long v4, v7, v21

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v14

    and-long v7, v7, v27

    long-to-int v6, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v14

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    shl-long v9, v9, v21

    and-long v7, v7, v27

    or-long/2addr v7, v9

    mul-float v5, v14, v18

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long v9, v9, v21

    and-long v11, v11, v27

    or-long/2addr v9, v11

    new-instance v41, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v42

    const/16 v46, 0x0

    const/16 v47, 0x1a

    const/16 v43, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    invoke-direct/range {v41 .. v47}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v13, 0x340

    move v11, v4

    const/high16 v4, 0x434d0000    # 205.0f

    const/high16 v5, 0x43340000    # 180.0f

    move/from16 v38, v6

    const/4 v6, 0x0

    move/from16 v35, v11

    const/4 v11, 0x0

    move/from16 v20, v0

    move/from16 v37, v14

    move-wide/from16 v48, v24

    move-object/from16 v12, v41

    const p7, 0x3e99999a    # 0.3f

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v31, 0x3f000000    # 0.5f

    move-wide/from16 v14, p2

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const v2, 0x3d8f5c29    # 0.07f

    invoke-static {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3f75c28f    # 0.96f

    mul-float v5, v5, v37

    sub-float/2addr v4, v5

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v21

    and-long v6, v6, v27

    or-long v7, v4, v6

    const v4, 0x3ff5c28f    # 1.92f

    mul-float v4, v4, v37

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v5, v5, v21

    and-long v9, v9, v27

    or-long/2addr v9, v5

    new-instance v41, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v42

    const/16 v47, 0x1e

    const/16 v44, 0x0

    invoke-direct/range {v41 .. v47}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/high16 v4, 0x434d0000    # 205.0f

    const/high16 v5, 0x43340000    # 180.0f

    const/4 v6, 0x0

    move-object/from16 v12, v41

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const v16, 0x3e6147ae    # 0.22f

    mul-float v7, v17, v16

    move-object/from16 v1, p0

    move/from16 v4, p5

    move-wide v2, v14

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/rk1;->e(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    move v11, v4

    shr-long v1, v22, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, v22, v27

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    :try_start_0
    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v9

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    const-wide/16 v4, 0x0

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-virtual {v3, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const v10, 0x3de147ae    # 0.11f

    mul-float v10, v10, v17

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    neg-float v6, v10

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    mul-float v42, v10, p1

    mul-float v43, v6, v31

    const v7, 0x3ec28f5c    # 0.38f

    mul-float v44, v10, v7

    mul-float v45, v10, p7

    move/from16 v46, v45

    move/from16 v47, v42

    move-object/from16 v41, v3

    invoke-virtual/range {v41 .. v47}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    move/from16 v0, v42

    mul-float v8, v6, p7

    invoke-virtual {v3, v8, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v42, v6, v7

    mul-float v44, v6, p1

    const/16 v46, 0x0

    move/from16 v41, v45

    move/from16 v45, v43

    move/from16 v43, v41

    move-object/from16 v41, v3

    move/from16 v47, v6

    invoke-virtual/range {v41 .. v47}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    move/from16 v0, v43

    invoke-virtual/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move/from16 v3, v31

    invoke-static {v14, v15, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    const v3, 0x3f266666    # 0.65f

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    move-wide/from16 v61, v1

    :try_start_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v1}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long v56, v1, v27

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long v58, v1, v27

    new-instance v53, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v55, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v53 .. v60}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v3, v53

    move-wide/from16 v63, v6

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v41

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v53, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v54

    const/16 v58, 0x0

    const/16 v59, 0x1e

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v53 .. v59}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const/4 v7, 0x0

    move v6, v8

    const/16 v8, 0x34

    const/4 v5, 0x0

    move-object/from16 v23, v9

    move-object/from16 v2, v41

    move v9, v6

    move-object/from16 v6, v53

    :try_start_3
    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v10

    invoke-virtual {v2, v9, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v33, 0x3f333333    # 0.7f

    mul-float v6, v47, v33

    mul-float v4, v10, v33

    invoke-virtual {v2, v6, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float v6, v47, v3

    const/high16 v25, 0x3f000000    # 0.5f

    mul-float v5, v10, v25

    invoke-virtual {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v2, v4, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float/2addr v3, v10

    invoke-virtual {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v1, 0x3f4ccccd    # 0.8f

    move-wide/from16 v2, v48

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const v52, 0x3e4ccccd    # 0.2f

    mul-float v4, v10, v52

    mul-float v16, v16, v47

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    and-long v5, v5, v27

    const/4 v9, 0x0

    move/from16 v22, v10

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move/from16 v0, v33

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    and-long v5, v5, v27

    new-instance v50, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v51

    const/16 v55, 0x0

    const/16 v56, 0x1e

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v50 .. v56}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v8, v50

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    const v1, 0x3e3851ec    # 0.18f

    mul-float v6, v47, v1

    const v34, 0x3f266666    # 0.65f

    mul-float v10, v22, v34

    invoke-virtual {v2, v6, v10}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v3, 0x3fa66666    # 1.3f

    mul-float v4, v11, v20

    add-float/2addr v4, v3

    mul-float v4, v4, v22

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v1, v1, v22

    invoke-virtual {v2, v1, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    move/from16 v3, v20

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v11, v1, v3, v14, v15}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v3

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-virtual/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-object/from16 v9, v23

    move-wide/from16 v1, v61

    invoke-virtual {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v12

    neg-float v3, v13

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    shr-long v1, v39, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, v39, v27

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    const/high16 v1, -0x3e380000    # -25.0f

    mul-float v2, p4, v26

    add-float/2addr v2, v1

    :try_start_5
    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v22

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/d5;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const v2, 0x3ccccccd    # 0.025f

    mul-float v2, v2, v17

    const v5, 0x3e8f5c29    # 0.28f

    invoke-static {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v24

    neg-float v3, v2

    const/high16 v9, 0x40400000    # 3.0f

    mul-float/2addr v9, v3

    mul-float/2addr v0, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v5, v11

    shl-long v9, v9, v21

    and-long v5, v5, v27

    or-long/2addr v9, v5

    mul-float v16, v2, v18

    mul-float v19, v19, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move/from16 p7, v0

    move-object/from16 v17, v1

    int-to-long v0, v7

    shl-long v5, v5, v21

    and-long v0, v0, v27

    or-long v6, v5, v0

    move-wide v4, v9

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v0, 0x3e8f5c29    # 0.28f

    move-object/from16 v1, p0

    move/from16 p4, v2

    move/from16 v20, v3

    move-wide/from16 v2, v24

    :try_start_7
    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v0, v0, v21

    and-long v4, v4, v27

    or-long/2addr v4, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v0, v0, v21

    and-long v6, v6, v27

    or-long/2addr v6, v0

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    move/from16 v0, p1

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    mul-float v20, v20, v18

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v4, v4, v21

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v6, v6, v21

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move v11, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/16 v13, 0x1f0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v65, v11

    const/4 v11, 0x0

    :try_start_8
    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide/from16 v1, v63

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v14, v15, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    const v3, 0x3f266666    # 0.65f

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/4 v9, 0x0

    const/16 v10, 0x78

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-object/from16 v1, v17

    move-wide/from16 v2, v22

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    move/from16 v12, v65

    neg-float v1, v12

    move/from16 v13, v16

    neg-float v2, v13

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    return-void

    :catchall_0
    move-exception v0

    move/from16 v13, v16

    move/from16 v12, v65

    goto :goto_2

    :catchall_1
    move-exception v0

    move/from16 v13, v16

    move-object/from16 v1, v17

    move-wide/from16 v2, v22

    move/from16 v12, v65

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object/from16 v1, v17

    goto :goto_0

    :catchall_3
    move-exception v0

    :goto_0
    move-wide/from16 v2, v22

    :goto_1
    :try_start_a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :goto_2
    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v12

    neg-float v3, v13

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :catchall_5
    move-exception v0

    move-object/from16 v9, v23

    goto :goto_3

    :catchall_6
    move-exception v0

    :goto_3
    move-wide/from16 v1, v61

    goto :goto_4

    :catchall_7
    move-exception v0

    :goto_4
    :try_start_b
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    move-exception v0

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v12

    neg-float v3, v13

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :cond_2
    move-wide/from16 v11, p2

    move v1, v2

    move-wide v2, v5

    move-wide v7, v9

    move-wide/from16 v39, v24

    const p7, 0x3e99999a    # 0.3f

    const v0, 0x3f333333    # 0.7f

    mul-float v4, v17, v15

    const v32, 0x3ecccccd    # 0.4f

    mul-float v1, v1, v32

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    and-long v5, v5, v27

    invoke-static {v7, v8, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v5

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    move v10, v0

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v11, v12, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v11, v12, v7, v8, v0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    const v7, 0x3f733333    # 0.95f

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v9, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    shr-long v7, v5, v21

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v24, 0x3f0ccccd    # 0.55f

    mul-float v7, v4, v24

    add-float/2addr v7, v1

    and-long v8, v5, v27

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v10, v4

    sub-float/2addr v1, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v7, v7, v21

    and-long v9, v9, v27

    or-long/2addr v7, v9

    mul-float v1, v4, v13

    const/16 v15, 0x8

    invoke-static {v0, v7, v8, v1, v15}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-wide/from16 v48, v2

    move v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move/from16 p1, v13

    move/from16 v16, v14

    move-wide/from16 v13, v48

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move v0, v3

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    add-float/2addr v6, v0

    new-instance v41, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v42

    const/16 v46, 0x0

    const/16 v47, 0x1e

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v41 .. v47}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v8, v41

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v7, 0x0

    move-wide/from16 v68, v4

    move v4, v6

    move-wide/from16 v5, v68

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v4, v5

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v41, Lcom/zkmnext/gamespace/internal/e65;

    const v6, 0x3fcccccd    # 1.6f

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v42

    invoke-direct/range {v41 .. v47}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v8, v41

    const/4 v9, 0x0

    move-wide/from16 v68, v4

    move v4, v0

    move v0, v6

    move-wide/from16 v5, v68

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v25, 0x3e19999a    # 0.15f

    mul-float v25, v25, v17

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    mul-float v4, v25, p1

    const/16 v10, 0x78

    const/4 v8, 0x0

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v11, v12, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move/from16 v4, p7

    invoke-static {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v4, 0x3f6b851f    # 0.92f

    invoke-static {v4, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    shr-long v4, v22, v21

    long-to-int v10, v4

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3ee66666    # 0.45f

    mul-float v5, v5, v25

    sub-float/2addr v4, v5

    and-long v6, v22, v27

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v4, v4, v21

    and-long v7, v7, v27

    or-long/2addr v4, v7

    const v7, 0x3fd9999a    # 1.7f

    mul-float v7, v7, v25

    invoke-static {v3, v4, v5, v7, v15}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0x78

    move/from16 v29, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v12, v10

    move-wide/from16 v4, v22

    move-wide v10, v1

    move-object v2, v3

    move/from16 v3, v25

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const/high16 v2, 0x43480000    # 200.0f

    mul-float v6, p4, v26

    add-float/2addr v6, v2

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v3

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v8, v8, v21

    and-long v10, v10, v27

    or-long v7, v8, v10

    mul-float v18, v18, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v2, v2, v21

    and-long v9, v9, v27

    or-long/2addr v9, v2

    new-instance v41, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v42

    const/16 v47, 0x1a

    const/16 v44, 0x1

    invoke-direct/range {v41 .. v47}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-wide/from16 v66, v13

    const/16 v13, 0x340

    move-wide v2, v4

    const/high16 v5, 0x42a00000    # 80.0f

    move v4, v6

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-wide/from16 v14, v39

    move-object/from16 v12, v41

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v16

    mul-float v1, v1, v19

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v1, v1, v21

    invoke-static {v14, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v4

    const v3, 0x3ce56042    # 0.028f

    mul-float v3, v3, v17

    move-wide/from16 v11, p2

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    move-wide/from16 v13, v66

    invoke-direct {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v1}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    shr-long v6, v4, v21

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v32, 0x3ecccccd    # 0.4f

    mul-float v32, v32, v3

    sub-float v2, v2, v32

    and-long v6, v4, v27

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, v32

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v7, v7, v21

    and-long v9, v9, v27

    or-long/2addr v7, v9

    mul-float v6, v3, v0

    const/16 v0, 0x8

    invoke-static {v1, v7, v8, v6, v0}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    :cond_3
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/l01;JFJJFF)V
    .locals 29

    const v6, 0x3fe66666    # 1.8f

    mul-float v6, v6, p8

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-wide/from16 v4, p6

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/rk1;->e(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    move-wide v13, v1

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v15

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v8

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    move/from16 v1, p9

    invoke-virtual {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const/16 v16, 0x20

    shr-long v2, v4, v16

    long-to-int v10, v2

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v17, 0xffffffffL

    and-long v4, v4, v17

    long-to-int v11, v4

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, p8

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v19, 0x3f000000    # 0.5f

    mul-float v19, v19, p8

    add-float v0, v0, v19

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v20, 0x3e4ccccd    # 0.2f

    mul-float v20, v20, p8

    sub-float v2, v2, v20

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v2, 0x3eb33333    # 0.35f

    mul-float v2, v2, p8

    add-float/2addr v0, v2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3f0ccccd    # 0.55f

    mul-float v4, v4, p8

    add-float/2addr v3, v4

    invoke-virtual {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, p8

    invoke-virtual {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, v19

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, v20

    invoke-virtual {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v2, 0x3f59999a    # 0.85f

    move-wide/from16 v3, p4

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, p8

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, p8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v16

    and-long v5, v5, v17

    or-long v24, v3, v5

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v0, v0, p8

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v2, v2, p8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v16

    and-long v5, v5, v17

    or-long v26, v3, v5

    new-instance v21, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v23, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v2, v21

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v21, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v22

    const/16 v26, 0x0

    const/16 v27, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    move-wide/from16 v25, v8

    move v8, v5

    move-object/from16 v5, v21

    :try_start_1
    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, p8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v16

    and-long v3, v3, v17

    or-long/2addr v3, v5

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v21, 0x3df5c28f    # 0.12f

    mul-float v21, v21, p8

    add-float v5, v5, v21

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v12, v12, v16

    and-long v5, v5, v17

    or-long/2addr v5, v12

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    move v14, v11

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    move v13, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v24, v10

    const/4 v10, 0x0

    move/from16 v22, v14

    move v14, v13

    const v13, 0x3ecccccd    # 0.4f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide/from16 v1, p1

    invoke-static {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, v21

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v7, v7, v16

    and-long v5, v5, v17

    or-long/2addr v7, v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, p8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v9, v9, v16

    and-long v5, v5, v17

    or-long/2addr v5, v9

    move-wide v1, v3

    move-wide v3, v7

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p3, v15

    move-wide/from16 v14, p1

    :try_start_2
    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, v19

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v4, v4, v20

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v16

    and-long v3, v3, v17

    or-long/2addr v3, v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, v19

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, v20

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v7, v7, v16

    and-long v5, v5, v17

    or-long/2addr v5, v7

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v0, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v15, p3

    move-wide/from16 v8, v25

    invoke-static {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v15, p3

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    move-wide/from16 v8, v25

    goto :goto_1

    :catchall_2
    move-exception v0

    :goto_1
    invoke-static {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/l01;JFJF)V
    .locals 9

    const v0, 0x3e051eb8    # 0.13f

    const v1, 0x3cf5c28f    # 0.03f

    invoke-static {p3, v1, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide p1

    new-instance p3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide p1, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {p3, v0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance p1, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 p3, 0x0

    invoke-direct/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p4

    move v2, p6

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    return-void
.end method

.method public static final f(FFJJJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 31

    move/from16 v0, p1

    const v7, 0x3fe66666    # 1.8f

    mul-float/2addr v7, v0

    move/from16 v4, p0

    move-wide/from16 v2, p2

    move-wide/from16 v5, p6

    move-object/from16 v1, p8

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/rk1;->e(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v4, 0x3f59999a    # 0.85f

    move-wide/from16 v7, p4

    invoke-static {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v14, 0xffffffffL

    and-long v6, p6, v14

    long-to-int v13, v6

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v12, 0x3f19999a    # 0.6f

    mul-float/2addr v12, v0

    sub-float/2addr v4, v12

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    and-long/2addr v7, v14

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    and-long/2addr v9, v14

    new-instance v4, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v16, 0x20

    shr-long v5, p6, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, v0

    sub-float/2addr v6, v7

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v12

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v16

    and-long/2addr v6, v14

    or-long/2addr v6, v8

    const v8, 0x3f8ccccd    # 1.1f

    mul-float/2addr v8, v0

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v9, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v10, v10, v16

    and-long/2addr v8, v14

    or-long/2addr v8, v10

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v10, 0x0

    move/from16 v17, v5

    move-object v5, v4

    move-object/from16 v4, p8

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gv4;JJFLcom/zkmnext/gamespace/internal/e65;I)V

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v18, 0x3df5c28f    # 0.12f

    mul-float v18, v18, v0

    sub-float v8, v8, v18

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v9, v9, v16

    and-long/2addr v7, v14

    or-long/2addr v7, v9

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v19, v19, v0

    mul-float/2addr v1, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v16

    and-long/2addr v11, v14

    or-long/2addr v9, v11

    const/4 v12, 0x0

    move/from16 v20, v13

    const/16 v13, 0x78

    const/4 v11, 0x0

    move/from16 v21, v4

    move-object/from16 v4, p8

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    const v4, 0x3f266666    # 0.65f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v8, v18

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v9, v9, v16

    and-long/2addr v7, v14

    or-long/2addr v7, v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v9, v9, v16

    and-long/2addr v11, v14

    or-long/2addr v9, v11

    new-instance v22, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v11, p8

    invoke-interface {v11, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v12, v22

    const/16 v13, 0x68

    const/4 v11, 0x0

    move v1, v4

    move-object/from16 v4, p8

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    const/4 v4, -0x2

    :goto_0
    const/4 v5, 0x3

    const v6, 0x3e99999a    # 0.3f

    if-ge v4, v5, :cond_0

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v7, v8, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v7

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const v5, 0x3d0f5c29    # 0.035f

    mul-float/2addr v5, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    int-to-float v10, v4

    invoke-static {v10, v0, v6, v9}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v9, v9, v18

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long v10, v10, v16

    and-long/2addr v12, v14

    or-long/2addr v10, v12

    const/4 v12, 0x0

    const/16 v13, 0x78

    move-wide/from16 v29, v7

    move v7, v5

    move-wide/from16 v5, v29

    move-wide v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v19, v4

    move-object/from16 v4, p8

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v19, v19, 0x1

    move/from16 v4, v19

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v21, v21, v0

    sub-float v4, v4, v21

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v6, v0

    add-float/2addr v7, v6

    invoke-virtual {v1, v4, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v7, 0x3f333333    # 0.7f

    mul-float/2addr v7, v0

    sub-float/2addr v4, v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v9

    add-float/2addr v8, v0

    invoke-virtual {v1, v4, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v0

    invoke-virtual {v1, v4, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v4, v4, v21

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v6

    invoke-virtual {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const v4, 0x3de147ae    # 0.11f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    and-long/2addr v5, v14

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long/2addr v3, v14

    new-instance v0, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-wide/from16 p5, v3

    move-wide/from16 p3, v5

    move-object/from16 p2, v7

    move/from16 p7, v8

    invoke-direct/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v2, 0x0

    const/16 v3, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p0, p8

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    invoke-static/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    return-void
.end method
