.class public final synthetic Lcom/zkmnext/gamespace/internal/l52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/r45;JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 1

    move/from16 v0, p16

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/l52;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l52;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/l52;->k:Ljava/util/List;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/l52;->t:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/l52;->u:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/l52;->v:Lcom/zkmnext/gamespace/internal/r45;

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/l52;->w:J

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/l52;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/l52;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/l52;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/l52;->o:Landroid/content/Context;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/l52;->p:Ljava/lang/Object;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/l52;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/l52;->r:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l52;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/l52;->i:B

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/l52;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/l52;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/l52;->u:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/l52;->t:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/l52;->k:Ljava/util/List;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/l52;->s:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/l52;->p:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/l52;->v:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/l52;->r:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/l52;->j:Ljava/lang/Object;

    const/16 v17, 0x1

    if-eqz v1, :cond_2f

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v18, 0xa

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    move-object/from16 v45, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v15, Lcom/zkmnext/gamespace/internal/ue;

    check-cast v14, Lcom/zkmnext/gamespace/internal/qr2;

    move-object/from16 v21, v9

    iget-object v9, v14, Lcom/zkmnext/gamespace/internal/qr2;->i:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v29, v9

    iget-object v9, v14, Lcom/zkmnext/gamespace/internal/qr2;->b:Lcom/zkmnext/gamespace/internal/z15;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v11, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v30, v9

    move-object/from16 v9, v21

    check-cast v9, Lcom/zkmnext/gamespace/internal/ag3;

    move-object/from16 v31, v13

    check-cast v45, Lcom/zkmnext/gamespace/internal/ag3;

    move-object/from16 v20, p1

    check-cast v20, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v41, v15

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v57, v6

    and-int/lit8 v6, v13, 0x11

    move-object/from16 v58, v11

    const/16 v11, 0x10

    if-eq v6, v11, :cond_0

    move/from16 v6, v17

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v13, v13, 0x1

    invoke-virtual {v15, v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v6

    const/16 p1, -0x2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    const/16 p2, -0x3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    const/16 p3, -0x4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    const/16 v20, 0xb

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v11

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    if-eqz v41, :cond_1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v6

    const v11, -0x418f159e

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/g0;->a()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    move-object/from16 v59, v12

    const/4 v12, 0x2

    move-object/from16 v42, v10

    const/4 v10, 0x0

    invoke-static {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v43

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/l52;->w:J

    move-wide/from16 v36, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/l52;->m:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-ltz v43, :cond_1a

    move-object/from16 v28, v14

    const/16 v44, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-nez v44, :cond_2

    const-string v14, "hh_wallpaper_picker"

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/sg1;->b0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    goto :goto_2

    :cond_2
    move-object v14, v12

    :goto_2
    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v14, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v60, v7

    const/4 v7, 0x3

    invoke-direct {v13, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v7, 0x41600000    # 14.0f

    move-object/from16 v61, v10

    move/from16 v10, v17

    invoke-direct {v14, v7, v10, v13}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x6

    invoke-static {v14, v7, v15, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v13, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v8, v15, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v15, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v5, v15, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v15, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, 0x3d86ca0b

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    add-int/lit8 v0, v44, 0x2

    move/from16 v7, v44

    :goto_4
    if-ge v7, v0, :cond_19

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    if-nez v10, :cond_4

    const v10, 0x3d86d382

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v10, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v13, v12, v14, v10}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-static {v15, v13}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v47, v0

    move-object/from16 v48, v6

    move/from16 v49, v7

    move-object/from16 v50, v9

    move-object/from16 v7, v28

    move-wide/from16 v62, v36

    move-object/from16 v14, v60

    move-object/from16 v0, v61

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const-string v26, "Importing\u2026"

    move/from16 v47, v0

    move/from16 v0, p1

    if-ne v14, v0, :cond_7

    const v10, 0x3d86dde5

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v60 .. v60}, Lcom/zkmnext/gamespace/internal/ui2;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v10

    if-nez v10, :cond_5

    const-string v26, "Gallery"

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v24

    const/4 v10, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v13, v12, v14, v10}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_6

    if-eq v13, v4, :cond_6

    move-object/from16 v14, v60

    move-object/from16 v0, v61

    goto :goto_5

    :cond_6
    new-instance v13, Lcom/zkmnext/gamespace/internal/mo;

    move-object/from16 v14, v60

    move-object/from16 v0, v61

    const/4 v10, 0x7

    invoke-direct {v13, v9, v14, v0, v10}, Lcom/zkmnext/gamespace/internal/mo;-><init>(Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v22, v13

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0x0

    move-object/from16 v23, v15

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/ui2;->f(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v48, v6

    move/from16 v49, v7

    goto/16 :goto_6

    :cond_7
    move-object/from16 v48, v6

    move-object/from16 v14, v60

    move-object/from16 v0, v61

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v49, v7

    move/from16 v7, p2

    if-ne v6, v7, :cond_b

    const v6, 0x3d87324b

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/ui2;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v26, "File"

    :cond_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v24

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-virtual {v13, v12, v6, v10}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    move-object/from16 v6, v45

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_9

    if-ne v13, v4, :cond_a

    :cond_9
    new-instance v13, Lcom/zkmnext/gamespace/internal/mo;

    const/16 v10, 0x8

    invoke-direct {v13, v6, v14, v0, v10}, Lcom/zkmnext/gamespace/internal/mo;-><init>(Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v22, v13

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0x0

    move-object/from16 v23, v15

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/ui2;->f(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v45, v6

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v6, p3

    if-ne v7, v6, :cond_d

    const v7, 0x3d878612

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v24

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-virtual {v13, v12, v7, v10}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_c

    new-instance v7, Lcom/zkmnext/gamespace/internal/g9;

    move-object/from16 v10, p0

    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/l52;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move/from16 v6, v18

    invoke-direct {v7, v14, v0, v13, v6}, Lcom/zkmnext/gamespace/internal/g9;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v22, v7

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0xc06

    const-string v26, "Official"

    move-object/from16 v23, v15

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/ui2;->f(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    move-object/from16 v50, v9

    move-object/from16 v7, v28

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v50, v9

    move/from16 v9, v20

    if-ne v7, v9, :cond_11

    const v7, 0x3d87b21a

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    if-ne v7, v9, :cond_e

    const/16 v27, 0x1

    goto :goto_7

    :cond_e
    const/16 v27, 0x0

    :goto_7
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-virtual {v13, v12, v7, v10}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v26

    move-object/from16 v7, v28

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_f

    if-ne v10, v4, :cond_10

    :cond_f
    new-instance v10, Lcom/zkmnext/gamespace/internal/a72;

    const/4 v9, 0x2

    invoke-direct {v10, v7, v9}, Lcom/zkmnext/gamespace/internal/a72;-><init>(Lcom/zkmnext/gamespace/internal/qr2;B)V

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v24, v10

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0x0

    move-object/from16 v25, v15

    move-wide/from16 v22, v36

    invoke-static/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/ui2;->m(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_11
    move-object/from16 v7, v28

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v6, 0xa

    if-ne v9, v6, :cond_15

    const v9, 0x3d87cfe7

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v9

    if-ne v9, v6, :cond_12

    const/16 v22, 0x1

    goto :goto_8

    :cond_12
    const/16 v22, 0x0

    :goto_8
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-virtual {v13, v12, v6, v10}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_13

    if-ne v9, v4, :cond_14

    :cond_13
    new-instance v9, Lcom/zkmnext/gamespace/internal/a72;

    const/4 v6, 0x3

    invoke-direct {v9, v7, v6}, Lcom/zkmnext/gamespace/internal/a72;-><init>(Lcom/zkmnext/gamespace/internal/qr2;B)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v26, v9

    check-cast v26, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v28, 0x8

    move-object/from16 v21, v7

    move-object/from16 v27, v15

    move-wide/from16 v23, v36

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/ui2;->e(Lcom/zkmnext/gamespace/internal/qr2;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_9
    move-wide/from16 v62, v36

    goto :goto_b

    :cond_15
    const v9, 0x3d87ebaa

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object/from16 v6, v42

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v32

    invoke-virtual/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v9

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v9, v6, :cond_16

    const/16 v40, 0x1

    goto :goto_a

    :cond_16
    const/16 v40, 0x0

    :goto_a
    const/4 v6, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v13, v12, v9, v6}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v38

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_17

    if-ne v9, v4, :cond_18

    :cond_17
    new-instance v9, Lcom/zkmnext/gamespace/internal/n02;

    const/16 v6, 0xf

    invoke-direct {v9, v7, v10, v6}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v33, 0x0

    move-wide/from16 v34, v36

    move-object/from16 v36, v9

    move-object/from16 v37, v15

    invoke-static/range {v32 .. v40}, Lcom/zkmnext/gamespace/internal/ui2;->a(IIJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Z)V

    move-wide/from16 v62, v34

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    add-int/lit8 v49, v49, 0x1

    move-object/from16 v61, v0

    move-object/from16 v28, v7

    move-object/from16 v60, v14

    move/from16 v0, v47

    move-object/from16 v6, v48

    move/from16 v7, v49

    move-object/from16 v9, v50

    move-wide/from16 v36, v62

    const/16 p1, -0x2

    const/16 p2, -0x3

    const/16 p3, -0x4

    const/16 v18, 0xa

    const/16 v20, 0xb

    goto/16 :goto_4

    :cond_19
    move/from16 v47, v0

    move-object/from16 v48, v6

    move-object/from16 v50, v9

    move-object/from16 v7, v28

    move-wide/from16 v62, v36

    move-object/from16 v14, v60

    move-object/from16 v0, v61

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v6, 0x1

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v6, v43

    move/from16 v9, v44

    if-eq v9, v6, :cond_1b

    move-object v10, v0

    move/from16 v43, v6

    move-object/from16 v28, v7

    move-object v7, v14

    move/from16 v44, v47

    move-object/from16 v6, v48

    move-object/from16 v9, v50

    move-wide/from16 v36, v62

    const/16 p1, -0x2

    const/16 p2, -0x3

    const/16 p3, -0x4

    const/16 v17, 0x1

    const/16 v18, 0xa

    const/16 v20, 0xb

    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_1a
    move-object v0, v14

    move-object v14, v7

    move-object v7, v0

    move-object v0, v10

    move-wide/from16 v62, v36

    const/4 v10, 0x0

    :cond_1b
    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v9, 0x0

    if-lez v6, :cond_1c

    const v6, -0x418db9a3

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v9, v15, v10}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_c

    :cond_1c
    const v6, 0xfd6c155

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_c
    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v6, "Photos, animated GIFs and muted looping videos. For Live Photos, export and select the video. Maximum 150 MB."

    const/4 v10, 0x6

    invoke-static {v6, v9, v15, v10}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v41, :cond_22

    const v6, 0xfd97562

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x40800000    # 4.0f

    const/16 v24, 0x0

    move-object/from16 v21, v12

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object/from16 v10, v21

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v13, 0x30

    invoke-static {v12, v6, v15, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v12, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v15, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v61, v0

    iget-boolean v0, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    invoke-static {v8, v15, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v15, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v15, v5, v15, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v15, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const v0, 0x7f10013a

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    sget-wide v34, Lcom/zkmnext/gamespace/internal/ez4;->s:J

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v36

    sget-object v39, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v2, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v5, v2}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v55, 0x0

    const v56, 0x3ffa8

    const/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const v54, 0x186000

    move-object/from16 v33, v0

    move-object/from16 v53, v15

    invoke-static/range {v32 .. v56}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    const-string v1, "%"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v32

    sget-wide v34, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    const/16 v20, 0xb

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v36

    const v56, 0x3ffea

    const/16 v33, 0x0

    const/16 v39, 0x0

    const/16 v54, 0x6000

    invoke-static/range {v32 .. v56}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v2, 0x1

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    if-ne v2, v4, :cond_1f

    :cond_1e
    new-instance v2, Lcom/zkmnext/gamespace/internal/q52;

    const/4 v1, 0x5

    invoke-direct {v2, v7, v1}, Lcom/zkmnext/gamespace/internal/q52;-><init>(Lcom/zkmnext/gamespace/internal/qr2;B)V

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v33, v2

    check-cast v33, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v2, 0x0

    const/high16 v3, 0x42b40000    # 90.0f

    const/4 v9, 0x2

    invoke-direct {v1, v2, v3, v9}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    const/16 v39, 0x0

    const/16 v40, 0x10

    const/16 v37, 0x0

    move/from16 v32, v0

    move-object/from16 v34, v1

    move-object/from16 v38, v15

    move-wide/from16 v35, v62

    invoke-static/range {v32 .. v40}, Lcom/zkmnext/gamespace/internal/fn2;->l(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v34, v35

    const v0, 0x7f100145

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v32

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v36

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v4, :cond_21

    :cond_20
    new-instance v1, Lcom/zkmnext/gamespace/internal/iy1;

    move-object/from16 v2, v61

    const/16 v0, 0x8

    invoke-direct {v1, v7, v2, v14, v0}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v39, v1

    check-cast v39, Lcom/zkmnext/gamespace/internal/xs1;

    const v41, 0x36c30

    const/16 v42, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    move-object/from16 v40, v15

    invoke-static/range {v32 .. v42}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v62, v34

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_22
    move-object v10, v12

    const/4 v5, 0x0

    const v0, 0xfe48795

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_e
    const/16 v21, 0x6

    const/16 v22, 0x4

    const/16 v26, 0x0

    const-string v27, "Display"

    move-object/from16 v25, v15

    move-wide/from16 v23, v62

    invoke-static/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-wide/from16 v36, v23

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/os;->b:Z

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v38

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/l52;->o:Landroid/content/Context;

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    if-ne v3, v4, :cond_24

    :cond_23
    new-instance v3, Lcom/zkmnext/gamespace/internal/wz1;

    const/16 v9, 0xb

    invoke-direct {v3, v1, v9}, Lcom/zkmnext/gamespace/internal/wz1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v39, v3

    check-cast v39, Lcom/zkmnext/gamespace/internal/it1;

    const v41, 0x301b6

    const/16 v32, 0x0

    const-string v33, "Pure black base (AMOLED)"

    const-string v34, "Black background without glow. Your wallpapers still show on top"

    move/from16 v35, v0

    move-object/from16 v40, v15

    invoke-static/range {v32 .. v41}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v0, v2, :cond_25

    const-string v34, "Unavailable on Android 11 and earlier"

    goto :goto_f

    :cond_25
    const-string v34, "Frosted glass on panels and dialogs in every mode. Off = lighter on the GPU, cooler phone"

    :goto_f
    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/os;->e:Z

    if-eqz v3, :cond_26

    if-lt v0, v2, :cond_26

    const/16 v35, 0x1

    goto :goto_10

    :cond_26
    const/16 v35, 0x0

    :goto_10
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v38

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_27

    if-ne v2, v4, :cond_28

    :cond_27
    new-instance v2, Lcom/zkmnext/gamespace/internal/wz1;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/wz1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v39, v2

    check-cast v39, Lcom/zkmnext/gamespace/internal/it1;

    const v41, 0x30036

    const/16 v32, 0x0

    const-string v33, "Blur"

    move-object/from16 v40, v15

    invoke-static/range {v32 .. v41}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v0, 0x7f100133

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v33

    const v0, 0x7f100134

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v12, v59

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v38

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    if-ne v1, v4, :cond_2a

    :cond_29
    new-instance v1, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v0, 0xe

    invoke-direct {v1, v12, v0}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v39, v1

    check-cast v39, Lcom/zkmnext/gamespace/internal/it1;

    const v41, 0x30006

    const/16 v32, 0x0

    move-object/from16 v40, v15

    invoke-static/range {v32 .. v41}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v0, 0x7f100135

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v33

    const v0, 0x7f100136

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v11, v58

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v38

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    if-ne v1, v4, :cond_2c

    :cond_2b
    new-instance v1, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v0, 0xf

    invoke-direct {v1, v11, v0}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v39, v1

    check-cast v39, Lcom/zkmnext/gamespace/internal/it1;

    const v41, 0x30006

    const/16 v32, 0x0

    move-object/from16 v40, v15

    invoke-static/range {v32 .. v41}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide/from16 v0, v36

    const/4 v5, 0x0

    invoke-static {v0, v1, v15, v5}, Lcom/zkmnext/gamespace/internal/rk1;->b(JLcom/zkmnext/gamespace/internal/ac2;I)V

    const/16 v21, 0x6

    const/16 v22, 0x4

    const/16 v26, 0x0

    const-string v27, "Per app"

    move-wide/from16 v23, v0

    move-object/from16 v25, v15

    invoke-static/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2d

    new-instance v0, Lcom/zkmnext/gamespace/internal/ga2;

    move-object/from16 v1, v57

    const/16 v11, 0x10

    invoke-direct {v0, v1, v11}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v25, v0

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v27, 0x61b6

    const-string v21, "Custom cover background per app"

    const-string v22, "Personalize each added game with a photo, GIF or video."

    const-string v23, ""

    const/16 v24, 0x0

    move-object/from16 v26, v15

    invoke-static/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/yz4;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v10, 0x0

    invoke-static {v10, v15}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_11

    :cond_2e
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_11
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_2f
    move-object v1, v6

    move-object/from16 v45, v8

    move-object/from16 v21, v9

    move-object/from16 v42, v10

    move-object/from16 v31, v13

    move-object v6, v0

    check-cast v15, Lcom/zkmnext/gamespace/internal/qr3;

    move-object/from16 v25, v12

    check-cast v25, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v9, v21

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v8, v45

    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v13, v31

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_30

    const/4 v0, 0x1

    goto :goto_12

    :cond_30
    const/4 v0, 0x0

    :goto_12
    const/16 v17, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%1$d processes"

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/l52;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/l52;->n:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v3, :cond_31

    const-string v3, "Paused"

    goto :goto_13

    :cond_31
    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_32

    const-string v3, "Sampling\u2026"

    goto :goto_13

    :cond_32
    const-string v3, "Live process snapshot"

    :goto_13
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, " \u00b7 "

    if-eqz v15, :cond_33

    const-string v10, "Top CPU"

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v15, Lcom/zkmnext/gamespace/internal/qr3;->b:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/rr1;->z(Lcom/zkmnext/gamespace/internal/qr3;)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v57, v1

    const/4 v1, 0x1

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v1, "%.1f%%"

    invoke-static {v0, v1, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ": "

    const-string v15, " "

    invoke-static {v7, v10, v1, v12, v15}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_33
    move-object/from16 v24, v0

    move-object/from16 v57, v1

    const-string v0, ""

    :goto_14
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x4

    const-wide/16 v28, 0x0

    move-object/from16 v30, v2

    invoke-static/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/e52;->s(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v30

    new-instance v22, Lcom/zkmnext/gamespace/internal/qq1;

    const/16 v27, 0x1

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/l52;->o:Landroid/content/Context;

    move-object/from16 v23, v1

    move-object/from16 v26, v5

    invoke-direct/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/qq1;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v1, v22

    move-object/from16 v2, v26

    const v3, 0xea55a3c

    const/4 v15, 0x1

    invoke-static {v3, v15, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/e52;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v57 .. v57}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    const v1, -0x18765fb3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface/range {v57 .. v57}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    const/16 v30, 0x6

    const/16 v31, 0x4

    const/16 v28, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/e52;->k(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v12, 0x0

    goto :goto_15

    :cond_34
    const/4 v12, 0x0

    const v1, 0x9aabfac

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_15
    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v1, "Filter"

    const/4 v3, 0x6

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    new-instance v1, Lcom/zkmnext/gamespace/internal/e42;

    const/4 v10, 0x7

    invoke-direct {v1, v14, v10}, Lcom/zkmnext/gamespace/internal/e42;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v28, v1

    check-cast v28, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v35, 0xd86

    const/16 v36, 0x1f0

    const-string v26, "Search"

    const-string v29, "Process, package or PID"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v0

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/e52;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZIILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v1, "RAM"

    const-string v3, "PID"

    const-string v5, "CPU"

    filled-new-array {v5, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v29

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_36

    new-instance v1, Lcom/zkmnext/gamespace/internal/a80;

    const/16 v3, 0x12

    invoke-direct {v1, v11, v3}, Lcom/zkmnext/gamespace/internal/a80;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v32, v1

    check-cast v32, Lcom/zkmnext/gamespace/internal/it1;

    const v34, 0x1801b6

    const/16 v35, 0x30

    const-string v26, "Sort by"

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v1, "Apps"

    const-string v3, "Other"

    const-string v5, "All"

    filled-new-array {v5, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v29

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_37

    new-instance v1, Lcom/zkmnext/gamespace/internal/a80;

    const/16 v3, 0x13

    invoke-direct {v1, v9, v3}, Lcom/zkmnext/gamespace/internal/a80;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v32, v1

    check-cast v32, Lcom/zkmnext/gamespace/internal/it1;

    const v34, 0x1801b6

    const/16 v35, 0x30

    const-string v26, "Show"

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v1, "50"

    const-string v3, "100"

    const-string v5, "10"

    const-string v9, "25"

    filled-new-array {v5, v9, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v18, 0xa

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x32

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v9, 0x64

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v1, v3, v5, v9}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v29

    if-gez v29, :cond_38

    const/16 v29, 0x0

    :cond_38
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_39

    new-instance v1, Lcom/zkmnext/gamespace/internal/a80;

    const/16 v3, 0x14

    invoke-direct {v1, v8, v3}, Lcom/zkmnext/gamespace/internal/a80;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v32, v1

    check-cast v32, Lcom/zkmnext/gamespace/internal/it1;

    const v34, 0x1801b6

    const/16 v35, 0x30

    const-string v26, "Limit"

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v1, "Running processes"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    if-gt v3, v5, :cond_3a

    move v5, v3

    :cond_3a
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v1, -0x18760f18

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    move-object/from16 v3, v42

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/oo1;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7fe67bfc

    invoke-virtual {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3b

    if-ne v8, v4, :cond_3c

    :cond_3b
    new-instance v8, Lcom/zkmnext/gamespace/internal/r52;

    const/4 v10, 0x0

    invoke-direct {v8, v5, v13, v10}, Lcom/zkmnext/gamespace/internal/r52;-><init>(Lcom/zkmnext/gamespace/internal/qr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v26, Lcom/zkmnext/gamespace/internal/hr;

    const/16 v27, 0x1

    iget-wide v9, v6, Lcom/zkmnext/gamespace/internal/l52;->w:J

    move-object/from16 v30, v5

    move-wide/from16 v28, v9

    move-object/from16 v31, v13

    invoke-direct/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/hr;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v26

    const v7, -0x7e8344a9

    const/4 v15, 0x1

    invoke-static {v7, v15, v5, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v31

    const v33, 0x30c00

    const/16 v34, 0x16

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v29, 0x42580000    # 54.0f

    const/16 v30, 0x0

    move-object/from16 v32, v0

    move-object/from16 v26, v8

    invoke-static/range {v26 .. v34}, Lcom/zkmnext/gamespace/internal/e52;->g(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZFLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_16

    :cond_3d
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x1875744b

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v26, 0x6

    const/16 v27, 0x2

    const-wide/16 v28, 0x0

    const-string v31, "No matching processes"

    move-object/from16 v30, v0

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_17

    :cond_3e
    const/4 v5, 0x0

    const v1, 0x9c75f4c

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_17
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v26, 0x6

    const/16 v27, 0x2

    const-wide/16 v28, 0x0

    const-string v31, "CPU uses 100% per core. RAM is resident memory (RSS), not total app storage. A dash means the reading is unavailable."

    move-object/from16 v30, v0

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_18

    :cond_3f
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_18
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
