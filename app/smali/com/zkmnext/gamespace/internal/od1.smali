.class public final synthetic Lcom/zkmnext/gamespace/internal/od1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/od1;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/od1;->j:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/od1;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/od1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/od1;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/od1;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/od1;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/od1;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v23, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/od1;->p:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/od1;->o:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/od1;->n:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/od1;->m:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/od1;->l:Ljava/lang/Object;

    iget-byte v8, v0, Lcom/zkmnext/gamespace/internal/od1;->i:B

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/od1;->j:Z

    if-eqz v8, :cond_0

    move-object v11, v7

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v12, v6

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v13, v5

    check-cast v13, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v14, v4

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v15, v3

    check-cast v15, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/od1;->k:Z

    invoke-static/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/ms2;->a(ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v23

    :cond_0
    check-cast v7, Lcom/zkmnext/gamespace/internal/sb0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/sb0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/zb0;

    check-cast v4, Lcom/zkmnext/gamespace/internal/yv0;

    check-cast v3, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eq v11, v12, :cond_1

    move v11, v2

    goto :goto_0

    :cond_1
    move v11, v13

    :goto_0
    and-int/2addr v10, v2

    invoke-virtual {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v10, v2, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/dv2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Lcom/zkmnext/gamespace/internal/gv2;

    const/4 v15, 0x0

    if-eqz v14, :cond_2

    check-cast v12, Lcom/zkmnext/gamespace/internal/gv2;

    goto :goto_1

    :cond_2
    move-object v12, v15

    :goto_1
    move-object v14, v2

    if-nez v12, :cond_3

    const-wide/16 v1, 0x0

    const/16 v12, 0xff

    invoke-static {v13, v1, v2, v15, v12}, Lcom/zkmnext/gamespace/internal/fk4;->a(ZJLcom/zkmnext/gamespace/internal/mv4;I)Lcom/zkmnext/gamespace/internal/mk4;

    move-result-object v12

    :cond_3
    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/l24;

    invoke-direct {v2, v12, v10, v11}, Lcom/zkmnext/gamespace/internal/l24;-><init>(Lcom/zkmnext/gamespace/internal/gv2;J)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/zkmnext/gamespace/internal/l24;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v15

    sget-object v1, Lcom/zkmnext/gamespace/internal/h81;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v16

    sget-object v1, Lcom/zkmnext/gamespace/internal/wb1;->a:Lcom/zkmnext/gamespace/internal/a21;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/od1;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v17

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd1;->e:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v18

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd1;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v19

    sget-object v0, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/zb0;->o:J

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v20

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v21

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v22

    filled-new-array/range {v15 .. v22}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    invoke-static {v0, v3, v8, v13}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v23
.end method
