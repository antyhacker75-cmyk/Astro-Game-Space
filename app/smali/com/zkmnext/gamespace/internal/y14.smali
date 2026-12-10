.class public final synthetic Lcom/zkmnext/gamespace/internal/y14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/i14;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/f24;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/f24;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:I

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/i14;IJLjava/lang/String;Lcom/zkmnext/gamespace/internal/f24;Lcom/zkmnext/gamespace/internal/f24;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/xs1;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y14;->i:Lcom/zkmnext/gamespace/internal/i14;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/y14;->j:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/y14;->k:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/y14;->l:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/y14;->m:Lcom/zkmnext/gamespace/internal/f24;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/y14;->n:Lcom/zkmnext/gamespace/internal/f24;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/y14;->o:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/y14;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/y14;->q:I

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/y14;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/y14;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/y14;->t:Ljava/util/ArrayList;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/y14;->u:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/y14;->v:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v17, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    and-int/lit8 v8, v6, 0x3

    const/4 v9, 0x0

    const/16 v19, 0x1

    const/4 v12, 0x2

    if-eq v8, v12, :cond_0

    move/from16 v8, v19

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/high16 v6, 0x41b00000    # 22.0f

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-static {v13, v8, v6}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v14, v15, v11, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v9, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_1

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v5, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v3, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    iget-wide v6, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v5, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v3, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/16 v9, 0x30

    move-object/from16 v10, v17

    invoke-static {v10, v6, v11, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v16

    iget-wide v7, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v41, v6

    iget-boolean v6, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    move-object/from16 v6, v16

    invoke-static {v5, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v3, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/y14;->i:Lcom/zkmnext/gamespace/internal/i14;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/i14;->b:Lcom/zkmnext/gamespace/internal/l14;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/l14;->c:Ljava/lang/String;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/l14;->a:Lcom/zkmnext/gamespace/internal/h14;

    move-object/from16 v42, v7

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/i14;->c:Ljava/util/List;

    move-object/from16 v43, v7

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/i14;->a:Lcom/zkmnext/gamespace/internal/o14;

    move-object/from16 v29, v14

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    move-object/from16 v45, v6

    const/high16 v6, 0x42980000    # 76.0f

    move-object/from16 v44, v7

    const/16 v7, 0x180

    invoke-static {v9, v8, v6, v11, v7}, Lcom/zkmnext/gamespace/internal/e24;->e(Lcom/zkmnext/gamespace/internal/h14;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/16 v17, 0x0

    const/16 v18, 0xb

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    const/high16 v16, 0x42080000    # 34.0f

    move-object/from16 v6, v27

    move-object/from16 v7, v29

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    move-object/from16 v32, v13

    const/4 v13, 0x0

    invoke-static {v7, v6, v11, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v13, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v11, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v5, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v3, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v11, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object v6, v8

    move-object v15, v9

    sget-wide v8, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/16 v13, 0x12

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    move-object/from16 v33, v10

    move-object/from16 v27, v11

    move-wide v10, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v29, 0x6180

    const v30, 0x3afaa

    const/4 v7, 0x0

    move-object/from16 v35, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v51, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v37, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v34, v2

    move-object/from16 v49, v33

    move/from16 v2, v37

    move-object/from16 v0, v41

    move-object/from16 v33, v1

    move-object/from16 v1, v35

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v13, v8

    invoke-virtual/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/i14;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/e24;->t(J)Ljava/lang/String;

    move-result-object v8

    const v9, 0x3f666666    # 0.9f

    invoke-static {v9, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    const/16 v11, 0xe

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    const/16 v29, 0x0

    const v30, 0x3ffea

    move-object v6, v8

    move-wide v8, v9

    move-wide v10, v11

    const/4 v12, 0x0

    move-wide v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v18, v15

    const-wide/16 v15, 0x0

    move-wide/from16 v21, v18

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-wide/from16 v23, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v25, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v35, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6000

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v27

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    move-object/from16 v13, v32

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object v12, v13

    move/from16 v32, v15

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v13, 0x3

    invoke-direct {v8, v13}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-direct {v7, v14, v2, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v15, 0x6

    invoke-static {v7, v0, v11, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v7, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v5, v11, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v34

    invoke-static {v7, v11, v3, v11, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v7, v33

    invoke-static {v7, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v27, v11

    const/4 v11, 0x0

    const/16 v6, 0x180

    move-object/from16 v8, p0

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/y14;->k:J

    move-object/from16 v53, v7

    move-object v14, v8

    move-wide v7, v9

    move-object/from16 v9, v27

    move-object/from16 v10, v31

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/e24;->o(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    iget v6, v14, Lcom/zkmnext/gamespace/internal/y14;->q:I

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/fw3;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-ne v6, v2, :cond_6

    move v11, v2

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    const/4 v6, 0x0

    move-object/from16 v9, v27

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/e24;->o(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    move-object/from16 v6, v51

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/h14;->i:Ljava/lang/String;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    move-object/from16 v34, v6

    const/16 v6, 0x180

    move-object/from16 v9, v27

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/e24;->o(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    move-object v11, v9

    invoke-static {v11, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v9, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v9, v12, v6}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    iget-object v9, v14, Lcom/zkmnext/gamespace/internal/y14;->p:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v10, 0x0

    invoke-static {v10, v9, v11, v6}, Lcom/zkmnext/gamespace/internal/e24;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v11, v2, v12, v6, v11}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v6, "Synopsis"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v33, 0xf

    move-object/from16 v27, v11

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    move v9, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v29, 0x0

    const v30, 0x3ffaa

    move-wide/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v41, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-wide/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-wide/from16 v37, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-wide/from16 v54, v35

    move-object/from16 v36, v0

    move v0, v9

    move-wide/from16 v8, v54

    const/high16 v50, 0x40c00000    # 6.0f

    move-object/from16 v2, p0

    move-wide/from16 v54, v37

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v27

    move-object/from16 v6, v44

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/o14;->e:Ljava/lang/String;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v38, 0x0

    if-gt v7, v0, :cond_7

    move-object/from16 v6, v38

    :cond_7
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v38

    :pswitch_0
    const-string v7, "ZIP from the official release. Its type is detected from the content when it is installed."

    goto :goto_7

    :pswitch_1
    const-string v7, "The Astro-Boost Zygisk module (device profile per game). Needs Root mode with Zygisk; it is installed with Magisk, KernelSU or APatch and loads after a reboot. It changes no game file or game code. Use it at your own risk."

    goto :goto_7

    :pswitch_2
    const-string v7, "Music pack: background tracks added to your music library. Play them from the Music menu; uninstall removes them again."

    goto :goto_7

    :pswitch_3
    const-string v7, "Scene pack: animated backgrounds for the Character Room."

    goto :goto_7

    :pswitch_4
    const-string v7, "Painted barrage nameplates for game notifications. After install the first nameplate is selected; change it under Barrage."

    goto :goto_7

    :pswitch_5
    const-string v7, "MTP dialog pack: lines, pictures and voices that play while you game. Each pack adds its dialogs; dialogs you already have are skipped."

    goto :goto_7

    :pswitch_6
    const-string v7, "Companion bundle: a character and its MTP voice dialogs in one ZIP."

    goto :goto_7

    :pswitch_7
    const-string v7, "Character pack for the Character Room, the assistant and notifications. After install it appears in the character archive."

    :goto_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/i14;->a()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Split into %1$d parts: install the parts you want."

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/l14;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/l14;->e:Ljava/lang/String;

    const-string v12, "Lite"

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-boolean v9, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v9, "Lite parts are the smaller downloads."

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    goto :goto_8

    :cond_a
    :goto_9
    sget-object v9, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    move-object/from16 v9, v42

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/l14;->f:Ljava/lang/String;

    if-eqz v9, :cond_b

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/zkmnext/gamespace/internal/g14;->b:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v9, v38

    :goto_a
    if-eqz v9, :cond_c

    sget-boolean v10, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Language: %1$s."

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-boolean v9, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, " "

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/y14;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v6, :cond_d

    const-string v9, "\n\n"

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_d
    const-string v6, ""

    :goto_b
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 v15, v32

    move-object/from16 v13, v41

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object/from16 v32, v13

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static/range {v50 .. v50}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v15, :cond_e

    new-instance v9, Lcom/zkmnext/gamespace/internal/uu3;

    const/4 v10, 0x6

    invoke-direct {v9, v8, v10}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const v12, 0x30186

    const/16 v13, 0xc

    move-object/from16 v16, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object/from16 v34, v16

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->w:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v8, v49

    const/16 v9, 0x30

    invoke-static {v8, v7, v11, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_f

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v5, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v7, v36

    invoke-static {v10, v11, v3, v11, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v10, v53

    invoke-static {v10, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v49, v8

    sget-wide v8, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const-wide/high16 v12, 0x4027000000000000L    # 11.5

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v12

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v23, 0xc

    goto :goto_d

    :cond_10
    const/16 v23, 0x2

    :goto_d
    move-object/from16 v35, v1

    float-to-double v0, v14

    const-wide/16 v41, 0x0

    cmpl-double v0, v0, v41

    const-string v51, "invalid weight; must be greater than zero"

    if-gtz v0, :cond_11

    invoke-static/range {v51 .. v51}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v6, 0x1

    invoke-direct {v0, v14, v6}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v14, 0x43200000    # 160.0f

    move-wide/from16 p1, v12

    const/4 v1, 0x0

    invoke-static {v0, v1, v14, v6}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v13

    invoke-static {v0, v13, v6}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v29, 0x1b0

    const v30, 0x3a7e8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const-wide/16 v15, 0x0

    move/from16 v26, v1

    move-object/from16 v6, v19

    move-wide/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v27, v21

    const/16 v18, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v36, v26

    const/16 v26, 0x0

    const/16 v28, 0x6000

    move-object/from16 v39, v3

    move-object/from16 v53, v10

    move-object/from16 v57, v27

    move-object/from16 v1, v32

    move-object/from16 v32, v7

    move-object/from16 v27, v11

    move-wide/from16 v10, p1

    move-object v7, v0

    move-object/from16 v0, v49

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q00;->y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    goto :goto_e

    :cond_12
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    :goto_e
    const/high16 v15, 0x41900000    # 18.0f

    move-wide v9, v8

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object/from16 v11, v27

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v8, v9

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget v3, v2, Lcom/zkmnext/gamespace/internal/y14;->j:I

    if-eq v3, v6, :cond_14

    const/4 v6, 0x2

    if-eq v3, v6, :cond_13

    move-wide/from16 v12, v54

    goto :goto_f

    :cond_13
    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v10, 0x3e800000    # 0.25f

    move-wide/from16 v12, v54

    invoke-static {v12, v13, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    goto :goto_f

    :cond_14
    move-wide/from16 v12, v54

    sget-wide v8, Lcom/zkmnext/gamespace/internal/t92;->c:J

    :goto_f
    const-wide/high16 v46, 0x4025000000000000L    # 10.5

    move-object/from16 v27, v11

    invoke-static/range {v46 .. v47}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v10

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 v54, v50

    move/from16 v50, v15

    move/from16 v15, v54

    move-wide/from16 v54, v12

    move-object v13, v1

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v34, v13

    move/from16 v37, v15

    const/16 v29, 0x0

    const v30, 0x3ffe8

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/y14;->l:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v22, v3

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v44, v26

    const/16 v26, 0x0

    const/16 v28, 0x6030

    move/from16 v49, v44

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v27

    invoke-virtual/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/i14;->a()Z

    move-result v6

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/y14;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/y14;->t:Ljava/util/ArrayList;

    if-eqz v6, :cond_15

    const v6, 0x3a7b3833

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v6, "Parts"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-wide v8, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/16 v10, 0xd

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41200000    # 10.0f

    const/16 v16, 0x0

    move-object/from16 v13, v34

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v29, 0x0

    move-object/from16 v22, v1

    const v30, 0x3ffa8

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v10

    move-object/from16 v27, v11

    move-wide/from16 v10, v19

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v44, v26

    const/16 v26, 0x0

    move-object/from16 v48, v3

    const v28, 0x186030

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v27

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v34

    move/from16 v15, v37

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v10, 0x1

    invoke-direct {v7, v15, v10, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v12, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v12, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v8, v15, v10, v12}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v24, Lcom/zkmnext/gamespace/internal/vq;

    const/16 v25, 0xa

    move-object/from16 v30, v44

    move-object/from16 v28, v45

    move-object/from16 v29, v48

    move-wide/from16 v26, v54

    invoke-direct/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/vq;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v24

    move-object/from16 v59, v28

    const v12, -0x26afc1c

    invoke-static {v12, v10, v9, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v12

    const v14, 0x1801b6

    const/16 v15, 0x38

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move-object/from16 v13, v27

    move-object/from16 v60, v30

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v11, v13

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_15
    move-object/from16 v60, v1

    move-object/from16 v48, v3

    move-object/from16 v59, v45

    const/4 v6, 0x0

    const v7, 0x3a88fd1e

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_10
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/y14;->m:Lcom/zkmnext/gamespace/internal/f24;

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/y14;->o:Ljava/util/ArrayList;

    if-eqz v3, :cond_16

    const v9, 0x3a8988fb

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/f24;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move/from16 v56, v6

    move-object v6, v9

    sget-wide v8, Lcom/zkmnext/gamespace/internal/t92;->d:J

    move-object v1, v10

    move-object/from16 v27, v11

    invoke-static/range {v46 .. v47}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v10

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    move-object/from16 v13, v34

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v29, 0x0

    const v30, 0x3ffe8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v1

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x0

    move-object/from16 v37, v3

    const/16 v28, 0x6030

    move/from16 v3, v56

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v1, v34

    goto :goto_12

    :cond_16
    move-object/from16 v37, v3

    move v3, v6

    move-object/from16 v33, v10

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/y14;->n:Lcom/zkmnext/gamespace/internal/f24;

    if-eqz v6, :cond_17

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    const v7, 0x3a8be0e1

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/f24;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/t92;->c:J

    invoke-static/range {v46 .. v47}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v19

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    move-object/from16 v13, v34

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v29, 0x0

    const v30, 0x3ffe8

    const/4 v12, 0x0

    move-object v1, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v27, v11

    move-wide/from16 v10, v19

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6030

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v27

    goto :goto_11

    :cond_17
    move-object/from16 v1, v34

    const v6, 0x3a8d3dfe

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_11
    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_12
    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v9, 0x30

    invoke-static {v0, v6, v11, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v6, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v14, v35

    if-eqz v9, :cond_18

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_18
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    invoke-static {v5, v11, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v32

    move-object/from16 v15, v39

    invoke-static {v6, v11, v15, v11, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v53

    invoke-static {v6, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v61, v6

    move-object v6, v7

    invoke-static/range {v50 .. v50}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    const/16 v12, 0x186

    const/16 v13, 0xc

    const v8, 0x3f866666    # 1.05f

    const/4 v9, 0x0

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/y14;->u:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static/range {v50 .. v50}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v6, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v8, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_19

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v5, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v15, v11, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v7, v61

    invoke-static {v7, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->H()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    const-string v0, "More"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v12, 0x180

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v8, 0x1

    invoke-static {v11, v8, v1, v0, v11}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/g24;->k:Lcom/zkmnext/gamespace/internal/g24;

    if-eqz v0, :cond_1a

    move-object/from16 v13, v33

    goto :goto_17

    :cond_1a
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v9, v3

    move-wide/from16 v4, v41

    :goto_15
    move-object/from16 v13, v33

    if-ge v9, v0, :cond_1c

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v9, 0x1

    check-cast v6, Lcom/zkmnext/gamespace/internal/f24;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v7

    if-ne v7, v1, :cond_1b

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_1b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/f24;->a()F

    move-result v6

    :goto_16
    float-to-double v6, v6

    add-double/2addr v4, v6

    move-object/from16 v33, v13

    goto :goto_15

    :cond_1c
    double-to-float v0, v4

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-float v4, v4

    div-float v36, v0, v4

    :goto_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-interface/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/f14;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/f14;->a:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    goto :goto_18

    :cond_1e
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v3

    :goto_19
    if-ge v9, v5, :cond_1f

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v9, 0x1

    check-cast v6, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/f14;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1f
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v9, v3

    :goto_1a
    if-ge v9, v0, :cond_22

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v9, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/f24;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v5

    if-ne v5, v1, :cond_21

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v9, v3

    :goto_1b
    if-ge v9, v0, :cond_20

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v9, 0x1

    check-cast v1, Lcom/zkmnext/gamespace/internal/f24;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/g24;->j:Lcom/zkmnext/gamespace/internal/g24;

    if-eq v1, v5, :cond_22

    goto :goto_1b

    :cond_20
    const-string v0, "Installing..."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1d

    :cond_21
    goto :goto_1a

    :cond_22
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v0, v0, v36

    float-to-int v0, v0

    const-string v1, "%"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1d

    :cond_23
    if-eqz v37, :cond_24

    const-string v0, "Retry"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1d

    :cond_24
    move/from16 v1, v49

    const/4 v6, 0x2

    if-ne v1, v6, :cond_25

    const-string v0, "Update to %1$s"

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1d

    :cond_25
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "Choose parts"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1d

    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v9, v3

    :goto_1c
    if-ge v9, v0, :cond_29

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v9, 0x1

    check-cast v1, Lcom/zkmnext/gamespace/internal/f14;

    sget-object v3, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/f14;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/g14;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/l14;

    move-result-object v1

    move-object/from16 v3, v59

    move-object/from16 v5, v60

    invoke-static {v5, v3, v1}, Lcom/zkmnext/gamespace/internal/e24;->i(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/i14;Lcom/zkmnext/gamespace/internal/l14;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/i14;->a()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_27

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Install %1$d parts"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1d

    :cond_27
    const-string v0, "Download & install"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1d

    :cond_28
    move-object/from16 v59, v3

    move-object/from16 v60, v5

    goto :goto_1c

    :cond_29
    const-string v0, "Reinstall"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1d
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v7, v38

    goto :goto_1e

    :cond_2a
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_1e
    const/high16 v14, 0x3f800000    # 1.0f

    float-to-double v0, v14

    cmpl-double v0, v0, v41

    if-gtz v0, :cond_2b

    invoke-static/range {v51 .. v51}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_2b
    new-instance v10, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v8, 0x1

    invoke-direct {v10, v14, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/y14;->v:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    move-object/from16 v0, v57

    if-ne v2, v0, :cond_2d

    :cond_2c
    new-instance v2, Lcom/zkmnext/gamespace/internal/iy1;

    const/16 v0, 0x1c

    invoke-direct {v2, v13, v4, v1, v0}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v13, 0x0

    move-object v12, v11

    move-wide/from16 v8, v54

    move-object v11, v2

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/e24;->l(Ljava/lang/String;Ljava/lang/Float;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v11, v12

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1f

    :cond_2e
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1f
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
