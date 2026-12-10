.class public final Lcom/zkmnext/gamespace/internal/oj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oj1;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/oj1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oj1;->k:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/oj1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/oj1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/oj1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/oj1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/oj1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v8, p3

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/16 v34, 0x2

    if-nez v4, :cond_0

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v34, v1

    or-int/2addr v1, v3

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/16 v30, 0x30

    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    const/16 v6, 0x10

    shl-int/2addr v6, v3

    or-int/2addr v1, v6

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/16 v18, 0x0

    if-eq v3, v6, :cond_2

    move v3, v7

    goto :goto_1

    :cond_2
    move/from16 v3, v18

    :goto_1
    and-int/2addr v1, v7

    invoke-virtual {v8, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/oj1;->i:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/dj3;

    if-eqz v1, :cond_3

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/dj3;->a:B

    invoke-static {v2, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    const v2, -0x6ad0346d

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/dj3;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/kb5;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/kb5;->a:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/zkmnext/gamespace/internal/dj3;->d:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v28, 0xa

    if-eqz v6, :cond_5

    const v6, -0x6ad05d3d

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-boolean v6, v1, Lcom/zkmnext/gamespace/internal/dj3;->c:Z

    if-eqz v6, :cond_4

    const-string v3, "FROZEN / RECOVERY"

    goto :goto_2

    :cond_4
    const-string v3, "ALL OTHER APPS"

    :goto_2
    move-object/from16 v24, v8

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    move-object/from16 v22, v4

    sget-wide v5, Lcom/zkmnext/gamespace/internal/pj1;->a:J

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x5

    const/4 v11, 0x0

    const/high16 v12, 0x41200000    # 10.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v26, 0x0

    const v27, 0x3ffe8

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v29, v18

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x61b0

    move-object/from16 p1, v1

    move/from16 v1, v29

    move-object/from16 v0, v31

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v24

    goto :goto_3

    :cond_5
    move-object/from16 p1, v1

    move-object/from16 v32, v4

    move-object v0, v10

    move/from16 v1, v18

    const v3, -0x6ace13a1

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x42600000    # 56.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v14, 0x30

    invoke-static {v7, v5, v8, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v10, :cond_6

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v13

    iget-wide v14, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v10, v8, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v9, v8, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-boolean v4, v2, Lcom/zkmnext/gamespace/internal/kb5;->d:Z

    iget-boolean v6, v2, Lcom/zkmnext/gamespace/internal/kb5;->c:Z

    sget-wide v13, Lcom/zkmnext/gamespace/internal/pj1;->a:J

    move-object/from16 v15, v32

    const/16 v1, 0x30

    invoke-static {v1, v13, v14, v8, v15}, Lcom/zkmnext/gamespace/internal/bw3;->e(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-static {v8, v14}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v14, v3, v1}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v13, 0x0

    invoke-static {v1, v3, v8, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    move/from16 v16, v4

    iget-wide v3, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v8, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v31, v0

    iget-boolean v0, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_8

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v10, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v9, v8, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v8, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/kb5;->b:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v0

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v26, 0x6180

    const v27, 0x3afec

    move/from16 v35, v6

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x1

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    const/16 v25, 0x6000

    move-object/from16 v24, v8

    move-wide v7, v0

    const/4 v0, 0x0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/pj1;->b:J

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const v27, 0x3afe8

    const/16 v25, 0x6180

    move-object/from16 v3, v32

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v24

    if-nez v35, :cond_9

    if-nez v30, :cond_9

    const v3, 0x35dffc65

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_8

    :cond_9
    const v3, 0x43cd5ea5

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v35, :cond_a

    const-string v3, "System app \u00b7 protected"

    goto :goto_7

    :cond_a
    const-string v3, "Protected app"

    :goto_7
    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    const/16 v26, 0x0

    const v27, 0x3ffea

    const/4 v4, 0x0

    move-object/from16 v24, v8

    move-wide v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6180

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v24

    :goto_8
    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/oj1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pj1;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/oj1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_b

    if-nez v35, :cond_b

    if-nez v30, :cond_b

    const/4 v5, 0x1

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    :goto_9
    const/4 v6, 0x2

    invoke-static {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/ib5;->m(FFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v0

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/oj1;->j:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/oj1;->k:Landroid/content/Context;

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v15, p1

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_c

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v10, v1, :cond_c

    move-object v14, v2

    goto :goto_a

    :cond_c
    new-instance v10, Lcom/zkmnext/gamespace/internal/lj1;

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/oj1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/oj1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/oj1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/oj1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/oj1;->k:Landroid/content/Context;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/oj1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v17, v1

    move-object v14, v2

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/lj1;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/kb5;Lcom/zkmnext/gamespace/internal/dj3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_a
    move-object v3, v10

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/jb4;

    const/4 v6, 0x2

    invoke-direct {v1, v14, v15, v6}, Lcom/zkmnext/gamespace/internal/jb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x5e7ca9c4

    const/4 v13, 0x1

    invoke-static {v2, v13, v1, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/high16 v11, 0x30c00000

    const/16 v12, 0x17a

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, v8

    move-object v8, v0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v10

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/pj1;->c:J

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/p00;->d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
