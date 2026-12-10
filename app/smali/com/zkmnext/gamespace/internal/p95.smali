.class public final synthetic Lcom/zkmnext/gamespace/internal/p95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/jq3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/dw5;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic s:F

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/dw5;ZZLcom/zkmnext/gamespace/internal/ut1;FB)V
    .locals 0

    iput-byte p13, p0, Lcom/zkmnext/gamespace/internal/p95;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p95;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p95;->k:Lcom/zkmnext/gamespace/internal/jq3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p95;->t:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/p95;->l:Lcom/zkmnext/gamespace/internal/mv4;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/p95;->m:J

    iput p7, p0, Lcom/zkmnext/gamespace/internal/p95;->n:F

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/p95;->o:Lcom/zkmnext/gamespace/internal/dw5;

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/p95;->p:Z

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/p95;->q:Z

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/p95;->r:Lcom/zkmnext/gamespace/internal/ut1;

    iput p12, p0, Lcom/zkmnext/gamespace/internal/p95;->s:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v7, Lcom/zkmnext/gamespace/internal/am3;->b:Lcom/zkmnext/gamespace/internal/am3;

    const/4 v8, 0x2

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/p95;->t:Lcom/zkmnext/gamespace/internal/lh0;

    iget v12, v0, Lcom/zkmnext/gamespace/internal/p95;->s:F

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/p95;->r:Lcom/zkmnext/gamespace/internal/ut1;

    iget v14, v0, Lcom/zkmnext/gamespace/internal/p95;->n:F

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/p95;->m:J

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/p95;->i:B

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/p95;->j:Lcom/zkmnext/gamespace/internal/um3;

    if-eqz v5, :cond_3

    move-object/from16 v22, v13

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v23, 0x1

    and-int/lit8 v9, v13, 0x3

    if-eq v9, v8, :cond_0

    move/from16 v8, v23

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/lit8 v13, v13, 0x1

    invoke-virtual {v5, v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, Lcom/zkmnext/gamespace/internal/ly2;->a:Lcom/zkmnext/gamespace/internal/dq2;

    invoke-interface {v15, v7}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/fk4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/nk4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v6}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    invoke-static {v3, v4, v14, v5}, Lcom/zkmnext/gamespace/internal/r95;->d(JFLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v18

    sget-object v3, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v3, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v21

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/p95;->l:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/p95;->o:Lcom/zkmnext/gamespace/internal/dw5;

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/r95;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JLcom/zkmnext/gamespace/internal/dw5;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/nk4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    const/16 v15, 0xd7

    invoke-static {v10, v6, v7, v3, v15}, Lcom/zkmnext/gamespace/internal/fk4;->a(ZJLcom/zkmnext/gamespace/internal/mv4;I)Lcom/zkmnext/gamespace/internal/mk4;

    move-result-object v19

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/p95;->p:Z

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/p95;->k:Lcom/zkmnext/gamespace/internal/jq3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/p95;->q:Z

    const/16 v21, 0x0

    move/from16 v20, v0

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/pn5;->B0(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/p00;->j(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    move/from16 v8, v23

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v10, v11, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    return-object v1

    :cond_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_3
    move-object/from16 v22, v13

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v13, v9, 0x3

    if-eq v13, v8, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    move v8, v10

    :goto_2
    const/16 v23, 0x1

    and-int/lit8 v9, v9, 0x1

    invoke-virtual {v5, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v8, Lcom/zkmnext/gamespace/internal/ly2;->a:Lcom/zkmnext/gamespace/internal/dq2;

    invoke-interface {v15, v7}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/fk4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/nk4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v6}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    invoke-static {v3, v4, v14, v5}, Lcom/zkmnext/gamespace/internal/r95;->d(JFLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v18

    sget-object v3, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v3, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v21

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/p95;->l:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/p95;->o:Lcom/zkmnext/gamespace/internal/dw5;

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/r95;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JLcom/zkmnext/gamespace/internal/dw5;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/nk4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    const/16 v15, 0xd7

    invoke-static {v10, v6, v7, v3, v15}, Lcom/zkmnext/gamespace/internal/fk4;->a(ZJLcom/zkmnext/gamespace/internal/mv4;I)Lcom/zkmnext/gamespace/internal/mk4;

    move-result-object v19

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/p95;->p:Z

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/p95;->k:Lcom/zkmnext/gamespace/internal/jq3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/p95;->q:Z

    const/16 v21, 0x0

    move/from16 v20, v0

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/ot0;->S(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/p00;->j(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v8, 0x1

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v10, v11, v5, v8}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    return-object v1
.end method
