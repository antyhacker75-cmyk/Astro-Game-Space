.class public abstract Lcom/zkmnext/gamespace/internal/ui2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:Lcom/zkmnext/gamespace/internal/hm4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x96

    const/16 v1, 0x190

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/16 v4, 0x32

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ui2;->a:[I

    const v0, 0x7f100279

    const v1, 0x7f10027a

    const v2, 0x7f100276

    const v3, 0x7f100277

    const v4, 0x7f100278

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ui2;->b:[I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ui2;->c:Lcom/zkmnext/gamespace/internal/hm4;

    return-void
.end method

.method public static final a(IIJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Z)V
    .locals 25

    move-wide/from16 v3, p2

    move-object/from16 v9, p5

    move/from16 v13, p8

    const v0, -0x170eec63

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v14, p7

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int v0, p1, v0

    move/from16 v2, p0

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    invoke-virtual {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    invoke-virtual/range {p5 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x2000

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    move-object/from16 v11, p4

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x10000

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    const v5, 0x12493

    and-int/2addr v5, v0

    const v6, 0x12492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v5, v6, :cond_0

    move/from16 v5, v16

    goto :goto_0

    :cond_0
    move v5, v15

    :goto_0
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/vg1;->D(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xv2;

    move-result-object v5

    const/16 v6, 0x2ee0

    sget-object v7, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-static {v6, v15, v7, v1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    const-wide/16 v6, 0x0

    const/4 v8, 0x6

    invoke-static {v1, v15, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v1

    const/16 v10, 0x71b8

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v17, v8

    move-object v8, v1

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v1

    shr-int/lit8 v6, v0, 0xc

    and-int/lit8 v6, v6, 0x6

    or-int/lit16 v6, v6, 0xc30

    shr-int/lit8 v7, v0, 0x3

    and-int/lit16 v7, v7, 0x6000

    or-int/2addr v6, v7

    const/4 v12, 0x2

    move v11, v6

    const v6, 0x3f75c28f    # 0.96f

    const/4 v7, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui2;->c:Lcom/zkmnext/gamespace/internal/hm4;

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v5, p6

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object v9, v10

    const/high16 v5, 0x42e00000    # 112.0f

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v13, v3, v4}, Lcom/zkmnext/gamespace/internal/ui2;->n(Lcom/zkmnext/gamespace/internal/um3;ZJ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    and-int/lit16 v5, v0, 0xc00

    const/16 v10, 0x800

    if-ne v5, v10, :cond_2

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    move v12, v15

    :goto_2
    and-int/lit8 v0, v0, 0x30

    const/16 v5, 0x20

    if-ne v0, v5, :cond_3

    const/4 v15, 0x1

    :cond_3
    or-int/2addr v12, v15

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v0, v5, :cond_4

    const/4 v10, 0x6

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/m72;

    move-object v5, v1

    const/4 v1, 0x2

    const/4 v10, 0x6

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/m72;-><init>(BIJLjava/lang/Object;)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v0, v9, v10}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    if-nez v13, :cond_5

    const/high16 v7, 0x3f400000    # 0.75f

    :cond_5
    invoke-static {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const-wide/high16 v4, 0x4025000000000000L    # 10.5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v4

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->r:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v7, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v7, v6, v1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/high16 v19, 0x40e00000    # 7.0f

    const/16 v20, 0x6

    const/high16 v16, 0x41200000    # 10.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p5

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v21

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/ti2;

    const/4 v1, 0x0

    move/from16 v2, p0

    move-wide/from16 v3, p2

    move-object/from16 v7, p4

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ti2;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final b(JLcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 30

    move-wide/from16 v0, p0

    move-object/from16 v14, p2

    move-object/from16 v4, p3

    const v2, 0x393eb6a5

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    const/16 v27, 0x2

    shl-int v2, v27, v2

    or-int v2, p4, v2

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x10

    shl-int/2addr v5, v3

    or-int/2addr v2, v5

    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v5, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v9, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v26, 0x30

    if-eqz v3, :cond_3

    const v3, -0x56f56a5d

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/ga2;

    const/16 v5, 0xe

    invoke-direct {v3, v13, v5}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    and-int/lit8 v2, v2, 0x6

    or-int/lit8 v2, v2, 0x30

    invoke-static {v0, v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/pd;->f(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Lcom/zkmnext/gamespace/internal/oi2;

    invoke-direct {v3, v0, v1, v14, v8}, Lcom/zkmnext/gamespace/internal/oi2;-><init>(JLcom/zkmnext/gamespace/internal/qr2;B)V

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void

    :cond_3
    const v3, -0x56f490a3

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x56f34a2b

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    new-instance v3, Lcom/zkmnext/gamespace/internal/ga2;

    const/16 v5, 0xf

    invoke-direct {v3, v11, v5}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    and-int/lit8 v5, v2, 0x6

    or-int/lit16 v5, v5, 0x1c0

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v5, v2

    move-object v2, v14

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dx3;->a(JLcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v14, v0

    move-object v3, v2

    move-object v12, v4

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lcom/zkmnext/gamespace/internal/oi2;

    invoke-direct {v1, v14, v15, v3, v7}, Lcom/zkmnext/gamespace/internal/oi2;-><init>(JLcom/zkmnext/gamespace/internal/qr2;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void

    :cond_6
    move-object v12, v4

    move-object v3, v14

    move-wide v14, v0

    const v0, -0x56f23be3

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, 0x7f100144

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f10013b

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f100142

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f10013c

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f100139

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f100147

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f100141

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f100138

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f100137

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f100146

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v25

    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/content/Context;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_8

    const-string v0, ""

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v2, v2, 0x70

    const/16 v6, 0x20

    if-eq v2, v6, :cond_a

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    move v2, v8

    goto :goto_1

    :cond_a
    move v2, v7

    :goto_1
    or-int/2addr v5, v2

    move-object v2, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/v9;

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/w21;

    sget-object v5, Lcom/zkmnext/gamespace/internal/hk3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-direct {v1, v6, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/w21;-><init>(Lcom/zkmnext/gamespace/internal/ek3;Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/xs1;I)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_d

    if-ne v10, v9, :cond_e

    :cond_d
    new-instance v10, Lcom/zkmnext/gamespace/internal/xo;

    const/16 v5, 0xc

    invoke-direct {v10, v0, v5}, Lcom/zkmnext/gamespace/internal/xo;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v10, v12}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/w21;

    sget-object v10, Lcom/zkmnext/gamespace/internal/hk3;->j:Lcom/zkmnext/gamespace/internal/hk3;

    invoke-direct {v5, v6, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/w21;-><init>(Lcom/zkmnext/gamespace/internal/ek3;Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/xs1;I)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_f

    if-ne v10, v9, :cond_10

    :cond_f
    new-instance v10, Lcom/zkmnext/gamespace/internal/xo;

    const/16 v7, 0xd

    invoke-direct {v10, v0, v7}, Lcom/zkmnext/gamespace/internal/xo;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v10, v12}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v0

    const-string v5, "at_particles"

    const/16 v7, 0x36

    invoke-static {v7, v12, v5, v8}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v5

    const-string v9, "at_vignette"

    invoke-static {v7, v12, v9, v8}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v7

    move-object v12, v5

    invoke-static/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/x71;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v5

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/qr2;->h:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ue;

    move-object v9, v4

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/l52;

    move-object v3, v1

    move-object v1, v8

    move-object v8, v2

    move-object/from16 v2, v16

    const/16 v16, 0x1

    move-wide/from16 v28, v14

    move-object v15, v7

    move-wide/from16 v6, v28

    move-object/from16 v14, p2

    move-object v10, v11

    move-object/from16 v11, v17

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/l52;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/r45;JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v0

    move-wide v0, v6

    move-object v3, v14

    const v4, 0x678ea2ad

    move-object/from16 v12, p3

    const/4 v5, 0x1

    invoke-static {v4, v5, v2, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x30

    const/4 v6, 0x0

    invoke-static {v6, v2, v12, v4, v5}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_11
    move-object v12, v4

    move-object v3, v14

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v4, Lcom/zkmnext/gamespace/internal/oi2;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/oi2;-><init>(JLcom/zkmnext/gamespace/internal/qr2;B)V

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 3

    const v0, 0x4f48031e

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lcom/zkmnext/gamespace/internal/sw0;

    const/4 v0, 0x4

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/sw0;-><init>(JB)V

    const v0, -0x4e3f00da

    invoke-static {v0, v2, p3, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p3

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-static {v1, p3, p2, v0, v2}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance p3, Lcom/zkmnext/gamespace/internal/x2;

    const/16 v0, 0x1d

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/qr2;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 33

    move-object/from16 v4, p0

    move/from16 v7, p1

    move-wide/from16 v2, p2

    move-object/from16 v13, p6

    const v0, -0x5358247b

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p7, v1

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v5, 0x10

    shl-int/2addr v5, v1

    or-int/2addr v0, v5

    invoke-virtual {v13, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v5, 0x80

    shl-int/2addr v5, v1

    or-int/2addr v0, v5

    move-object/from16 v8, p4

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x400

    shl-int/2addr v5, v1

    or-int/2addr v0, v5

    move-object/from16 v12, p5

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x2000

    shl-int/2addr v5, v1

    or-int/2addr v0, v5

    and-int/lit16 v1, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eq v1, v5, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    shr-int/lit8 v1, v0, 0x9

    and-int/lit8 v1, v1, 0x6

    or-int/lit16 v14, v1, 0xc30

    and-int/lit16 v0, v0, 0x6000

    or-int/2addr v14, v0

    const/4 v15, 0x2

    move v0, v9

    const v9, 0x3f75c28f    # 0.96f

    const/4 v10, 0x0

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui2;->c:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v5, 0x42e00000    # 112.0f

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v7, v2, v3}, Lcom/zkmnext/gamespace/internal/ui2;->n(Lcom/zkmnext/gamespace/internal/um3;ZJ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v8, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v13, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v13, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/qr2;->b()Ljava/io/File;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-nez v1, :cond_2

    const v1, -0x18c418dd

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v1, v8

    goto :goto_2

    :cond_2
    const v9, -0x18c418dc

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bh1;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "mp4"

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v15, 0x30

    const/16 v16, 0x34

    move-object v1, v8

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/iu3;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v14

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/qr2;->i:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v10, v11

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v5, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v13, v6}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v5, "My wallpaper"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    const-wide/high16 v5, 0x4025000000000000L    # 10.5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->r:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v12, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v12, v1, v9}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/high16 v18, 0x40e00000    # 7.0f

    const/16 v19, 0x6

    const/high16 v15, 0x41200000    # 10.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v31, 0x0

    const v32, 0x3ffe8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6180

    move-object/from16 v29, v13

    move-wide v12, v5

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v29

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/og;

    const/4 v1, 0x6

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/og;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final f(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V
    .locals 28

    move/from16 v2, p0

    move-object/from16 v8, p2

    const v0, 0x1614097f

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    shl-int/2addr v3, v1

    or-int v1, v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v0, p5

    move v1, v2

    :goto_0
    invoke-virtual/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    move-object/from16 v3, p4

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    and-int/lit16 v4, v2, 0xc00

    move-object/from16 v7, p1

    if-nez v4, :cond_1

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    :cond_1
    and-int/lit16 v4, v1, 0x493

    const/16 v5, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v4, v5, :cond_2

    move v4, v12

    goto :goto_1

    :cond_2
    move v4, v11

    :goto_1
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v8, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v4, v4, 0x6

    or-int/lit16 v9, v4, 0xc30

    shl-int/lit8 v5, v1, 0x3

    and-int/lit16 v5, v5, 0x6000

    or-int/2addr v9, v5

    const/4 v10, 0x2

    const v4, 0x3f75c28f    # 0.96f

    const/4 v5, 0x0

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui2;->c:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v3, 0x42e00000    # 112.0f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ez4;->p:J

    invoke-static {v3, v11, v4, v5}, Lcom/zkmnext/gamespace/internal/ui2;->n(Lcom/zkmnext/gamespace/internal/um3;ZJ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v5, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_3

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v15, 0x3

    if-ne v13, v14, :cond_4

    new-instance v13, Lcom/zkmnext/gamespace/internal/ki2;

    invoke-direct {v13, v15}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v14, 0x36

    invoke-static {v3, v13, v8, v14}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    new-instance v13, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v14, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move/from16 v17, v15

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-direct {v13, v15, v12, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v14, 0x36

    invoke-static {v13, v3, v8, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v13, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v7, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v6, v8, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v8, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x6

    or-int/lit16 v9, v1, 0xdb0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v26, 0x0

    const v27, 0x3ffaa

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-wide v5, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x1

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186180

    move-object/from16 v24, p2

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/m7;

    const/4 v1, 0x3

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/m7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final g(JLcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qr2;Ljava/util/List;IZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 78

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v36, 0x0

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x29560b3f

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v16, 0x10

    shl-int v6, v16, v6

    or-int v6, p10, v6

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x80

    shl-int/2addr v12, v11

    or-int/2addr v6, v12

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x400

    shl-int/2addr v13, v12

    or-int/2addr v6, v13

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x2000

    shl-int/2addr v14, v13

    or-int/2addr v6, v14

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v13

    const/high16 v14, 0x10000

    shl-int/2addr v14, v13

    or-int/2addr v6, v14

    move/from16 v13, p7

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v14

    const/high16 v15, 0x80000

    shl-int/2addr v15, v14

    or-int/2addr v6, v15

    const v14, 0x92491

    and-int/2addr v14, v6

    const v15, 0x92490

    const/16 v77, 0x1

    if-eq v14, v15, :cond_0

    move/from16 v14, v77

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v14, :cond_1

    filled-new-array {v4, v2, v1}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Ljava/util/Set;

    const/16 v15, 0x19

    const/4 v8, 0x0

    invoke-static {v7, v8, v15}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v24, v1

    if-ne v8, v14, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x2

    goto :goto_1

    :cond_2
    move v8, v3

    :goto_1
    invoke-static {v8}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    move/from16 v17, v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v37, 0x0

    if-ne v1, v14, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v38, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object/from16 v15, v37

    :cond_4
    invoke-static {v15}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/16 v38, 0x2

    :goto_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v18

    move-object/from16 v25, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_7

    if-ne v2, v14, :cond_8

    :cond_7
    new-instance v2, Lcom/zkmnext/gamespace/internal/ni2;

    invoke-direct {v2, v15, v3, v9, v1}, Lcom/zkmnext/gamespace/internal/ni2;-><init>(ZILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v3, Lcom/zkmnext/gamespace/internal/zv3;->b:Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v15, 0x41400000    # 12.0f

    if-eqz v3, :cond_9

    move-object/from16 v49, v1

    move-object/from16 v50, v2

    move-object/from16 v32, v4

    goto/16 :goto_3

    :cond_9
    new-instance v39, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v47, 0x0

    const/16 v49, 0x60

    const-string v40, "Outlined.Person"

    const/high16 v41, 0x41c00000    # 24.0f

    const/high16 v42, 0x41c00000    # 24.0f

    const/high16 v43, 0x41c00000    # 24.0f

    const/high16 v44, 0x41c00000    # 24.0f

    const-wide/16 v45, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v39 .. v49}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    move-object/from16 v49, v1

    move-object/from16 v50, v2

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, v15, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v45, 0x40000000    # 2.0f

    const/high16 v46, 0x40000000    # 2.0f

    const v41, 0x3f8ccccd    # 1.1f

    const/16 v42, 0x0

    const/high16 v43, 0x40000000    # 2.0f

    const v44, 0x3f666666    # 0.9f

    move-object/from16 v40, v1

    invoke-virtual/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, -0x4099999a    # -0.9f

    move-object/from16 v31, v3

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual {v1, v2, v3, v15, v3}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v1, v15, v2, v15, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v1, v2, v15, v3, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v3, 0x0

    move-object/from16 v32, v4

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v15, 0x4

    invoke-direct {v2, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v45, 0x40c00000    # 6.0f

    const v41, 0x402ccccd    # 2.7f

    const v43, 0x40b9999a    # 5.8f

    const v44, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual {v1, v15, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v46, -0x40000000    # -2.0f

    const v41, 0x3e6b851f    # 0.23f

    const v42, -0x40c7ae14    # -0.72f

    const v43, 0x4053d70a    # 3.31f

    const/high16 v44, -0x40000000    # -2.0f

    invoke-virtual/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/v44;

    const/high16 v2, -0x3ec00000    # -12.0f

    const/4 v15, 0x4

    invoke-direct {v1, v3, v2, v15}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v45, 0x41000000    # 8.0f

    const/high16 v46, 0x41000000    # 8.0f

    const v41, 0x411ca3d7    # 9.79f

    const/high16 v42, 0x40800000    # 4.0f

    const/high16 v43, 0x41000000    # 8.0f

    const v44, 0x40b947ae    # 5.79f

    invoke-virtual/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    move-object/from16 v1, v40

    const v2, 0x3fe51eb8    # 1.79f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, -0x401ae148    # -1.79f

    const/high16 v15, -0x3f800000    # -4.0f

    invoke-virtual {v1, v3, v2, v3, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v1, v2, v15, v15, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v45, -0x3f000000    # -8.0f

    const/high16 v46, 0x40800000    # 4.0f

    const v41, -0x3fd51eb8    # -2.67f

    const/16 v42, 0x0

    const/high16 v43, -0x3f000000    # -8.0f

    const v44, 0x3fab851f    # 1.34f

    invoke-virtual/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v46, -0x3f800000    # -4.0f

    const/16 v41, 0x0

    const v42, -0x3fd5c28f    # -2.66f

    const v43, -0x3f5570a4    # -5.33f

    const/high16 v44, -0x3f800000    # -4.0f

    invoke-virtual/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/16 v48, 0x3800

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/high16 v44, 0x3f800000    # 1.0f

    const/16 v45, 0x0

    const/16 v46, 0x2

    const/high16 v47, 0x3f800000    # 1.0f

    move-object/from16 v40, v4

    move-object/from16 v42, v31

    invoke-static/range {v39 .. v48}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/zv3;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "Profile"

    invoke-direct {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/zv3;->c:Lcom/zkmnext/gamespace/internal/qu2;

    const v15, 0x408f5c29    # 4.48f

    if-eqz v2, :cond_a

    move-object/from16 v52, v1

    goto/16 :goto_4

    :cond_a
    new-instance v51, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v59, 0x0

    const/16 v61, 0x60

    const-string v52, "Outlined.PieChart"

    const/high16 v53, 0x41c00000    # 24.0f

    const/high16 v54, 0x41c00000    # 24.0f

    const/high16 v55, 0x41c00000    # 24.0f

    const/high16 v56, 0x41c00000    # 24.0f

    const-wide/16 v57, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v51 .. v61}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v39, v51

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v40

    const/high16 v45, 0x40000000    # 2.0f

    const/high16 v46, 0x41400000    # 12.0f

    const v41, 0x40cf5c29    # 6.48f

    const/high16 v42, 0x40000000    # 2.0f

    const/high16 v43, 0x40000000    # 2.0f

    const v44, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    move-object/from16 v3, v40

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v3, v15, v4, v4, v4}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    move-object/from16 v52, v1

    const v1, -0x3f70a3d7    # -4.48f

    const/high16 v15, -0x3ee00000    # -10.0f

    invoke-virtual {v3, v4, v1, v4, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x418c28f6    # 17.52f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v3, v1, v4, v15, v4}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v1, 0x419f70a4    # 19.93f

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v15, 0x41300000    # 11.0f

    invoke-static {v3, v1, v15, v4, v15}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v15, 0x40823d71    # 4.07f

    invoke-virtual {v3, v4, v15}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v45, 0x40ddc28f    # 6.93f

    const v46, 0x40ddc28f    # 6.93f

    const v41, 0x40670a3d    # 3.61f

    const v42, 0x3ee66666    # 0.45f

    const v43, 0x40cf5c29    # 6.48f

    const v44, 0x40547ae1    # 3.32f

    invoke-virtual/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-virtual {v3, v15, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v45, 0x40e00000    # 7.0f

    const v46, -0x3f023d71    # -7.93f

    const/16 v41, 0x0

    const v42, -0x3f7dc28f    # -4.07f

    const v43, 0x4043d70a    # 3.06f

    const v44, -0x3f11eb85    # -7.44f

    invoke-virtual/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x417dc28f    # 15.86f

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v45, -0x3f200000    # -7.0f

    const v41, -0x3f83d70a    # -3.94f

    const v42, -0x41051eb8    # -0.49f

    const/high16 v43, -0x3f200000    # -7.0f

    const v44, -0x3f88f5c3    # -3.86f

    invoke-virtual/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x419f70a4    # 19.93f

    invoke-static {v3, v4, v1, v4, v4}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v1, 0x40ddc28f    # 6.93f

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v45, -0x3f223d71    # -6.93f

    const v46, 0x40ddc28f    # 6.93f

    const v41, -0x4119999a    # -0.45f

    const v42, 0x40670a3d    # 3.61f

    const v43, -0x3fab851f    # -3.32f

    const v44, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v48, 0x3800

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/high16 v44, 0x3f800000    # 1.0f

    const/16 v45, 0x0

    const/16 v46, 0x2

    const/high16 v47, 0x3f800000    # 1.0f

    move-object/from16 v40, v1

    move-object/from16 v42, v2

    invoke-static/range {v39 .. v48}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/zv3;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "Data"

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/s00;->D:Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v15, 0x41980000    # 19.0f

    if-nez v2, :cond_b

    new-instance v53, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v61, 0x0

    const/16 v63, 0x60

    const/16 v62, 0x0

    const/high16 v55, 0x41c00000    # 24.0f

    const/high16 v56, 0x41c00000    # 24.0f

    const/high16 v57, 0x41c00000    # 24.0f

    const/high16 v58, 0x41c00000    # 24.0f

    const-wide/16 v59, 0x0

    const-string v54, "Outlined.EmojiEvents"

    invoke-direct/range {v53 .. v63}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v15, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v15, 0x40400000    # 3.0f

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v59, 0x40400000    # 3.0f

    const/high16 v60, 0x40e00000    # 7.0f

    const v55, 0x4079999a    # 3.9f

    const/high16 v56, 0x40a00000    # 5.0f

    const/high16 v57, 0x40400000    # 3.0f

    const v58, 0x40bccccd    # 5.9f

    move-object/from16 v54, v3

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v59, 0x408c7ae1    # 4.39f

    const v60, 0x409e147b    # 4.94f

    const/16 v55, 0x0

    const v56, 0x40233333    # 2.55f

    const v57, 0x3ff5c28f    # 1.92f

    const v58, 0x409428f6    # 4.63f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v59, 0x40670a3d    # 3.61f

    const v60, 0x403d70a4    # 2.96f

    const v55, 0x3f2147ae    # 0.63f

    const/high16 v56, 0x3fc00000    # 1.5f

    const v57, 0x3ffd70a4    # 1.98f

    const v58, 0x402851ec    # 2.63f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v15, -0x3f800000    # -4.0f

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v4, -0x3fb9999a    # -3.1f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v60, -0x3fc28f5c    # -2.96f

    const v55, 0x3fd0a3d7    # 1.63f

    const v56, -0x41570a3d    # -0.33f

    const v57, 0x403eb852    # 2.98f

    const v58, -0x40451eb8    # -1.46f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v59, 0x41a80000    # 21.0f

    const/high16 v60, 0x41000000    # 8.0f

    const v55, 0x4198a3d7    # 19.08f

    const v56, 0x414a147b    # 12.63f

    const/high16 v57, 0x41a80000    # 21.0f

    const v58, 0x4128cccd    # 10.55f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v59, 0x41980000    # 19.0f

    const/high16 v60, 0x40a00000    # 5.0f

    const/high16 v55, 0x41a80000    # 21.0f

    const v56, 0x40bccccd    # 5.9f

    const v57, 0x41a0cccd    # 20.1f

    const/high16 v58, 0x40a00000    # 5.0f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-virtual {v3, v4, v15}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v4, 0x40747ae1    # 3.82f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v59, 0x40a00000    # 5.0f

    const/high16 v60, 0x41000000    # 8.0f

    const v55, 0x40bae148    # 5.84f

    const v56, 0x41266666    # 10.4f

    const/high16 v57, 0x40a00000    # 5.0f

    const v58, 0x4114cccd    # 9.3f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v3, v15, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v59, -0x3fc00000    # -3.0f

    const/high16 v60, -0x3fc00000    # -3.0f

    const v55, -0x402ccccd    # -1.65f

    const/16 v56, 0x0

    const/high16 v57, -0x3fc00000    # -3.0f

    const v58, -0x40533333    # -1.35f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v59, 0x41400000    # 12.0f

    const/high16 v60, 0x41600000    # 14.0f

    const/high16 v55, 0x41700000    # 15.0f

    const v56, 0x414a6666    # 12.65f

    const v57, 0x415a6666    # 13.65f

    const/high16 v58, 0x41600000    # 14.0f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-virtual {v3, v4, v15}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v59, -0x40000000    # -2.0f

    const v60, 0x40347ae1    # 2.82f

    const/16 v55, 0x0

    const v56, 0x3fa66666    # 1.3f

    const v57, -0x40a8f5c3    # -0.84f

    const v58, 0x4019999a    # 2.4f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v62, 0x3800

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x2

    const/high16 v61, 0x3f800000    # 1.0f

    move-object/from16 v56, v2

    move-object/from16 v54, v3

    invoke-static/range {v53 .. v62}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/s00;->D:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_b
    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "Game Achievements"

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/vf1;->h:Lcom/zkmnext/gamespace/internal/qu2;

    if-eqz v2, :cond_c

    move-object/from16 v46, v1

    goto/16 :goto_5

    :cond_c
    new-instance v53, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v61, 0x0

    const/16 v63, 0x60

    const/16 v62, 0x0

    const/high16 v55, 0x41c00000    # 24.0f

    const/high16 v56, 0x41c00000    # 24.0f

    const/high16 v57, 0x41c00000    # 24.0f

    const/high16 v58, 0x41c00000    # 24.0f

    const-wide/16 v59, 0x0

    const-string v54, "Outlined.Language"

    invoke-direct/range {v53 .. v63}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v4, 0x413fd70a    # 11.99f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v54

    const/high16 v59, 0x40000000    # 2.0f

    const/high16 v60, 0x41400000    # 12.0f

    const v55, 0x40cf0a3d    # 6.47f

    const/high16 v56, 0x40000000    # 2.0f

    const/high16 v57, 0x40000000    # 2.0f

    const v58, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    move-object/from16 v4, v54

    const v5, 0x408f0a3d    # 4.47f

    const v15, 0x411fd70a    # 9.99f

    move-object/from16 v46, v1

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v1, v15, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v59, 0x41b00000    # 22.0f

    const v55, 0x418c28f6    # 17.52f

    const/high16 v56, 0x41b00000    # 22.0f

    const/high16 v57, 0x41b00000    # 22.0f

    const v58, 0x418c28f6    # 17.52f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x413fd70a    # 11.99f

    const v5, 0x418c28f6    # 17.52f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v4, v5, v15, v1, v15}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v1, 0x41975c29    # 18.92f

    const v5, -0x3fc33333    # -2.95f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v4, v1, v15, v5}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const v59, -0x404f5c29    # -1.38f

    const v60, -0x3f9c28f6    # -3.56f

    const v55, -0x415c28f6    # -0.32f

    const/high16 v56, -0x40600000    # -1.25f

    const v57, -0x40b851ec    # -0.78f

    const v58, -0x3fe33333    # -2.45f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v59, 0x408a8f5c    # 4.33f

    const v60, 0x4063d70a    # 3.56f

    const v55, 0x3feb851f    # 1.84f

    const v56, 0x3f2147ae    # 0.63f

    const v57, 0x4057ae14    # 3.37f

    const v58, 0x3ff47ae1    # 1.91f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x408147ae    # 4.04f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v4, v15, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v59, 0x3ff47ae1    # 1.91f

    const v60, 0x407d70a4    # 3.96f

    const v55, 0x3f547ae1    # 0.83f

    const v56, 0x3f99999a    # 1.2f

    const v57, 0x3fbd70a4    # 1.48f

    const v58, 0x4021eb85    # 2.53f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f8b851f    # -3.82f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v60, -0x3f828f5c    # -3.96f

    const v55, 0x3edc28f6    # 0.43f

    const v56, -0x4048f5c3    # -1.43f

    const v57, 0x3f8a3d71    # 1.08f

    const v58, -0x3fcf5c29    # -2.76f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x408851ec    # 4.26f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v59, 0x40800000    # 4.0f

    const/high16 v60, 0x41400000    # 12.0f

    const v55, 0x40833333    # 4.1f

    const v56, 0x4155c28f    # 13.36f

    const/high16 v57, 0x40800000    # 4.0f

    const v58, 0x414b0a3d    # 12.69f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, -0x4051eb85    # -1.36f

    const v5, 0x3e851eb8    # 0.26f

    move-object/from16 v45, v2

    const/high16 v2, -0x40000000    # -2.0f

    const v15, 0x3dcccccd    # 0.1f

    invoke-virtual {v4, v15, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x405851ec    # 3.38f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v59, -0x41f0a3d7    # -0.14f

    const/high16 v60, 0x40000000    # 2.0f

    const v55, -0x425c28f6    # -0.08f

    const v56, 0x3f28f5c3    # 0.66f

    const v57, -0x41f0a3d7    # -0.14f

    const v58, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3d75c28f    # 0.06f

    const v2, 0x3e0f5c29    # 0.14f

    const v5, 0x3fab851f    # 1.34f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v5, v2, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x40a28f5c    # 5.08f

    const v2, 0x408851ec    # 4.26f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v4, v2, v15, v1, v5}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v1, 0x403ccccd    # 2.95f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v59, 0x3fb0a3d7    # 1.38f

    const v60, 0x4063d70a    # 3.56f

    const v55, 0x3ea3d70a    # 0.32f

    const/high16 v56, 0x3fa00000    # 1.25f

    const v57, 0x3f47ae14    # 0.78f

    const v58, 0x401ccccd    # 2.45f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v59, -0x3f7570a4    # -4.33f

    const v60, -0x3f9c28f6    # -3.56f

    const v55, -0x40147ae1    # -1.84f

    const v56, -0x40deb852    # -0.63f

    const v57, -0x3fa851ec    # -3.37f

    const v58, -0x400ccccd    # -1.9f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x41007ae1    # 8.03f

    const v2, 0x40a28f5c    # 5.08f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v4, v1, v15, v2, v15}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v59, 0x408a8f5c    # 4.33f

    const v55, 0x3f75c28f    # 0.96f

    const v56, -0x402b851f    # -1.66f

    const v57, 0x401f5c29    # 2.49f

    const v58, -0x3fc47ae1    # -2.93f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v59, 0x41007ae1    # 8.03f

    const/high16 v60, 0x41000000    # 8.0f

    const v55, 0x410cf5c3    # 8.81f

    const v56, 0x40b1999a    # 5.55f

    const v57, 0x4105999a    # 8.35f

    const/high16 v58, 0x40d80000    # 6.75f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x419fae14    # 19.96f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v4, v15, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v59, -0x400b851f    # -1.91f

    const v60, -0x3f828f5c    # -3.96f

    const v55, -0x40ab851f    # -0.83f

    const v56, -0x40666666    # -1.2f

    const v57, -0x40428f5c    # -1.48f

    const v58, -0x3fde147b    # -2.53f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40747ae1    # 3.82f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v60, 0x407d70a4    # 3.96f

    const v55, -0x4123d70a    # -0.43f

    const v56, 0x3fb70a3d    # 1.43f

    const v57, -0x4075c28f    # -1.08f

    const v58, 0x4030a3d7    # 2.76f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x416570a4    # 14.34f

    const v2, 0x411a8f5c    # 9.66f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v59, -0x41dc28f6    # -0.16f

    const/high16 v60, -0x40000000    # -2.0f

    const v55, -0x4247ae14    # -0.09f

    const v56, -0x40d70a3d    # -0.66f

    const v57, -0x41dc28f6    # -0.16f

    const v58, -0x40570a3d    # -1.32f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40533333    # -1.35f

    const v2, 0x3e23d70a    # 0.16f

    const v5, 0x3d8f5c29    # 0.07f

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual {v4, v5, v1, v2, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x4095c28f    # 4.68f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v59, 0x3e23d70a    # 0.16f

    const/high16 v60, 0x40000000    # 2.0f

    const v55, 0x3db851ec    # 0.09f

    const v56, 0x3f266666    # 0.65f

    const v57, 0x3e23d70a    # 0.16f

    const v58, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4270a3d7    # -0.07f

    const v2, -0x41dc28f6    # -0.16f

    const v5, 0x3fab851f    # 1.34f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v5, v2, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x416970a4    # 14.59f

    const v2, 0x419c7ae1    # 19.56f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v59, 0x3fb0a3d7    # 1.38f

    const v60, -0x3f9c28f6    # -3.56f

    const v55, 0x3f19999a    # 0.6f

    const v56, -0x4071eb85    # -1.11f

    const v57, 0x3f87ae14    # 1.06f

    const v58, -0x3fec28f6    # -2.31f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x403ccccd    # 2.95f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v59, -0x3f7570a4    # -4.33f

    const v60, 0x4063d70a    # 3.56f

    const v55, -0x408a3d71    # -0.96f

    const v56, 0x3fd33333    # 1.65f

    const v57, -0x3fe0a3d7    # -2.49f

    const v58, 0x403b851f    # 2.93f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x4182e148    # 16.36f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v59, 0x3e0f5c29    # 0.14f

    const/high16 v60, -0x40000000    # -2.0f

    const v55, 0x3da3d70a    # 0.08f

    const v56, -0x40d70a3d    # -0.66f

    const v57, 0x3e0f5c29    # 0.14f

    const v58, -0x40570a3d    # -1.32f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40547ae1    # -1.34f

    const v2, -0x41f0a3d7    # -0.14f

    const v5, -0x428a3d71    # -0.06f

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual {v4, v5, v1, v2, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x405851ec    # 3.38f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v59, 0x3e851eb8    # 0.26f

    const/high16 v60, 0x40000000    # 2.0f

    const v55, 0x3e23d70a    # 0.16f

    const v56, 0x3f23d70a    # 0.64f

    const v57, 0x3e851eb8    # 0.26f

    const v58, 0x3fa7ae14    # 1.31f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fae147b    # 1.36f

    const v2, -0x417ae148    # -0.26f

    const v5, -0x42333333    # -0.1f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v4, v5, v1, v2, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x3fa7ae14    # -3.38f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v62, 0x3800

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x2

    const/high16 v61, 0x3f800000    # 1.0f

    move-object/from16 v54, v1

    move-object/from16 v56, v45

    invoke-static/range {v53 .. v62}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/vf1;->h:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "Network settings"

    invoke-direct {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/fm5;->a:Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v4, 0x41b80000    # 23.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v15, 0x41880000    # 17.0f

    if-eqz v2, :cond_d

    move-object/from16 v39, v8

    goto/16 :goto_6

    :cond_d
    new-instance v53, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v61, 0x0

    const/16 v63, 0x60

    const-string v54, "Outlined.Tv"

    const/high16 v55, 0x41c00000    # 24.0f

    const/high16 v56, 0x41c00000    # 24.0f

    const/high16 v57, 0x41c00000    # 24.0f

    const/high16 v58, 0x41c00000    # 24.0f

    const-wide/16 v59, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v53 .. v63}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    move-object/from16 v39, v8

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v5, v7, v7, v7}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v54

    const/high16 v59, -0x40000000    # -2.0f

    const/high16 v60, 0x40000000    # 2.0f

    const v55, -0x40733333    # -1.1f

    const/16 v56, 0x0

    const/high16 v57, -0x40000000    # -2.0f

    const v58, 0x3f666666    # 0.9f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v7, v54

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v59, 0x40000000    # 2.0f

    const/16 v55, 0x0

    const v56, 0x3f8ccccd    # 1.1f

    const v57, 0x3f666666    # 0.9f

    const/high16 v58, 0x40000000    # 2.0f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v59, 0x3ffeb852    # 1.99f

    const/high16 v60, -0x40000000    # -2.0f

    const v55, 0x3f8ccccd    # 1.1f

    const/16 v56, 0x0

    const v57, 0x3ffeb852    # 1.99f

    const v58, -0x4099999a    # -0.9f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v7, v4, v8}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v59, -0x40000000    # -2.0f

    const/16 v55, 0x0

    const v56, -0x40733333    # -1.1f

    const v57, -0x4099999a    # -0.9f

    const/high16 v58, -0x40000000    # -2.0f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-static {v7, v5, v15, v4, v15}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    invoke-virtual {v7, v4, v8}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v62, 0x3800

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x2

    const/high16 v61, 0x3f800000    # 1.0f

    move-object/from16 v56, v2

    move-object/from16 v54, v4

    invoke-static/range {v53 .. v62}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/fm5;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "Screen Settings"

    invoke-direct {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/cw3;->a:Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v5, 0x40d00000    # 6.5f

    if-eqz v2, :cond_e

    move-object/from16 v63, v1

    goto/16 :goto_7

    :cond_e
    new-instance v53, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v61, 0x0

    const/16 v63, 0x60

    const/16 v62, 0x0

    const/high16 v55, 0x41c00000    # 24.0f

    const/high16 v56, 0x41c00000    # 24.0f

    const/high16 v57, 0x41c00000    # 24.0f

    const/high16 v58, 0x41c00000    # 24.0f

    const-wide/16 v59, 0x0

    const-string v54, "Outlined.NotificationsOff"

    invoke-direct/range {v53 .. v63}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v54

    const/high16 v59, 0x40000000    # 2.0f

    const/high16 v60, -0x40000000    # -2.0f

    const v55, 0x3f8ccccd    # 1.1f

    const/16 v56, 0x0

    const/high16 v57, 0x40000000    # 2.0f

    const v58, -0x4099999a    # -0.9f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v7, v54

    const/high16 v8, -0x3f800000    # -4.0f

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v60, 0x40000000    # 2.0f

    const/16 v55, 0x0

    const v56, 0x3f8ccccd    # 1.1f

    const v57, 0x3f666666    # 0.9f

    const/high16 v58, 0x40000000    # 2.0f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v7, v8, v5}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v59, 0x40800000    # 4.0f

    const/high16 v60, 0x40900000    # 4.5f

    const v55, 0x401f5c29    # 2.49f

    const/16 v56, 0x0

    const/high16 v57, 0x40800000    # 4.0f

    const v58, 0x400147ae    # 2.02f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v8, 0x3dcccccd    # 0.1f

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v7, v8, v8}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v7, v5, v8}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v59, -0x3f700000    # -4.5f

    const v60, -0x3f35c28f    # -6.32f

    const/16 v55, 0x0

    const v56, -0x3fbb851f    # -3.07f

    const v57, -0x402f5c29    # -1.63f

    const v58, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x41580000    # 13.5f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v7, v5, v8}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v59, -0x40400000    # -1.5f

    const/high16 v60, -0x40400000    # -1.5f

    const v56, -0x40ab851f    # -0.83f

    const v57, -0x40d47ae1    # -0.67f

    const/high16 v58, -0x40400000    # -1.5f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x3f2b851f    # 0.67f

    const/high16 v8, 0x3fc00000    # 1.5f

    const/high16 v15, -0x40400000    # -1.5f

    invoke-virtual {v7, v15, v5, v15, v8}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, 0x3f2e147b    # 0.68f

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v59, -0x40cf5c29    # -0.69f

    const v60, 0x3e6b851f    # 0.23f

    const v55, -0x418a3d71    # -0.24f

    const v56, 0x3d75c28f    # 0.06f

    const v57, -0x410f5c29    # -0.47f

    const v58, 0x3e19999a    # 0.15f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x3fd1eb85    # 1.64f

    invoke-virtual {v7, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v59, 0x3f0ccccd    # 0.55f

    const v60, -0x42b33333    # -0.05f

    const v55, 0x3e3851ec    # 0.18f

    const v56, -0x435c28f6    # -0.02f

    const v57, 0x3eb851ec    # 0.36f

    const v58, -0x42b33333    # -0.05f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x409851ec    # 4.76f

    const v8, 0x40566666    # 3.35f

    const v15, 0x40ad1eb8    # 5.41f

    move-object/from16 v63, v1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v7, v15, v8, v1, v5}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v1, 0x4033d70a    # 2.81f

    invoke-virtual {v7, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v59, 0x40c00000    # 6.0f

    const/high16 v60, 0x41300000    # 11.0f

    const v55, 0x40c947ae    # 6.29f

    const v56, 0x41091eb8    # 8.57f

    const/high16 v57, 0x40c00000    # 6.0f

    const v58, 0x411bd70a    # 9.74f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual {v7, v15, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, 0x4163d70a    # 14.24f

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, 0x3fdeb852    # 1.74f

    invoke-virtual {v7, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x3fb47ae1    # 1.41f

    const v5, -0x404b851f    # -1.41f

    invoke-virtual {v7, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x40566666    # 3.35f

    const v5, 0x40ad1eb8    # 5.41f

    invoke-virtual {v7, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual {v7, v5, v8}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-virtual {v7, v15, v8}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v59, 0x3eae147b    # 0.34f

    const v60, -0x400ccccd    # -1.9f

    const/16 v55, 0x0

    const v56, -0x40d1eb85    # -0.68f

    const v57, 0x3df5c28f    # 0.12f

    const v58, -0x40570a3d    # -1.32f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4186147b    # 16.76f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v7, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual {v7, v5, v8}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v62, 0x3800

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x2

    const/high16 v61, 0x3f800000    # 1.0f

    move-object/from16 v54, v1

    move-object/from16 v56, v2

    invoke-static/range {v53 .. v62}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/cw3;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_7
    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "Anti disturbance setting"

    invoke-direct {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/v00;->a:Lcom/zkmnext/gamespace/internal/qu2;

    if-eqz v2, :cond_f

    move-object/from16 v27, v1

    goto/16 :goto_8

    :cond_f
    new-instance v64, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v72, 0x0

    const/16 v74, 0x60

    const-string v65, "Outlined.Block"

    const/high16 v66, 0x41c00000    # 24.0f

    const/high16 v67, 0x41c00000    # 24.0f

    const/high16 v68, 0x41c00000    # 24.0f

    const/high16 v69, 0x41c00000    # 24.0f

    const-wide/16 v70, 0x0

    const/16 v73, 0x0

    invoke-direct/range {v64 .. v74}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v53, v64

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v8, v15}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v54

    const/high16 v59, 0x40000000    # 2.0f

    const/high16 v60, 0x41400000    # 12.0f

    const v55, 0x40cf5c29    # 6.48f

    const/high16 v56, 0x40000000    # 2.0f

    const/high16 v57, 0x40000000    # 2.0f

    const v58, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    move-object/from16 v7, v54

    const v5, 0x408f5c29    # 4.48f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v7, v5, v8, v8, v8}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    move-object/from16 v27, v1

    const v1, -0x3f70a3d7    # -4.48f

    const/high16 v5, -0x3ee00000    # -10.0f

    invoke-virtual {v7, v8, v1, v8, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v7, v5, v15, v8, v15}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v15, 0x40800000    # 4.0f

    invoke-virtual {v7, v15, v8}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v59, 0x41000000    # 8.0f

    const/high16 v60, -0x3f000000    # -8.0f

    const/16 v55, 0x0

    const v56, -0x3f728f5c    # -4.42f

    const v57, 0x40651eb8    # 3.58f

    const/high16 v58, -0x3f000000    # -8.0f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v59, 0x409ccccd    # 4.9f

    const v60, 0x3fd851ec    # 1.69f

    const v55, 0x3feccccd    # 1.85f

    const/16 v56, 0x0

    const v57, 0x40633333    # 3.55f

    const v58, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40b6147b    # 5.69f

    const v5, 0x41873333    # 16.9f

    invoke-virtual {v7, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v59, 0x40800000    # 4.0f

    const/high16 v60, 0x41400000    # 12.0f

    const v55, 0x409428f6    # 4.63f

    const v56, 0x4178cccd    # 15.55f

    const/high16 v57, 0x40800000    # 4.0f

    const v58, 0x415d999a    # 13.85f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v7, v8, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v59, -0x3f633333    # -4.9f

    const v60, -0x4027ae14    # -1.69f

    const v55, -0x40133333    # -1.85f

    const/16 v56, 0x0

    const v57, -0x3f9ccccd    # -3.55f

    const v58, -0x40deb852    # -0.63f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x41927ae1    # 18.31f

    const v5, 0x40e33333    # 7.1f

    invoke-virtual {v7, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v59, 0x41a00000    # 20.0f

    const/high16 v60, 0x41400000    # 12.0f

    const v55, 0x419af5c3    # 19.37f

    const v56, 0x41073333    # 8.45f

    const/high16 v57, 0x41a00000    # 20.0f

    const v58, 0x41226666    # 10.15f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v59, -0x3f000000    # -8.0f

    const/high16 v60, 0x41000000    # 8.0f

    const/16 v55, 0x0

    const v56, 0x408d70a4    # 4.42f

    const v57, -0x3f9ae148    # -3.58f

    const/high16 v58, 0x41000000    # 8.0f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v62, 0x3800

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x2

    const/high16 v61, 0x3f800000    # 1.0f

    move-object/from16 v54, v1

    move-object/from16 v56, v2

    invoke-static/range {v53 .. v62}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/v00;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_8
    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "anti mistouch"

    invoke-direct {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->O()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "Peripheral Connection Mode"

    invoke-direct {v5, v2, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/bv4;->k:Lcom/zkmnext/gamespace/internal/qu2;

    if-eqz v2, :cond_10

    move-object/from16 v28, v1

    goto/16 :goto_9

    :cond_10
    new-instance v64, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v72, 0x0

    const/16 v74, 0x60

    const/16 v73, 0x0

    const/high16 v66, 0x41c00000    # 24.0f

    const/high16 v67, 0x41c00000    # 24.0f

    const/high16 v68, 0x41c00000    # 24.0f

    const/high16 v69, 0x41c00000    # 24.0f

    const-wide/16 v70, 0x0

    const-string v65, "Outlined.TouchApp"

    invoke-direct/range {v64 .. v74}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v53, v64

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v7, -0x3fb0a3d7    # -3.24f

    const v8, -0x4030a3d7    # -1.62f

    const v15, 0x4191851f    # 18.19f

    move-object/from16 v28, v1

    const v1, 0x41470a3d    # 12.44f

    invoke-static {v15, v1, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v54

    const v59, 0x4007ae14    # 2.12f

    const v60, -0x3f75c28f    # -4.32f

    const v55, 0x3fa51eb8    # 1.29f

    const/high16 v56, -0x40800000    # -1.0f

    const v57, 0x4007ae14    # 2.12f

    const v58, -0x3fdc28f6    # -2.56f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v59, -0x3f500000    # -5.5f

    const/high16 v60, -0x3f500000    # -5.5f

    const/16 v55, 0x0

    const v56, -0x3fbe147b    # -3.03f

    const v57, -0x3fe1eb85    # -2.47f

    const/high16 v58, -0x3f500000    # -5.5f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v1, v54

    const v7, 0x401e147b    # 2.47f

    const/high16 v8, 0x40b00000    # 5.5f

    const/high16 v15, -0x3f500000    # -5.5f

    invoke-virtual {v1, v15, v7, v15, v8}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v59, 0x40400000    # 3.0f

    const v60, 0x409c7ae1    # 4.89f

    const v56, 0x400851ec    # 2.13f

    const v57, 0x3f9c28f6    # 1.22f

    const v58, 0x407eb852    # 3.98f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v7, 0x4050a3d7    # 3.26f

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v59, -0x3fef5c29    # -2.26f

    const v60, -0x411eb852    # -0.44f

    const v55, -0x3ff66666    # -2.15f

    const v56, -0x41147ae1    # -0.46f

    const v57, -0x3ffeb852    # -2.02f

    const v58, -0x411eb852    # -0.44f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v59, -0x404b851f    # -1.41f

    const v60, 0x3f170a3d    # 0.59f

    const v55, -0x40f851ec    # -0.53f

    const/16 v56, 0x0

    const v57, -0x407c28f6    # -1.03f

    const v58, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v7, 0x4181c28f    # 16.22f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-virtual {v1, v15, v7}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v7, 0x40a2e148    # 5.09f

    invoke-virtual {v1, v7, v7}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v59, 0x412bd70a    # 10.74f

    const/high16 v60, 0x41b00000    # 22.0f

    const v55, 0x411851ec    # 9.52f

    const/high16 v56, 0x41ae0000    # 21.75f

    const v57, 0x4121eb85    # 10.12f

    const/high16 v58, 0x41b00000    # 22.0f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v7, 0x40c9999a    # 6.3f

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v59, 0x3ffc28f6    # 1.97f

    const v60, -0x402a3d71    # -1.67f

    const v55, 0x3f7ae148    # 0.98f

    const/16 v56, 0x0

    const v57, 0x3fe7ae14    # 1.81f

    const v58, -0x40cccccd    # -0.7f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v7, 0x3f4ccccd    # 0.8f

    const v8, -0x3f6947ae    # -4.71f

    invoke-virtual {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v59, 0x4191851f    # 18.19f

    const v60, 0x41470a3d    # 12.44f

    const v55, 0x41a03d71    # 20.03f

    const v56, 0x41651eb8    # 14.32f

    const v57, 0x419b0a3d    # 19.38f

    const v58, 0x4150a3d7    # 13.04f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v7, 0x4174a3d7    # 15.29f

    const v8, 0x418851ec    # 17.04f

    const v15, 0x418eb852    # 17.84f

    move-object/from16 v26, v2

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v15, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v2, -0x3f366666    # -6.3f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v59, -0x418a3d71    # -0.24f

    const v60, -0x42333333    # -0.1f

    const v55, -0x4247ae14    # -0.09f

    const/16 v56, 0x0

    const v57, -0x41d1eb85    # -0.17f

    const v58, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, -0x3f947ae1    # -3.68f

    invoke-virtual {v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v2, 0x40880000    # 4.25f

    const v7, 0x3f63d70a    # 0.89f

    invoke-virtual {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v8, 0x40d00000    # 6.5f

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v59, 0x3f000000    # 0.5f

    const/high16 v60, -0x41000000    # -0.5f

    const/16 v55, 0x0

    const v56, -0x4170a3d7    # -0.28f

    const v57, 0x3e6147ae    # 0.22f

    const/high16 v58, -0x41000000    # -0.5f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v60, 0x3f000000    # 0.5f

    const v55, 0x3e8f5c29    # 0.28f

    const/16 v56, 0x0

    const/high16 v57, 0x3f000000    # 0.5f

    const v58, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v2, 0x3fe147ae    # 1.76f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v2, 0x405d70a4    # 3.46f

    const v7, 0x3fdd70a4    # 1.73f

    invoke-virtual {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v59, 0x418eb852    # 17.84f

    const v60, 0x4174a3d7    # 15.29f

    const v55, 0x418d851f    # 17.69f

    const v56, 0x4166e148    # 14.43f

    const v57, 0x418f47ae    # 17.91f

    const v58, 0x416dc28f    # 14.86f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v2, 0x41011eb8    # 8.07f

    const/high16 v8, 0x40d00000    # 6.5f

    invoke-virtual {v1, v2, v8}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v59, 0x40600000    # 3.5f

    const/high16 v60, -0x3fa00000    # -3.5f

    const/16 v55, 0x0

    const v56, -0x4008f5c3    # -1.93f

    const v57, 0x3fc8f5c3    # 1.57f

    const/high16 v58, -0x3fa00000    # -3.5f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x3fc8f5c3    # 1.57f

    const/high16 v7, 0x40600000    # 3.5f

    invoke-virtual {v1, v7, v2, v7, v7}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v59, -0x40800000    # -1.0f

    const v60, 0x401c28f6    # 2.44f

    const v56, 0x3f733333    # 0.95f

    const v57, -0x413d70a4    # -0.38f

    const v58, 0x3fe7ae14    # 1.81f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v8, 0x40d00000    # 6.5f

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v59, -0x3fe00000    # -2.5f

    const/high16 v60, -0x3fe00000    # -2.5f

    const v56, -0x404f5c29    # -1.38f

    const v57, -0x4070a3d7    # -1.12f

    const/high16 v58, -0x3fe00000    # -2.5f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v60, 0x40200000    # 2.5f

    const v55, -0x404f5c29    # -1.38f

    const/16 v56, 0x0

    const/high16 v57, -0x3fe00000    # -2.5f

    const v58, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x401c28f6    # 2.44f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v59, 0x41011eb8    # 8.07f

    const/high16 v60, 0x40d00000    # 6.5f

    const v55, 0x41073333    # 8.45f

    const v56, 0x4104f5c3    # 8.31f

    const v57, 0x41011eb8    # 8.07f

    const v58, 0x40ee6666    # 7.45f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v62, 0x3800

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x2

    const/high16 v61, 0x3f800000    # 1.0f

    move-object/from16 v54, v1

    move-object/from16 v56, v26

    invoke-static/range {v53 .. v62}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/bv4;->k:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_9
    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "Competitive key"

    invoke-direct {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ch1;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "Competitive Atmosphere LED"

    invoke-direct {v7, v2, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/sk5;->j()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v15, "Game space wallpaper"

    invoke-direct {v8, v2, v15}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/y00;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-eqz v2, :cond_11

    move-object/from16 v21, v1

    move-object v15, v3

    move-object/from16 v19, v4

    move-object/from16 v26, v5

    goto/16 :goto_a

    :cond_11
    new-instance v64, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v72, 0x0

    const/16 v74, 0x60

    const-string v65, "Outlined.BrandingWatermark"

    const/high16 v66, 0x41c00000    # 24.0f

    const/high16 v67, 0x41c00000    # 24.0f

    const/high16 v68, 0x41c00000    # 24.0f

    const/high16 v69, 0x41c00000    # 24.0f

    const-wide/16 v70, 0x0

    const/16 v73, 0x0

    invoke-direct/range {v64 .. v74}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v53, v64

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    move-object v15, v3

    move-object/from16 v19, v4

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v3, v4, v4, v4}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v54

    const/high16 v59, -0x40000000    # -2.0f

    const/high16 v60, 0x40000000    # 2.0f

    const v55, -0x40733333    # -1.1f

    const/16 v56, 0x0

    const/high16 v57, -0x40000000    # -2.0f

    const v58, 0x3f666666    # 0.9f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v3, v54

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v59, 0x40000000    # 2.0f

    const/16 v55, 0x0

    const v56, 0x3f8ccccd    # 1.1f

    const v57, 0x3f666666    # 0.9f

    const/high16 v58, 0x40000000    # 2.0f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v60, -0x40000000    # -2.0f

    const v55, 0x3f8ccccd    # 1.1f

    const/16 v56, 0x0

    const/high16 v57, 0x40000000    # 2.0f

    const v58, -0x4099999a    # -0.9f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v21, v1

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v4, 0x41b80000    # 23.0f

    invoke-virtual {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v59, -0x40000000    # -2.0f

    const/16 v55, 0x0

    const v56, -0x40733333    # -1.1f

    const v57, -0x4099999a    # -0.9f

    const/high16 v58, -0x40000000    # -2.0f

    invoke-virtual/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v56, v2

    move-object/from16 v26, v5

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v3, v4, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    invoke-virtual {v3, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, -0x3ef00000    # -9.0f

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v62, 0x3800

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x2

    const/high16 v61, 0x3f800000    # 1.0f

    move-object/from16 v54, v1

    invoke-static/range {v53 .. v62}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/y00;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_a
    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "Astro-Boost watermark"

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->a0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "Other options"

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ch1;->C()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "Help"

    invoke-direct {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hx5;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v62, v1

    const-string v1, "Cooling"

    invoke-direct {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->A()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const-string v2, "Permissions"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v66

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hx5;->H()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const-string v2, "Backup & restore"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v67

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q00;->u()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const-string v2, "Diagnostics & About"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v68

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tg4;->b0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const-string v2, "Task Manager"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v69

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tg4;->c0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const-string v2, "MTP \u00b7 Motivation to Play"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v70

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pf1;->K()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const-string v2, "Virtual Character"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v71

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tg4;->c0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const-string v2, "AI Chat"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v72

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const-string v2, "UI sound effect for panel"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v73

    invoke-static {}, Lcom/zkmnext/gamespace/internal/kg1;->Z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const-string v2, "Background music"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v74

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bw3;->C()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const-string v2, "Device profile"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v75

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bv4;->s()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const-string v2, "Floating windows"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v76

    move-object/from16 v64, v4

    move-object/from16 v65, v5

    move-object/from16 v60, v7

    move-object/from16 v61, v8

    move-object/from16 v53, v15

    move-object/from16 v55, v19

    move-object/from16 v59, v21

    move-object/from16 v58, v26

    move-object/from16 v56, v27

    move-object/from16 v57, v28

    move-object/from16 v51, v52

    move-object/from16 v54, v63

    move-object/from16 v63, v3

    move-object/from16 v52, v46

    filled-new-array/range {v51 .. v76}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v18, 0x4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xb

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v19, 0x16

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x17

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v40, 0x8

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v77 .. v77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x15

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v23, 0x12

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v17, 0xe

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v17, 0x18

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v41, 0xc

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v17, 0xf

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v16, 0x11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v16, 0xd

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    move-object v11, v14

    move-object v14, v4

    move-object v4, v11

    move-object v11, v2

    move-object/from16 v16, v5

    move/from16 v2, v18

    move-object/from16 v23, v32

    move-object/from16 v18, v8

    move-object/from16 v32, v17

    move-object/from16 v17, v7

    filled-new-array/range {v10 .. v35}, [Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v7, v23

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v3, v5, v7, v8}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    invoke-virtual/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    move/from16 v5, v77

    if-eq v3, v5, :cond_12

    invoke-virtual/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    move/from16 v5, v38

    if-eq v3, v5, :cond_12

    const/16 v23, 0x0

    goto :goto_b

    :cond_12
    const/16 v23, 0x1

    :goto_b
    sget-wide v10, Lcom/zkmnext/gamespace/internal/ez4;->p:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_13

    invoke-static/range {v37 .. v37}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_14

    const/16 v22, 0x1

    goto :goto_c

    :cond_14
    const/16 v22, 0x0

    :goto_c
    invoke-interface/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_15

    if-nez v22, :cond_15

    const/4 v8, 0x1

    goto :goto_d

    :cond_15
    const/4 v8, 0x0

    :goto_d
    const/16 v5, 0x30

    const/4 v7, 0x0

    invoke-static {v5, v7, v9, v0, v8}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v7

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/yv5;->b:Lcom/zkmnext/gamespace/internal/di;

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/k01;->h(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hx2;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/q43;

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->u(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v25

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->t(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v24

    sget-object v7, Lcom/zkmnext/gamespace/internal/yz4;->a:Lcom/zkmnext/gamespace/internal/a21;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/jh2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_e

    :cond_16
    invoke-virtual/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v12

    :goto_e
    const-string v15, "center:"

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, v15, v16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_17

    if-eq v15, v4, :cond_17

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v21, v39

    goto :goto_f

    :cond_17
    new-instance v15, Lcom/zkmnext/gamespace/internal/ei;

    const/16 v20, 0x17

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v19, v39

    move-object/from16 v18, v49

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v21, v19

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/lp2;

    invoke-direct {v1, v12, v15, v2}, Lcom/zkmnext/gamespace/internal/lp2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    filled-new-array {v7, v1}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    new-instance v8, Lcom/zkmnext/gamespace/internal/pe1;

    const/16 v29, 0x1

    move-object/from16 v26, p3

    move-object/from16 v18, p4

    move/from16 v27, p7

    move-object/from16 v19, v3

    move-object/from16 v28, v9

    move-object/from16 v9, v16

    move-object/from16 v20, v17

    move-object/from16 v15, v49

    move-object/from16 v12, v50

    move-object/from16 v17, p2

    move-object/from16 v16, p5

    invoke-direct/range {v8 .. v29}, Lcom/zkmnext/gamespace/internal/pe1;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/r45;ZZFFLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/xs1;B)V

    const v2, 0x3c3d5981

    const/4 v3, 0x1

    invoke-static {v2, v3, v8, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    invoke-static {v1, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_10
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_19

    new-instance v0, Lcom/zkmnext/gamespace/internal/si2;

    const/4 v10, 0x0

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/si2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZLcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/mf4;->e(Lcom/zkmnext/gamespace/internal/mt1;)V

    :cond_19
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    const v0, 0x67750663

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p5, v1

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p5, v1

    invoke-virtual {p4, p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v1, 0x80

    shl-int/2addr v1, v0

    or-int/2addr p5, v1

    and-int/lit16 v0, p5, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p5, v2

    invoke-virtual {p4, p5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p5

    if-eqz p5, :cond_1

    sget-object p5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p5, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p5

    new-instance v3, Lcom/zkmnext/gamespace/internal/w2;

    const/4 v4, 0x7

    move-object v7, p0

    move-object v8, p1

    move-wide v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/w2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v7

    move-wide v6, v5

    move-object v5, v8

    const p0, 0x4d1fe9fa    # 1.67681952E8f

    invoke-static {p0, v2, v3, p4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 p1, 0x36

    invoke-static {p5, p0, p4, p1}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    move-object v4, p0

    move-object v5, p1

    move-wide v6, p2

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/zp1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/zp1;-><init>(Ljava/lang/String;Ljava/lang/String;JB)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final i(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 3

    const v0, -0x35f0907e    # -2350048.5f

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->B(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xs1;

    move-result-object p3

    new-instance v0, Lcom/zkmnext/gamespace/internal/as;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1, p3}, Lcom/zkmnext/gamespace/internal/as;-><init>(BJLjava/lang/Object;)V

    const p3, -0x6110cf86

    invoke-static {p3, v2, v0, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p3

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-static {v1, p3, p2, v0, v2}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance p3, Lcom/zkmnext/gamespace/internal/x2;

    const/16 v0, 0x1c

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final j(JLcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    const v0, 0x686a144b

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p4, v2

    invoke-virtual {p3, p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_2

    const p4, 0x7f1001fd

    invoke-static {p4, p3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v3

    const p4, 0x7f1001f4

    invoke-static {p4, p3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v4

    const p4, 0x7f1001f6

    invoke-static {p4, p3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v5

    const p4, 0x7f1001f7

    invoke-static {p4, p3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    const p4, 0x7f1001fc

    invoke-static {p4, p3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v7

    const p4, 0x7f1001f2

    invoke-static {p4, p3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const p4, 0x7f1001fb

    invoke-static {p4, p3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object p4, Lcom/zkmnext/gamespace/internal/lz1;->a:Ljava/util/List;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/qr2;->e:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-static {v0, p4}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/zkmnext/gamespace/internal/sb0;

    if-eqz p4, :cond_1

    iget-wide v8, p4, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    goto :goto_1

    :cond_1
    move-wide v8, p0

    :goto_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/pi2;

    move-wide v5, p0

    move-object v4, p2

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/pi2;-><init>(Lcom/zkmnext/gamespace/internal/qr2;JLjava/util/List;J)V

    const p0, 0x3a982143

    invoke-static {p0, v2, v3, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/4 p1, 0x0

    const/16 p2, 0x30

    invoke-static {p1, p0, p3, p2, v2}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_2
    move-wide v5, p0

    move-object v4, p2

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/internal/oi2;

    const/4 p2, 0x3

    invoke-direct {p1, v5, v6, v4, p2}, Lcom/zkmnext/gamespace/internal/oi2;-><init>(JLcom/zkmnext/gamespace/internal/qr2;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final k(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V
    .locals 22

    move/from16 v6, p0

    move-object/from16 v11, p4

    const v0, 0x79ee9682

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-wide/from16 v3, p1

    invoke-virtual {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v6, v1

    move/from16 v13, p6

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_0

    invoke-virtual/range {p4 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_0
    move-object/from16 v10, p3

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v5, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v11, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p5, :cond_2

    const v1, 0x5bbe822d

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-wide v1, 0xff3fd8c8L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v1, 0xff4b80e2L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v1, 0xffb45cf0L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v1, 0xfff2405aL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v8, v9, v12}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x7f80000000000000L

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    and-int/lit8 v1, v0, 0x30

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v2, v0, 0xc00

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x6000

    or-int/2addr v1, v0

    move-object v7, v14

    const/4 v14, 0x4

    const/4 v9, 0x0

    move-object v12, v11

    move v8, v13

    move v13, v1

    move-object v11, v10

    move-object/from16 v10, p5

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yz4;->f(Lcom/zkmnext/gamespace/internal/za3;ZLcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v11, v12

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_2
    const v1, 0x5bc1b921

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v7, v0, 0x36

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x6000

    or-int/2addr v7, v0

    const/4 v12, 0x0

    move-object/from16 v10, p3

    move/from16 v13, p6

    move-wide v8, v3

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/yz4;->g(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/rq0;

    const/4 v7, 0x1

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v1, p5

    move/from16 v2, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rq0;-><init>(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final l(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    const v0, -0x50e8c5ed

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "net_dual"

    const/16 v0, 0x36

    invoke-static {v0, p2, p3, v2}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v7

    const-string p3, "net_prio"

    invoke-static {v0, p2, p3, v2}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v8

    new-instance v4, Lcom/zkmnext/gamespace/internal/qi2;

    const/4 v9, 0x0

    move-wide v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/qi2;-><init>(JLcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ej4;B)V

    const p0, 0x1190361b

    invoke-static {p0, v3, v4, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 p1, 0x30

    const/4 p3, 0x0

    invoke-static {p3, p0, p2, p1, v3}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    move-wide v5, p0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/ri2;

    invoke-direct {p1, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/ri2;-><init>(JB)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final m(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V
    .locals 29

    move-wide/from16 v2, p1

    move-object/from16 v9, p4

    move/from16 v0, p6

    const v1, -0x58095533

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/4 v4, 0x2

    shl-int/2addr v4, v1

    or-int v1, p0, v4

    invoke-virtual {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    invoke-virtual/range {p4 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x400

    shl-int/2addr v6, v4

    or-int/2addr v1, v6

    and-int/lit16 v4, v1, 0x493

    const/16 v6, 0x492

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eq v4, v6, :cond_0

    move v4, v14

    goto :goto_0

    :cond_0
    move v4, v12

    :goto_0
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v9, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v4, v4, 0x6

    or-int/lit16 v10, v4, 0xc30

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x6000

    or-int/2addr v10, v1

    const/4 v11, 0x2

    const v5, 0x3f75c28f    # 0.96f

    const/4 v6, 0x0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui2;->c:Lcom/zkmnext/gamespace/internal/hm4;

    move-object/from16 v8, p3

    move-object/from16 v4, p5

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v4, 0x42e00000    # 112.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ui2;->n(Lcom/zkmnext/gamespace/internal/um3;ZJ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v5, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v1, 0x7f070133

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/iu3;->L(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v4

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v12, 0x61b8

    const/16 v13, 0x68

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/cm0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p4

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/ch1;->m(Lcom/zkmnext/gamespace/internal/j34;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/wb0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    if-nez v0, :cond_2

    const/high16 v15, 0x3f400000    # 0.75f

    :cond_2
    invoke-static {v15, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const-wide/high16 v4, 0x4025000000000000L    # 10.5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v8

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->r:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v5, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v5, v1, v4}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/high16 v19, 0x40e00000    # 7.0f

    const/16 v20, 0x6

    const/high16 v16, 0x41200000    # 10.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v27, 0x0

    const v28, 0x3ffe8

    const-string v4, "ASTRO-BOOST"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v1, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6006

    move-object/from16 v25, p4

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg;

    const/4 v1, 0x6

    move-object/from16 v5, p3

    move-object/from16 v4, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qg;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/um3;ZJ)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/vw1;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p3, p1, v1}, Lcom/zkmnext/gamespace/internal/vw1;-><init>(JZB)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui2;->c:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    if-eqz p1, :cond_0

    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_0

    :cond_0
    sget-wide p2, Lcom/zkmnext/gamespace/internal/ez4;->m:J

    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0, p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method
