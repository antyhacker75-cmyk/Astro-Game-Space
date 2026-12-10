.class public final synthetic Lcom/zkmnext/gamespace/internal/k92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/bd2;

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fd2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/bd2;JLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fd2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k92;->i:Lcom/zkmnext/gamespace/internal/bd2;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/k92;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/k92;->k:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/k92;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/k92;->m:Ljava/lang/String;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/k92;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/k92;->o:Lcom/zkmnext/gamespace/internal/fd2;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/bz0;

    move-object/from16 v11, p3

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v1, v2, 0x81

    const/16 v3, 0x80

    const/4 v10, 0x0

    const/16 v23, 0x1

    if-eq v1, v3, :cond_0

    move/from16 v1, v23

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v11, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    sget-object v27, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v1, :cond_16

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v4, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v6, :cond_1

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v11, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v11, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x43be0000    # 380.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const-wide v16, 0xff1c1f27L

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v13

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v2, v12, v8, v9, v13}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v12, :cond_2

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v2

    :cond_2
    move-object/from16 v17, v2

    check-cast v17, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/k32;

    const/16 v8, 0x15

    invoke-direct {v2, v8}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v21, v2

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v13, 0x3

    invoke-direct {v9, v13}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v13, 0x41000000    # 8.0f

    move-object/from16 v30, v10

    const/4 v10, 0x1

    invoke-direct {v8, v13, v10, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x6

    invoke-static {v8, v9, v11, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v9, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v6, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v5, v11, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v11, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v9, 0x30

    invoke-static {v8, v2, v11, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v8, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v6, v11, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v5, v11, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v11, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/k92;->o:Lcom/zkmnext/gamespace/internal/fd2;

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/fd2;->j:Lcom/zkmnext/gamespace/internal/qu2;

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    sget-wide v5, Lcom/zkmnext/gamespace/internal/lb2;->a:J

    move-object/from16 v18, v4

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object/from16 v22, v7

    move-object v7, v11

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v4, v5

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    iget-object v3, v10, Lcom/zkmnext/gamespace/internal/fd2;->i:Ljava/lang/String;

    sget-object v6, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xf

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    move-object/from16 v23, v7

    move-wide v6, v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move/from16 v31, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v37, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v38, v14

    const/4 v14, 0x0

    move-object/from16 v45, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v42, v18

    const/16 v18, 0x0

    move-object/from16 v39, v19

    const/16 v19, 0x0

    move-object/from16 v41, v20

    const/16 v20, 0x0

    move-object/from16 v40, v21

    const/16 v21, 0x0

    move-object/from16 v43, v22

    const/16 v22, 0x0

    const v24, 0x186000

    const/4 v0, 0x1

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x42a80000    # 84.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const-wide v3, 0xff282b34L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    move-object/from16 v5, v30

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v4, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_6

    move-object/from16 v6, v45

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    move-object/from16 v8, v39

    invoke-static {v8, v11, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v40

    invoke-static {v3, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v9, v41

    move-object/from16 v3, v42

    invoke-static {v4, v11, v9, v11, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v3, v43

    invoke-static {v3, v11, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/k92;->i:Lcom/zkmnext/gamespace/internal/bd2;

    iget-object v14, v12, Lcom/zkmnext/gamespace/internal/k92;->m:Ljava/lang/String;

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/hd2;->a(Lcom/zkmnext/gamespace/internal/bd2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v15, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    if-nez v2, :cond_7

    const v2, -0x757298ad

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    const v3, -0x757298ac

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/m20;->b(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v9, 0x180

    const/16 v10, 0x38

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v11

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/iu3;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v2, v27

    :goto_5
    if-nez v2, :cond_8

    const v2, -0x757109ab

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v2, "Plain card"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/lb2;->b:J

    const/16 v3, 0xa

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    move-object/from16 v3, v38

    invoke-virtual {v15, v1, v3}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v25, 0x0

    const v26, 0x3ffe8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    const/16 v24, 0x6000

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v23

    const/4 v4, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v29, v13

    move-object/from16 v28, v14

    const/4 v4, 0x0

    const v2, -0x5ea09e23

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_6
    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/s00;->C:Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v14, 0x41880000    # 17.0f

    const/high16 v15, 0x41900000    # 18.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x41200000    # 10.0f

    if-nez v2, :cond_9

    new-instance v16, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.CropSquare"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v15, v7, v3, v7}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v17

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, -0x40733333    # -1.1f

    const/16 v19, 0x0

    const/high16 v20, -0x40000000    # -2.0f

    const v21, 0x3f666666    # 0.9f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual {v7, v8, v3}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v18, 0x0

    const v19, -0x40733333    # -1.1f

    const v20, -0x4099999a    # -0.9f

    const/high16 v21, -0x40000000    # -2.0f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-static {v7, v14, v15, v5, v15}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v7, v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v25, 0x3800

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v19, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/s00;->C:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_9
    const-string v7, "Plain"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "The default slate card"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v29

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/bd2;->a:Lcom/zkmnext/gamespace/internal/cd2;

    sget-object v10, Lcom/zkmnext/gamespace/internal/cd2;->i:Lcom/zkmnext/gamespace/internal/cd2;

    if-ne v9, v10, :cond_a

    move v10, v0

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    move-object/from16 v12, p0

    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/k92;->k:Lcom/zkmnext/gamespace/internal/hm1;

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/vi3;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/k92;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v37

    if-nez v16, :cond_b

    if-ne v3, v0, :cond_c

    :cond_b
    new-instance v3, Lcom/zkmnext/gamespace/internal/nr;

    const/16 v4, 0x16

    invoke-direct {v3, v13, v4}, Lcom/zkmnext/gamespace/internal/nr;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v19, 0x6000

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const/4 v6, 0x1

    move/from16 v20, v5

    move-object v4, v8

    move v5, v10

    move-object v10, v3

    move-object v3, v7

    iget-wide v7, v12, Lcom/zkmnext/gamespace/internal/k92;->j:J

    move-object v15, v9

    move-object/from16 v14, v17

    move/from16 v12, v19

    move-object v9, v1

    move/from16 v1, v20

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/vf1;->m(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wn5;->h()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    const-string v3, "Profile background"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v28, :cond_d

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "The background you use on your profile"

    goto :goto_8

    :cond_d
    const-string v4, "Set a background in Profile first"

    :goto_8
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/cd2;->j:Lcom/zkmnext/gamespace/internal/cd2;

    if-ne v15, v5, :cond_e

    const/4 v5, 0x1

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    if-eqz v28, :cond_f

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_f

    const/4 v6, 0x1

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    if-ne v10, v0, :cond_11

    :cond_10
    new-instance v10, Lcom/zkmnext/gamespace/internal/nr;

    const/16 v9, 0x17

    invoke-direct {v10, v14, v9}, Lcom/zkmnext/gamespace/internal/nr;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    const/16 v13, 0x40

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/vf1;->m(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ot0;->u:Lcom/zkmnext/gamespace/internal/qu2;

    if-eqz v2, :cond_12

    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_12
    new-instance v32, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v40, 0x0

    const/16 v42, 0x60

    const/16 v41, 0x0

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const-wide/16 v38, 0x0

    const-string v33, "Rounded.AddPhotoAlternate"

    invoke-direct/range {v32 .. v42}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const v5, 0x41a828f6    # 21.02f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v5, 0x403eb852    # 2.98f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v24, -0x40851eb8    # -0.98f

    const v25, -0x40851eb8    # -0.98f

    const/16 v20, 0x0

    const v21, -0x40f5c28f    # -0.54f

    const v22, -0x411eb852    # -0.44f

    const v23, -0x40851eb8    # -0.98f

    move-object/from16 v19, v3

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x430a3d71    # -0.03f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v24, -0x40828f5c    # -0.99f

    const v25, 0x3f7ae148    # 0.98f

    const v20, -0x40f33333    # -0.55f

    const/16 v21, 0x0

    const v22, -0x40828f5c    # -0.99f

    const v23, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v5, -0x3fff5c29    # -2.01f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v20, -0x40f5c28f    # -0.54f

    const v22, -0x40851eb8    # -0.98f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x3cf5c28f    # 0.03f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v24, 0x3f7d70a4    # 0.99f

    const v25, 0x3f7d70a4    # 0.99f

    const/16 v20, 0x0

    const v21, 0x3f0ccccd    # 0.55f

    const v22, 0x3ee147ae    # 0.44f

    const v23, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v5, 0x4000a3d7    # 2.01f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v25, 0x3f7ae148    # 0.98f

    const v21, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x3cf5c28f    # 0.03f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v24, 0x3f7ae148    # 0.98f

    const v25, -0x40851eb8    # -0.98f

    const v20, 0x3f0a3d71    # 0.54f

    const/16 v21, 0x0

    const v22, 0x3f7ae148    # 0.98f

    const v23, -0x411eb852    # -0.44f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v1, 0x400147ae    # 2.02f

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x42dc28f6    # -0.04f

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v24, -0x40851eb8    # -0.98f

    const/16 v20, 0x0

    const v21, -0x40f5c28f    # -0.54f

    const v22, -0x411eb852    # -0.44f

    const v23, -0x40851eb8    # -0.98f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x411028f6    # 9.01f

    const/high16 v13, 0x41800000    # 16.0f

    invoke-virtual {v3, v13, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    move/from16 v1, v31

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v1, -0x407eb852    # -1.01f

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v24, -0x404b851f    # -1.41f

    const v25, -0x40eb851f    # -0.58f

    const v20, -0x40f851ec    # -0.53f

    const/16 v21, 0x0

    const v22, -0x407c28f6    # -1.03f

    const v23, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v24, -0x40eb851f    # -0.58f

    const v25, -0x4047ae14    # -1.44f

    const v20, -0x41428f5c    # -0.37f

    const v21, -0x413d70a4    # -0.38f

    const v22, -0x40eb851f    # -0.58f

    const v23, -0x409eb852    # -0.88f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v24, 0x3e8a3d71    # 0.27f

    const v25, -0x40851eb8    # -0.98f

    const/16 v20, 0x0

    const v21, -0x4147ae14    # -0.36f

    const v22, 0x3dcccccd    # 0.1f

    const v23, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v20, -0x40733333    # -1.1f

    const/16 v21, 0x0

    const/high16 v22, -0x40000000    # -2.0f

    const v23, 0x3f666666    # 0.9f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const v21, 0x3f8ccccd    # 1.1f

    const v22, 0x3f666666    # 0.9f

    const/high16 v23, 0x40000000    # 2.0f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const v20, 0x3f8ccccd    # 1.1f

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const v23, -0x4099999a    # -0.9f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3efb851f    # -8.28f

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v24, -0x407d70a4    # -1.02f

    const v25, 0x3e8f5c29    # 0.28f

    const v20, -0x41666666    # -0.3f

    const v21, 0x3e2e147b    # 0.17f

    const v22, -0x40dc28f6    # -0.64f

    const v23, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v24, -0x40028f5c    # -1.98f

    const v25, -0x400147ae    # -1.99f

    const v20, -0x40747ae1    # -1.09f

    const v21, -0x43dc28f6    # -0.01f

    const v22, -0x40028f5c    # -1.98f

    const v23, -0x4099999a    # -0.9f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x417f5c29    # 15.96f

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v3, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v24, -0x41333333    # -0.4f

    const v25, -0x40b33333    # -0.8f

    const v20, -0x412e147b    # -0.41f

    const/16 v21, 0x0

    const v22, -0x40d9999a    # -0.65f

    const v23, -0x410f5c29    # -0.47f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ffd70a4    # 1.98f

    const v5, -0x3fd7ae14    # -2.63f

    invoke-virtual {v3, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v24, 0x3f51eb85    # 0.82f

    const v25, 0x3ca3d70a    # 0.02f

    const v20, 0x3e570a3d    # 0.21f

    const v21, -0x4170a3d7    # -0.28f

    const v22, 0x3f1eb852    # 0.62f

    const v23, -0x417ae148    # -0.26f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v3, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x40270a3d    # 2.61f

    const v5, -0x3fa147ae    # -3.48f

    invoke-virtual {v3, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v24, 0x3f4a3d71    # 0.79f

    const v25, -0x43dc28f6    # -0.01f

    const v20, 0x3e4ccccd    # 0.2f

    const v21, -0x417ae148    # -0.26f

    const v22, 0x3f170a3d    # 0.59f

    const v23, -0x4175c28f    # -0.27f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x403ccccd    # 2.95f

    const v5, 0x406b851f    # 3.68f

    invoke-virtual {v3, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v24, -0x413851ec    # -0.39f

    const v25, 0x3f4f5c29    # 0.81f

    const v20, 0x3e851eb8    # 0.26f

    const v21, 0x3ea8f5c3    # 0.33f

    const v22, 0x3cf5c28f    # 0.03f

    const v23, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v41, 0x3800

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/16 v39, 0x2

    const/high16 v40, 0x3f800000    # 1.0f

    move-object/from16 v33, v1

    move-object/from16 v35, v2

    invoke-static/range {v32 .. v41}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/ot0;->u:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_b
    const-string v1, "Choose picture\u2026"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/zkmnext/gamespace/internal/cd2;->k:Lcom/zkmnext/gamespace/internal/cd2;

    if-ne v15, v1, :cond_13

    const-string v1, "Your own picture \u00b7 tap to change"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    goto :goto_c

    :cond_13
    const-string v1, "Any picture from your phone"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v5, v4

    :goto_c
    move-object/from16 v12, p0

    iget-object v4, v12, Lcom/zkmnext/gamespace/internal/k92;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_14

    if-ne v10, v0, :cond_15

    :cond_14
    new-instance v10, Lcom/zkmnext/gamespace/internal/lv1;

    const/16 v0, 0x11

    invoke-direct {v10, v4, v0}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0x6000

    const/16 v13, 0x40

    const/4 v6, 0x1

    const/4 v9, 0x0

    move-object v4, v1

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/vf1;->m(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_16
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_d
    return-object v27
.end method
