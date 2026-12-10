.class public final synthetic Lcom/zkmnext/gamespace/internal/pb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/q83;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic p:I

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(JFFLcom/zkmnext/gamespace/internal/q83;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/z15;ILcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/pb2;->i:J

    iput p3, p0, Lcom/zkmnext/gamespace/internal/pb2;->j:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/pb2;->k:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/pb2;->l:Lcom/zkmnext/gamespace/internal/q83;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/pb2;->m:Ljava/util/List;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/pb2;->n:Ljava/util/List;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/pb2;->o:Lcom/zkmnext/gamespace/internal/z15;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/pb2;->p:I

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/pb2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    sget-object v72, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/16 v50, 0x1

    const/4 v11, 0x0

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    move/from16 v3, v50

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v2, :cond_13

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/qb2;->b:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/qb2;->a:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v16, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/32 v21, 0x7f800000

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v5, v16

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v2, v5, v7, v8}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/pb2;->i:J

    invoke-virtual {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0xc

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v5, :cond_1

    if-ne v9, v12, :cond_2

    :cond_1
    new-instance v9, Lcom/zkmnext/gamespace/internal/yd;

    invoke-direct {v9, v7, v8, v10}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_3

    sget-object v5, Lcom/zkmnext/gamespace/internal/ja;->r:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v13, v5}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v17, v10

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v17, :cond_4

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    move-object/from16 v43, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v44, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-wide/from16 v73, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v3, v4, v6, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v15

    move-object/from16 v23, v12

    iget-wide v11, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v39, v3

    iget-boolean v3, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v3, :cond_5

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    move-object/from16 v3, v23

    invoke-static {v3, v6, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v9, v6, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x8

    iget v2, v0, Lcom/zkmnext/gamespace/internal/pb2;->j:F

    const/high16 v27, 0x41800000    # 16.0f

    iget v12, v0, Lcom/zkmnext/gamespace/internal/pb2;->k:F

    move/from16 v26, v2

    move/from16 v28, v12

    invoke-static/range {v25 .. v30}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move/from16 v54, v26

    move/from16 v55, v28

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v15, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    move-object/from16 v40, v4

    invoke-static {v15, v12, v6, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    move-object/from16 v19, v12

    iget-wide v11, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v16, v5

    iget-boolean v5, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v3, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v9, v6, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->A()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move-object/from16 v38, v8

    const/16 v8, 0x1b0

    move-object/from16 v37, v9

    const/4 v9, 0x0

    move-object/from16 v29, v3

    const/4 v3, 0x0

    move-object/from16 v33, v7

    move-object v7, v6

    move-wide v5, v4

    move-object v4, v11

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v4, v5

    move-object v6, v7

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v3, "Super Base"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x16

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/yn1;->m:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    const/4 v3, 0x0

    move-object/from16 v23, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move-object/from16 v58, v10

    const/4 v10, 0x0

    move-object/from16 v68, v16

    const-wide/16 v11, 0x0

    move-object/from16 v52, v13

    const/4 v13, 0x0

    move-object/from16 v36, v14

    const/4 v14, 0x0

    move-object/from16 v53, v15

    const/16 v42, 0xc

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v45, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v47, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186000

    move-object/from16 v51, v33

    move-object/from16 v56, v43

    move/from16 v1, v47

    const/4 v0, 0x1

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v27, v4

    move-object/from16 v33, v9

    move-object/from16 v6, v23

    float-to-double v2, v1

    const-wide/16 v46, 0x0

    cmpl-double v2, v2, v46

    const-string v41, "invalid weight; must be greater than zero"

    if-gtz v2, :cond_7

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_7
    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object/from16 v2, p0

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/pb2;->o:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/pb2;->m:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " / "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    move-object/from16 v23, v6

    move-object v10, v9

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    const/16 v25, 0x0

    const v26, 0x3ffea

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v61, v34

    move-object/from16 v60, v35

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v2, "Everything beyond the game shelf, in one place"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/high16 v48, 0x4027000000000000L    # 11.5

    invoke-static/range {v48 .. v49}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v6

    const/high16 v15, 0x42000000    # 32.0f

    add-float v15, v54, v15

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/high16 v16, 0x40000000    # 2.0f

    const/16 v17, 0x0

    move-object/from16 v14, v36

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const v26, 0x3ffe8

    move-object/from16 v62, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v1, v54

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v34, v4

    move-object/from16 v6, v23

    const v2, 0x3f19999a    # 0.6f

    float-to-double v3, v2

    cmpl-double v3, v3, v46

    if-gtz v3, :cond_8

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/16 v2, 0xa

    const/4 v14, 0x0

    move/from16 v15, v55

    invoke-static {v1, v14, v15, v14, v2}, Lcom/zkmnext/gamespace/internal/ib5;->n(FFFFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {v5, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move/from16 v17, v14

    move-object/from16 v14, v62

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v7, 0x43300000    # 176.0f

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v7, v60

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v9, p0

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/pb2;->n:Ljava/util/List;

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_9

    move-object/from16 v8, v56

    if-eq v11, v8, :cond_9

    move-object/from16 v12, v61

    goto :goto_4

    :cond_9
    new-instance v11, Lcom/zkmnext/gamespace/internal/jv1;

    const/4 v8, 0x7

    move-object/from16 v12, v61

    invoke-direct {v11, v7, v10, v12, v8}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    move-object v10, v11

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v61, v12

    const v12, 0x36006

    const/16 v13, 0x1c8

    move v11, v3

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/pb2;->l:Lcom/zkmnext/gamespace/internal/q83;

    move-object/from16 v60, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p1, v0

    move/from16 v16, v11

    move-object/from16 v0, v60

    move-object v11, v6

    move-object/from16 v6, v45

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/ng1;->u(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v2, v6

    move-object v6, v11

    invoke-virtual/range {v61 .. v61}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qg2;

    const/high16 v36, 0x40800000    # 4.0f

    move/from16 v55, v15

    add-float v15, v1, v36

    const/16 v18, 0x0

    const/16 v19, 0x8

    move/from16 v3, v17

    move/from16 v17, v55

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object v5, v14

    const/high16 v7, 0x42800000    # 64.0f

    const/4 v8, 0x2

    invoke-static {v4, v7, v3, v8}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v4, v39

    move-object/from16 v7, v40

    const/4 v8, 0x0

    invoke-static {v4, v7, v6, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v9, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_a

    move-object/from16 v10, v58

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_a
    move-object/from16 v10, v58

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    move-object/from16 v11, v29

    invoke-static {v11, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v51

    invoke-static {v4, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v9, v37

    move-object/from16 v12, v38

    invoke-static {v7, v6, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v7, v52

    invoke-static {v7, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    const v13, 0x7ed6d52a

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v13, v53

    const/16 v14, 0x30

    invoke-static {v13, v2, v6, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v15

    move-object/from16 v37, v9

    iget-wide v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v11, v6, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v9, v37

    invoke-static {v8, v6, v9, v6, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qg2;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x14

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    const/16 v25, 0x6000

    const/16 v20, 0x30

    const v26, 0x3bfaa

    move-object/from16 v45, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v69, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    move-object/from16 v65, v12

    const-wide/16 v11, 0x0

    move-object/from16 v67, v13

    const/4 v13, 0x0

    move-object/from16 v23, v6

    move-object/from16 v66, v7

    move-wide v6, v14

    const/4 v14, 0x0

    move/from16 v21, v16

    const-wide/16 v15, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move/from16 v70, v20

    const/16 v20, 0x0

    move/from16 v71, v21

    const/16 v21, 0x0

    const/16 v57, 0x0

    const/16 v22, 0x0

    move-object/from16 v30, v24

    const v24, 0x186000

    move/from16 v54, v1

    move-object/from16 v63, v4

    move-object/from16 v62, v5

    move-object/from16 v64, v9

    move-wide/from16 v4, v27

    move-object/from16 v9, v33

    move/from16 v1, v57

    const/high16 p2, 0x40a00000    # 5.0f

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v2, v4

    move-object/from16 v6, v23

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qg2;->e:Ljava/lang/String;

    if-nez v4, :cond_c

    const v4, 0x1d1cee7b

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-wide/from16 v27, v2

    goto :goto_7

    :cond_c
    const v5, 0x1d1cee7c

    move-object/from16 v7, v62

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v6, v5, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/ds;->q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const/16 v5, 0x9

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    sget-object v9, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    move-wide v13, v10

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v8, v72

    invoke-static {v5, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v5, v10, v15}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v25, 0x0

    const v26, 0x3fea8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v6

    move-wide v6, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x6186180

    move-wide/from16 v27, v2

    move-object v2, v4

    move-object v3, v5

    move-wide/from16 v4, v73

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    move/from16 v2, p1

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qg2;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v3

    const/16 v0, 0x11

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v36

    move-object/from16 v14, v62

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const v5, 0x3f333333    # 0.7f

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v25, 0x61b0

    const v26, 0x3a7e8

    move-wide v15, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6030

    move-object/from16 v23, v6

    move-wide v6, v3

    move-wide/from16 v4, v34

    move-object v3, v0

    move-object/from16 v0, v62

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_d
    move/from16 v54, v1

    move-object/from16 v45, v2

    move-object/from16 v63, v4

    move-object v0, v5

    move-object/from16 v66, v7

    move v1, v8

    move-object/from16 v64, v9

    move-object/from16 v69, v10

    move-object/from16 v30, v11

    move-object/from16 v65, v12

    move-object/from16 v67, v53

    const/high16 p2, 0x40a00000    # 5.0f

    const v2, 0x7ee430f9

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v3, v11

    cmpl-double v3, v3, v46

    if-gtz v3, :cond_e

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_e
    new-instance v3, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v3, v11, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v31

    const/high16 v35, 0x41400000    # 12.0f

    const/16 v36, 0x2

    const/16 v33, 0x0

    move/from16 v32, v54

    move/from16 v34, v55

    invoke-static/range {v31 .. v36}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v3, v45

    move-object/from16 v13, v67

    const/16 v14, 0x30

    invoke-static {v13, v3, v6, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v4, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v10, v69

    if-eqz v7, :cond_f

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    move-object/from16 v15, v30

    invoke-static {v15, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v12, v63

    invoke-static {v12, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v9, v64

    move-object/from16 v11, v65

    invoke-static {v4, v6, v9, v6, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v13, v66

    invoke-static {v13, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    cmpl-double v3, v3, v46

    if-gtz v3, :cond_10

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_10
    new-instance v3, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v8, 0x1

    invoke-direct {v3, v2, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    const v0, 0x29aca0a

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v2, p0

    iget v0, v2, Lcom/zkmnext/gamespace/internal/pb2;->p:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gg1;->d(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Open"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v6, v1}, Lcom/zkmnext/gamespace/internal/qb2;->b(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gg1;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Back"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v6, v1}, Lcom/zkmnext/gamespace/internal/qb2;->b(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_11
    move-object/from16 v2, p0

    const v3, 0x29d0df5

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v7, 0x6

    const/4 v8, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/pb2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e52;->z(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v2, 0x32

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    move-object/from16 v8, v72

    invoke-static {v0, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move/from16 v2, p2

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v0, v8, v2}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v2, v68

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v3, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_12

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v15, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v9, v6, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Close"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v48 .. v49}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v3

    const/16 v25, 0x0

    const v26, 0x3ffea

    move-object/from16 v23, v6

    move-wide v6, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    move-wide/from16 v4, v27

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v23

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    invoke-static {v6, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_c

    :cond_13
    move-object/from16 v44, v13

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    return-object v44
.end method
