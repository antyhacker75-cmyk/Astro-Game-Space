.class public final synthetic Lcom/zkmnext/gamespace/internal/ob4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ra1;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ob4;->i:Lcom/zkmnext/gamespace/internal/ra1;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ob4;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ob4;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ob4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ob4;->m:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ob4;->n:Landroid/content/Context;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ob4;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ob4;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ob4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ob4;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ob4;->s:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v14, 0x1

    if-eq v1, v3, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v2, v14

    invoke-virtual {v10, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ob4;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v3, "Player"

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ob4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vb4;->h(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v6

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ob4;->i:Lcom/zkmnext/gamespace/internal/ra1;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ob4;->j:J

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ob4;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ob4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/vb4;->e(Lcom/zkmnext/gamespace/internal/ra1;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ob4;->n:Landroid/content/Context;

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_2

    if-ne v3, v9, :cond_3

    :cond_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/p30;->a:Lcom/zkmnext/gamespace/internal/p30;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/p30;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ob4;->m:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ob4;->o:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ob4;->r:Lcom/zkmnext/gamespace/internal/fr3;

    if-nez v11, :cond_4

    if-eq v15, v9, :cond_4

    move-object/from16 v20, v13

    goto :goto_1

    :cond_4
    new-instance v15, Lcom/zkmnext/gamespace/internal/eb1;

    const/16 v21, 0xa

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/eb1;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    move-object v3, v15

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v17, v8

    move-object v12, v9

    move-wide v8, v4

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object v15, v7

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v11, 0x6d80

    move-object/from16 v27, v12

    const/4 v12, 0x0

    const/high16 v5, 0x42580000    # 54.0f

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/y00;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;FJJLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v4, v8

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v3, v7, v14, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x6

    invoke-static {v3, v6, v10, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_5

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    invoke-virtual {v2, v1, v13, v14}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ob4;->s:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    move-object/from16 v7, v27

    if-ne v8, v7, :cond_7

    goto :goto_3

    :cond_6
    move-object/from16 v7, v27

    :goto_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/tj2;

    const/16 v9, 0x15

    invoke-direct {v8, v0, v9}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0x6006

    const/16 v12, 0x20

    move-object v0, v2

    const-string v2, "Gallery"

    move-object/from16 v27, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v16, v15

    move-object v15, v0

    move-object/from16 v0, v27

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hw3;->V()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-virtual {v15, v1, v13, v14}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object/from16 v8, v17

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_8

    if-ne v9, v0, :cond_9

    :cond_8
    new-instance v9, Lcom/zkmnext/gamespace/internal/tj2;

    const/16 v2, 0x16

    invoke-direct {v9, v8, v2}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0x6006

    const/16 v12, 0x20

    const-string v2, "File"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-virtual {v15, v1, v13, v14}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object/from16 v15, v16

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_a

    if-ne v9, v0, :cond_b

    :cond_a
    new-instance v9, Lcom/zkmnext/gamespace/internal/tj2;

    const/16 v0, 0x17

    invoke-direct {v9, v15, v0}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0x6006

    const/16 v12, 0x20

    const-string v2, "Banner"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    const v0, 0x400630e6

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    const v2, 0x400630e7

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/fn2;->d:J

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    const/16 v25, 0x0

    const v26, 0x3ffea

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v23

    :goto_4
    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
