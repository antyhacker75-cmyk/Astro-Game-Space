.class public final synthetic Lcom/zkmnext/gamespace/internal/u90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/s24;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/p90;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/lh1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/lh1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/lh1;

.field public final synthetic p:J

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;JLcom/zkmnext/gamespace/internal/lh0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u90;->i:Lcom/zkmnext/gamespace/internal/s24;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/u90;->j:Lcom/zkmnext/gamespace/internal/p90;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/u90;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/u90;->l:Lcom/zkmnext/gamespace/internal/lh1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/u90;->m:Lcom/zkmnext/gamespace/internal/lh1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/u90;->n:Lcom/zkmnext/gamespace/internal/lh1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/u90;->o:Lcom/zkmnext/gamespace/internal/lh1;

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/u90;->p:J

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/u90;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/u90;->r:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eq v2, v11, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x447a0000    # 1000.0f

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v13, 0x0

    invoke-static {v12, v13, v1, v10}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/zy4;->b(Lcom/zkmnext/gamespace/internal/um3;FI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/u90;->i:Lcom/zkmnext/gamespace/internal/s24;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ib5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q24;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v2, 0x30

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/u90;->j:Lcom/zkmnext/gamespace/internal/p90;

    invoke-static {v3, v14, v6, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v3, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v5, :cond_1

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    move-object/from16 p2, v14

    iget-wide v13, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v5, v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v4, v6, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/u90;->k:Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v23, v1

    if-eqz v9, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/u90;->l:Lcom/zkmnext/gamespace/internal/lh1;

    const/16 v8, 0xc

    move/from16 v17, v1

    invoke-static {v13, v10, v8}, Lcom/zkmnext/gamespace/internal/z51;->b(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v1

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/u90;->m:Lcom/zkmnext/gamespace/internal/lh1;

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v14

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v1

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/u90;->n:Lcom/zkmnext/gamespace/internal/lh1;

    const/16 v8, 0xc

    invoke-static {v14, v10, v8}, Lcom/zkmnext/gamespace/internal/z51;->i(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v10

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/u90;->o:Lcom/zkmnext/gamespace/internal/lh1;

    move-object/from16 v19, v1

    move-object/from16 v24, v2

    const/4 v1, 0x2

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/as;

    move-object/from16 v21, v3

    move-object v10, v4

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/u90;->p:J

    move-object/from16 v22, v1

    const/4 v1, 0x1

    invoke-direct {v2, v1, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/as;-><init>(BJLjava/lang/Object;)V

    const v3, -0xad3e62c

    invoke-static {v3, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    move-object v1, v7

    move-object v7, v6

    move-object v6, v2

    const/4 v2, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    const v8, 0x180006

    move-object/from16 v20, v13

    move-object/from16 v4, v22

    move-object v13, v1

    move/from16 v1, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v11

    move-object v11, v10

    move-object v10, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v14

    move-object/from16 v14, v21

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/ib5;->d(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-nez v17, :cond_4

    const v1, -0x2364d91

    const/4 v2, 0x0

    invoke-static {v7, v1, v12, v2, v7}, Lcom/zkmnext/gamespace/internal/ds;->q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    const v2, -0x23506fa

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-gtz v2, :cond_5

    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v6}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v3, 0x36

    move-object/from16 v4, p2

    invoke-static {v1, v4, v7, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v10, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v11, v7, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/u90;->q:Lcom/zkmnext/gamespace/internal/lh0;

    const/4 v1, 0x1

    const/4 v6, 0x0

    invoke-static {v6, v0, v7, v1}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    move-object/from16 v4, v23

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_7

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v10, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v11, v7, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->z:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v2, v20

    const/16 v11, 0xc

    invoke-static {v2, v0, v11}, Lcom/zkmnext/gamespace/internal/z51;->b(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    move-object/from16 v3, v24

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    move-object/from16 v3, v19

    invoke-static {v3, v0, v11}, Lcom/zkmnext/gamespace/internal/z51;->i(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v0

    move-object/from16 v3, v18

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/d2;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    const v4, -0x41029ef5

    const/4 v9, 0x1

    invoke-static {v4, v9, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    move/from16 v16, v6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v6, v7

    move v7, v8

    move/from16 v0, v16

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->d(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v1, v0

    const v0, -0x5a49a908

    const/4 v2, 0x0

    invoke-static {v6, v0, v12, v2, v6}, Lcom/zkmnext/gamespace/internal/ds;->q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {v6, v1, v9, v9}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_7

    :cond_8
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
