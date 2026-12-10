.class public abstract Lcom/zkmnext/gamespace/internal/c10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Lcom/zkmnext/gamespace/internal/lh0;

.field public static B:Lcom/zkmnext/gamespace/internal/lh0;

.field public static C:Lcom/zkmnext/gamespace/internal/lh0;

.field public static D:Lcom/zkmnext/gamespace/internal/lh0;

.field public static E:Lcom/zkmnext/gamespace/internal/lh0;

.field public static F:Lcom/zkmnext/gamespace/internal/lh0;

.field public static G:Lcom/zkmnext/gamespace/internal/lh0;

.field public static H:Lcom/zkmnext/gamespace/internal/lh0;

.field public static I:Lcom/zkmnext/gamespace/internal/lh0;

.field public static J:Lcom/zkmnext/gamespace/internal/lh0;

.field public static K:Lcom/zkmnext/gamespace/internal/lh0;

.field public static L:Lcom/zkmnext/gamespace/internal/lh0;

.field public static M:Lcom/zkmnext/gamespace/internal/lh0;

.field public static N:Lcom/zkmnext/gamespace/internal/lh0;

.field public static O:Lcom/zkmnext/gamespace/internal/lh0;

.field public static P:Lcom/zkmnext/gamespace/internal/lh0;

.field public static Q:Lcom/zkmnext/gamespace/internal/lh0;

.field public static R:Lcom/zkmnext/gamespace/internal/lh0;

.field public static S:Lcom/zkmnext/gamespace/internal/lh0;

.field public static T:Lcom/zkmnext/gamespace/internal/lh0;

.field public static U:Lcom/zkmnext/gamespace/internal/qu2;

.field public static V:Lcom/zkmnext/gamespace/internal/qu2;

.field public static W:Lcom/zkmnext/gamespace/internal/qu2;

.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/lh0;

.field public static e:Lcom/zkmnext/gamespace/internal/lh0;

.field public static f:Lcom/zkmnext/gamespace/internal/lh0;

.field public static g:Lcom/zkmnext/gamespace/internal/lh0;

.field public static h:Lcom/zkmnext/gamespace/internal/lh0;

.field public static i:Lcom/zkmnext/gamespace/internal/lh0;

.field public static j:Lcom/zkmnext/gamespace/internal/lh0;

.field public static k:Lcom/zkmnext/gamespace/internal/lh0;

.field public static l:Lcom/zkmnext/gamespace/internal/lh0;

.field public static m:Lcom/zkmnext/gamespace/internal/lh0;

.field public static n:Lcom/zkmnext/gamespace/internal/lh0;

.field public static o:Lcom/zkmnext/gamespace/internal/lh0;

.field public static p:Lcom/zkmnext/gamespace/internal/lh0;

.field public static q:Lcom/zkmnext/gamespace/internal/lh0;

.field public static r:Lcom/zkmnext/gamespace/internal/lh0;

.field public static s:Lcom/zkmnext/gamespace/internal/lh0;

.field public static t:Lcom/zkmnext/gamespace/internal/lh0;

.field public static u:Lcom/zkmnext/gamespace/internal/lh0;

.field public static v:Lcom/zkmnext/gamespace/internal/lh0;

.field public static w:Lcom/zkmnext/gamespace/internal/lh0;

.field public static x:Lcom/zkmnext/gamespace/internal/lh0;

.field public static y:Lcom/zkmnext/gamespace/internal/lh0;

.field public static z:Lcom/zkmnext/gamespace/internal/lh0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public static final a(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x432b7f69

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int v15, p1, v3

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v15, v4

    and-int/lit16 v2, v15, 0x91

    const/16 v3, 0x90

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v15, 0x1

    invoke-virtual {v12, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v6

    invoke-static {v2, v6, v4}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/dp4;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    invoke-static {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-direct {v6, v8, v5, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v8, 0x6

    invoke-static {v6, v7, v12, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    const v7, 0x41cc3cd4

    invoke-static {v12, v2, v6, v7, v14}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v16

    move v2, v4

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v2, 0x1

    if-ltz v2, :cond_8

    check-cast v6, Ljava/lang/String;

    if-ne v2, v0, :cond_2

    move/from16 v22, v5

    goto :goto_3

    :cond_2
    move/from16 v22, v4

    :goto_3
    and-int/lit16 v9, v15, 0x180

    const/16 v10, 0x100

    if-ne v9, v10, :cond_3

    move v9, v5

    goto :goto_4

    :cond_3
    move v9, v4

    :goto_4
    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v9, :cond_5

    :cond_4
    new-instance v10, Lcom/zkmnext/gamespace/internal/x81;

    invoke-direct {v10, v4, v2, v1}, Lcom/zkmnext/gamespace/internal/x81;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v9, 0x42400000    # 48.0f

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static {v3, v9, v11, v13}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    if-nez v2, :cond_6

    const v2, -0xc067a0f

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/w30;->a:Lcom/zkmnext/gamespace/internal/hm4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/sv4;->j:Lcom/zkmnext/gamespace/internal/j;

    sget-object v11, Lcom/zkmnext/gamespace/internal/zj0;->a:Lcom/zkmnext/gamespace/internal/j;

    move/from16 p1, v5

    new-instance v5, Lcom/zkmnext/gamespace/internal/hm4;

    invoke-direct {v5, v2, v11, v11, v2}, Lcom/zkmnext/gamespace/internal/rn0;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/zj0;->b:Lcom/zkmnext/gamespace/internal/j;

    new-instance v13, Lcom/zkmnext/gamespace/internal/hm4;

    invoke-direct {v13, v2, v11, v11, v2}, Lcom/zkmnext/gamespace/internal/rn0;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/w30;->a:Lcom/zkmnext/gamespace/internal/hm4;

    new-instance v7, Lcom/zkmnext/gamespace/internal/xf4;

    invoke-direct {v7, v2, v13, v5, v8}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_6
    move/from16 p1, v5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_7

    const v2, -0xc066eae

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/w30;->a:Lcom/zkmnext/gamespace/internal/hm4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/sv4;->j:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/zj0;->a:Lcom/zkmnext/gamespace/internal/j;

    new-instance v13, Lcom/zkmnext/gamespace/internal/hm4;

    invoke-direct {v13, v5, v2, v2, v5}, Lcom/zkmnext/gamespace/internal/rn0;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/zj0;->b:Lcom/zkmnext/gamespace/internal/j;

    new-instance v11, Lcom/zkmnext/gamespace/internal/hm4;

    invoke-direct {v11, v5, v2, v2, v5}, Lcom/zkmnext/gamespace/internal/rn0;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/w30;->a:Lcom/zkmnext/gamespace/internal/hm4;

    new-instance v7, Lcom/zkmnext/gamespace/internal/xf4;

    invoke-direct {v7, v2, v11, v13, v8}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_7
    const v2, -0xc0664b0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/w30;->a:Lcom/zkmnext/gamespace/internal/hm4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/sv4;->b:Lcom/zkmnext/gamespace/internal/hm4;

    sget-object v5, Lcom/zkmnext/gamespace/internal/zj0;->b:Lcom/zkmnext/gamespace/internal/j;

    new-instance v13, Lcom/zkmnext/gamespace/internal/hm4;

    invoke-direct {v13, v5, v5, v5, v5}, Lcom/zkmnext/gamespace/internal/rn0;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/w30;->a:Lcom/zkmnext/gamespace/internal/hm4;

    new-instance v7, Lcom/zkmnext/gamespace/internal/xf4;

    invoke-direct {v7, v5, v13, v2, v8}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    new-instance v2, Lcom/zkmnext/gamespace/internal/q7;

    const/4 v5, 0x2

    invoke-direct {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/q7;-><init>(Ljava/lang/String;B)V

    const v5, 0x15531a57

    move/from16 v6, p1

    invoke-static {v5, v6, v2, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v11

    const/16 v13, 0x180

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v18, v8

    const/4 v8, 0x0

    move/from16 v19, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v20, v3

    move-object v3, v10

    const/4 v10, 0x0

    move/from16 p1, v15

    move/from16 v15, v19

    move/from16 v2, v22

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/qw3;->p(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/c34;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v4, v15

    move/from16 v2, v17

    move/from16 v8, v18

    move-object/from16 v3, v20

    const/4 v5, 0x1

    move/from16 v15, p1

    goto/16 :goto_2

    :cond_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    move v15, v4

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lcom/zkmnext/gamespace/internal/jq0;

    invoke-direct {v3, v14, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/jq0;-><init>(Ljava/util/List;ILcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/f12;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->C:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v1, Lcom/zkmnext/gamespace/internal/zp0;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f12;->h:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/f12;->i:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/f12;->j:I

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/f12;->k:J

    iget v5, p0, Lcom/zkmnext/gamespace/internal/f12;->l:I

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/zp0;-><init>(IIIIJ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final c(JLcom/zkmnext/gamespace/internal/a04;)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    const v1, 0x7fffffff

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p0

    if-ne p0, v1, :cond_1

    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p0

    if-ne p0, v1, :cond_1

    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final d(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/j5;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->d:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ba4;->c:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/dx4;->c:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/kw;->d:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/yf1;->c:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/yf1;->g:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/y0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/cx4;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/iw;

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/s16;->S(Lcom/zkmnext/gamespace/internal/y0;Lcom/zkmnext/gamespace/internal/cx4;Lcom/zkmnext/gamespace/internal/iw;)Z

    move-result v9

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/y0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cx4;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/iw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/y0;->k:Lcom/zkmnext/gamespace/internal/a1;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v7, :cond_1

    if-ne v7, v11, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/iw;->i:Lcom/zkmnext/gamespace/internal/iw;

    if-eq v3, v2, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v8

    :cond_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/cx4;->i:Lcom/zkmnext/gamespace/internal/cx4;

    if-eq v2, v3, :cond_2

    :goto_0
    move v10, v11

    :cond_2
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/gy5;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_c

    if-eq v3, v11, :cond_8

    const/4 v6, 0x2

    if-ne v3, v6, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->i()Lcom/zkmnext/gamespace/internal/da4;

    move-result-object v2

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_3

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/da4;->d:J

    goto :goto_1

    :cond_3
    move-wide v2, v6

    :goto_1
    cmp-long v2, v2, v6

    move v11, v10

    if-lez v2, :cond_4

    const-string v10, "Root connected"

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/xf1;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/xf1;->b:Z

    if-eqz v2, :cond_5

    const-string v10, "Checking Root access\u2026"

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/xf1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/xf1;->c:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v10, "Root unavailable. Check permission in your root manager."

    goto :goto_2

    :cond_6
    const-string v10, "Waiting for Root access"

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v8

    :cond_8
    move v11, v10

    if-eqz v9, :cond_a

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/xf1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/xf1;->c:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v10, "Connected \u00b7 compatibility check failed"

    goto :goto_2

    :cond_9
    const-string v10, "Connected \u00b7 permission granted"

    goto :goto_2

    :cond_a
    if-eqz v11, :cond_b

    const-string v10, "Running \u00b7 permission required"

    goto :goto_2

    :cond_b
    const-string v10, "Start the selected ADB manager"

    goto :goto_2

    :cond_c
    move v11, v10

    const-string v10, "Standard Android access"

    :goto_2
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/gy5;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/y0;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v2, :cond_e

    :cond_d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->d()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    new-instance v6, Lcom/zkmnext/gamespace/internal/j5;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/gy5;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/y0;

    if-eqz v11, :cond_f

    if-nez v9, :cond_f

    const-string v11, "Grant access"

    goto :goto_3

    :cond_f
    const-string v11, "Open ADB manager"

    :goto_3
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xf1;

    iget-boolean v12, p0, Lcom/zkmnext/gamespace/internal/xf1;->b:Z

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/j5;-><init>(Lcom/zkmnext/gamespace/internal/gy5;Lcom/zkmnext/gamespace/internal/y0;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    return-object v6
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/g53;Lcom/zkmnext/gamespace/internal/ro2;FJJ)Lcom/zkmnext/gamespace/internal/he2;
    .locals 14

    invoke-static/range {p2 .. p4}, Lcom/zkmnext/gamespace/internal/ty4;->d(FJ)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v6, v3

    shl-long/2addr v6, v2

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v6, v0

    shr-long v0, v6, v2

    long-to-int v0, v0

    if-lez v0, :cond_0

    and-long/2addr v4, v6

    long-to-int v0, v4

    if-lez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->g:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fe2;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/fe2;->b()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/b10;

    const/4 v13, 0x0

    move-object v9, p1

    move/from16 v10, p2

    move-wide/from16 v11, p5

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/b10;-><init>(Ljava/lang/Object;FJB)V

    invoke-virtual {p0, v6, v7, v8, v0}, Lcom/zkmnext/gamespace/internal/g53;->d(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/l01;JJZLcom/zkmnext/gamespace/internal/it1;)V
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p6

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v7, p3, v6

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v4, v5

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v7, p3, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v5, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long/2addr v7, v6

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v11

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/d5;

    if-eqz p5, :cond_0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    :cond_0
    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v13, v2, v11

    xor-long/2addr v13, v11

    const-wide v11, 0x100000001L

    sub-long/2addr v13, v11

    const-wide v11, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v13, v11

    const-wide/16 v11, 0x0

    cmp-long v13, v13, v11

    if-nez v13, :cond_1

    invoke-static {v2, v3, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v13

    if-nez v13, :cond_1

    shr-long v13, v2, v6

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v3, v6, v2}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v13

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v13, v4, v4, v11, v12}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v1, v6

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v3, v6

    neg-float v2, v2

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :cond_1
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v3, v4, v4, v11, v12}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_0
    invoke-static {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/cp2;JJLcom/zkmnext/gamespace/internal/za3;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p6, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/cp2;->a:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/r00;

    const/4 p1, 0x5

    invoke-direct {v8, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/r00;-><init>(IJ)V

    const/4 v9, 0x0

    const/16 v10, 0x58

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v2, p2

    move-object/from16 v1, p6

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    goto :goto_0

    :cond_0
    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/cp2;->a:J

    iget-byte v9, p1, Lcom/zkmnext/gamespace/internal/cp2;->b:B

    const/16 v10, 0x3a

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p4

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    :goto_0
    return-void
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/l50;
    .locals 10

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/yx0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/l50;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    goto :goto_4

    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/yx0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pd;->g:Lcom/zkmnext/gamespace/internal/v31;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/yx0;->p:J

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v0, v1, v6, v7, v5}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v1, v0

    move-object v0, v8

    goto :goto_2

    :cond_1
    instance-of v0, v4, Lcom/zkmnext/gamespace/internal/l50;

    if-eqz v0, :cond_5

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/yx0;->p:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    if-eqz v2, :cond_4

    move-object v0, v4

    check-cast v0, Lcom/zkmnext/gamespace/internal/l50;

    :goto_2
    if-eqz v0, :cond_3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/l50;->p:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/ng0;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/zkmnext/gamespace/internal/ng0;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ng0;->d:Ljava/lang/Object;

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->m()V

    move-object v0, v8

    goto :goto_3

    :cond_2
    const v4, 0x1fffffff

    sget-wide v5, Lcom/zkmnext/gamespace/internal/l50;->n:J

    invoke-virtual {v1, v0, v5, v6, v4}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/m4;->a:Lcom/zkmnext/gamespace/internal/m4;

    invoke-virtual {v1, v0, v2, v3, v4}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3
    if-nez v0, :cond_6

    :cond_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/l50;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v0, v1

    if-eq v4, v5, :cond_7

    instance-of v1, v4, Ljava/lang/Throwable;

    if-nez v1, :cond_7

    const-string p0, "Inconsistent state "

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v0, v8

    :cond_6
    :goto_4
    return-object v0

    :cond_7
    move-object v1, v0

    goto :goto_0
.end method

.method public static j(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/y1;->g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    const-class p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final k(Lcom/zkmnext/gamespace/internal/d5;)J
    .locals 6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/xx0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/xx0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/xx0;->i:Ljava/lang/Throwable;

    :cond_0
    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->A:Lcom/zkmnext/gamespace/internal/c51;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/yn0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/yn0;->c(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/y00;->J(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eq p1, v0, :cond_2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :cond_2
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/y00;->J(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static m(Landroid/content/Context;)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "explore_reference_intro"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "manual_tour"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "guided_tour_step_v2"

    if-eqz v2, :cond_0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lu;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/vd1;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    const/4 v2, -0x1

    if-eqz p0, :cond_2

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_2
    const-string p0, "guided_tour_step_v1"

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v2, :cond_4

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_5

    const/4 v0, 0x3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_5

    if-eq p0, v1, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/vd1;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    goto :goto_0

    :cond_4
    move v1, v2

    :cond_5
    :goto_0
    return v1
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/mv0;)Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static o(F)F
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    return p0
.end method

.method public static p(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->C:Lcom/zkmnext/gamespace/internal/u45;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->E:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static q(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "enabled"

    const-string v2, "zkm_dual_press"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->l:Z

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "ZKM-DualPress"

    const-string v1, "start"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static r(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ip;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/tm0;->j:Lcom/zkmnext/gamespace/internal/tm0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "control_source"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/i74;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "custom"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/i74;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "auto_on"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/i74;->t(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/i74;->C(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/ip;

    sget-object v1, Lcom/zkmnext/gamespace/internal/fg5;->f:Lcom/zkmnext/gamespace/internal/pp0;

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v1

    sget-object p0, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/og5;->e(Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v4

    if-eq v4, v1, :cond_2

    new-instance p0, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {p0, v1, v0, v4, v2}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/ip;

    sget-object v0, Lcom/zkmnext/gamespace/internal/tm0;->i:Lcom/zkmnext/gamespace/internal/tm0;

    invoke-direct {p0, v3, v0, v4, v2}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_0
    return-object p0
.end method

.method public static final s(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/zkmnext/gamespace/internal/p3;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v0, p4, v1}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wn0;

    :try_start_0
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/tg4;->x0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_1
    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    new-instance p4, Lcom/zkmnext/gamespace/internal/z35;

    invoke-direct {p4, v0, p0}, Lcom/zkmnext/gamespace/internal/z35;-><init>(Lcom/zkmnext/gamespace/internal/p3;Lcom/zkmnext/gamespace/internal/wn0;)V

    if-nez p3, :cond_4

    invoke-static {p3, p1, p4}, Lcom/zkmnext/gamespace/internal/pf1;->u0(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p4

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0, p3}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    invoke-interface {p3, p1, p4}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p4, v0, :cond_5

    :goto_2
    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    move-object v0, p4

    :cond_5
    :goto_3
    return-object v0

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    throw p1
.end method

.method public static final t(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;
    .locals 5

    const-string v0, "sys.user."

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "android.os.SystemProperties"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "get"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/os/UserHandle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move v3, v1

    :goto_0
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".ce_available"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "false"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    const-string v2, "true"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v1, :cond_2

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v1, "siblingTestFile.txt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    :goto_2
    move-object p0, p1

    goto :goto_3

    :catch_0
    :try_start_4
    new-instance p0, Lcom/zkmnext/gamespace/internal/qx0;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/qx0;-><init>(Ljava/io/FileNotFoundException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :goto_3
    return-object p0

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p0
.end method
