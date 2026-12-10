.class public final synthetic Lcom/zkmnext/gamespace/internal/pk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p12, p0, Lcom/zkmnext/gamespace/internal/pk2;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/pk2;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pk2;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pk2;->l:Ljava/lang/Object;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/pk2;->m:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/pk2;->n:Landroid/content/Context;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/pk2;->o:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/pk2;->p:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/pk2;->q:Ljava/lang/Object;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/pk2;->r:Ljava/lang/Object;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/pk2;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/pk2;->i:B

    const/16 v33, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pk2;->s:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/pk2;->r:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/pk2;->q:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/pk2;->p:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/pk2;->o:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/pk2;->l:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/pk2;->k:Ljava/lang/Object;

    if-eqz v1, :cond_b

    check-cast v12, Lcom/zkmnext/gamespace/internal/ra1;

    move-object/from16 v17, v13

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    const/16 v26, 0x2

    if-nez v11, :cond_0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    shl-int v11, v26, v11

    or-int/2addr v10, v11

    :cond_0
    and-int/lit8 v11, v10, 0x13

    const/16 v14, 0x12

    if-eq v11, v14, :cond_1

    move/from16 v11, v33

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v16

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v15

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v11, :cond_2

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v3, 0x4

    const/4 v13, 0x0

    if-ne v14, v11, :cond_3

    new-instance v14, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-direct {v14, v10, v13, v3}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v9, v4}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-virtual {v1, v14, v10}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const v22, 0x3e333333    # 0.175f

    mul-float v22, v22, v16

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const v2, 0x3f3d70a4    # 0.74f

    move-object/from16 v34, v4

    const/high16 v4, 0x43820000    # 260.0f

    invoke-static {v2, v4, v13, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_4

    new-instance v3, Lcom/zkmnext/gamespace/internal/ki2;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/z51;->m(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    const/16 v3, 0x104

    const/4 v4, 0x6

    move-object/from16 v30, v5

    const/4 v5, 0x0

    invoke-static {v3, v5, v13, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v21

    const/16 v2, 0x1a4

    const/4 v3, 0x6

    invoke-static {v2, v5, v13, v3}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_5

    new-instance v3, Lcom/zkmnext/gamespace/internal/b62;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/b62;-><init>(B)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/z51;->o(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v2

    const/16 v3, 0x140

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v3, v5, v13, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v22

    move-object v2, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/rn2;

    move-object v3, v14

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/pk2;->j:J

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/rn2;-><init>(Lcom/zkmnext/gamespace/internal/ra1;JFFLcom/zkmnext/gamespace/internal/xs1;)V

    move/from16 v4, v16

    const v5, 0x33318429

    const/4 v12, 0x1

    invoke-static {v5, v12, v11, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v24

    const v26, 0x30d80

    const/16 v27, 0x10

    const/16 v23, 0x0

    move-object/from16 v25, v9

    invoke-static/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/ib5;->e(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v1, v3, v10}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    const v21, 0x3ec51eb8    # 0.385f

    mul-float v21, v21, v4

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    const/16 v24, 0x1b0

    move-object/from16 v23, v25

    const/16 v25, 0x4

    const/16 v20, 0x2

    const/high16 v21, 0x42200000    # 40.0f

    invoke-static/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/fn2;->w(Lcom/zkmnext/gamespace/internal/um3;IFFLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v5, v23

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->z:Lcom/zkmnext/gamespace/internal/j;

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v12, 0x30

    invoke-static {v11, v9, v5, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v16, v6

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_6

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    new-instance v1, Lcom/zkmnext/gamespace/internal/ki2;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v1

    check-cast v20, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sn2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pk2;->n:Landroid/content/Context;

    invoke-direct {v1, v2, v15, v4}, Lcom/zkmnext/gamespace/internal/sn2;-><init>(Landroid/content/Context;FF)V

    const v2, 0x5a295261

    const/4 v11, 0x1

    invoke-static {v2, v11, v1, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v24

    const v26, 0x186d80

    const/16 v27, 0x22

    const/16 v19, 0x0

    const-string v22, "hrTitle"

    const/16 v23, 0x0

    move-object/from16 v25, v5

    move-object/from16 v21, v10

    invoke-static/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/pd;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/g00;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v1, 0x3d99999a    # 0.075f

    mul-float/2addr v1, v4

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    if-eqz v18, :cond_8

    const v1, -0x2ae47b2b

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v1, 0x7f1000a4

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v19

    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    const v2, -0x2ae47531

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v2, 0x7f100063

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v1, 0x3e9eb852    # 0.31f

    mul-float/2addr v15, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v1, v15}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v6, 0x43660000    # 230.0f

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->l(Lcom/zkmnext/gamespace/internal/bz0;Lcom/zkmnext/gamespace/internal/bz0;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/bz0;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const v2, 0x3e178d50    # 0.148f

    mul-float/2addr v2, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v4, v2}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v6, 0x42300000    # 44.0f

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v9, 0x42780000    # 62.0f

    invoke-direct {v6, v9}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {v4, v2, v6}, Lcom/zkmnext/gamespace/internal/aw3;->s(Lcom/zkmnext/gamespace/internal/bz0;Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/bz0;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/bz0;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-string v2, "hh_start"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/sg1;->b0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    if-nez v18, :cond_9

    move-object/from16 v7, v16

    :cond_9
    const-string v1, "hh_control"

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/sg1;->b0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v28

    const/16 v31, 0x0

    const/16 v32, 0x280

    iget v0, v0, Lcom/zkmnext/gamespace/internal/pk2;->m:I

    const/16 v27, 0x0

    const/16 v29, 0x0

    move/from16 v26, v0

    move-object/from16 v24, v7

    move-object/from16 v22, v8

    move-wide/from16 v20, v13

    move-object/from16 v25, v30

    move-object/from16 v30, v5

    invoke-static/range {v19 .. v32}, Lcom/zkmnext/gamespace/internal/jm2;->b(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;IZLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v9, v30

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v34

    :cond_a
    move-object/from16 v34, v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_4

    :cond_b
    move-object/from16 v34, v4

    check-cast v12, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v13, Lcom/zkmnext/gamespace/internal/pp0;

    move-object/from16 v16, v9

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v17, v8

    check-cast v17, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v18, v7

    check-cast v18, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v19, v6

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v20, v5

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    if-eq v1, v3, :cond_c

    const/4 v1, 0x1

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    :goto_3
    const/4 v8, 0x1

    and-int/2addr v2, v8

    invoke-virtual {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    const-string v1, "Performance settings"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lcom/zkmnext/gamespace/internal/rk2;

    iget v14, v0, Lcom/zkmnext/gamespace/internal/pk2;->m:I

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/pk2;->n:Landroid/content/Context;

    invoke-direct/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/rk2;-><init>(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/pp0;ILandroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v1, -0x2611b1bb

    invoke-static {v1, v8, v11, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x2

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/pk2;->j:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v12, v5, v2}, Lcom/zkmnext/gamespace/internal/og1;->t(JLcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/zo0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v15, v3}, Lcom/zkmnext/gamespace/internal/zo0;-><init>(JLandroid/content/Context;B)V

    const v0, 0x4bf0d6ee    # 3.1567324E7f

    invoke-static {v0, v8, v2, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    return-object v34
.end method
