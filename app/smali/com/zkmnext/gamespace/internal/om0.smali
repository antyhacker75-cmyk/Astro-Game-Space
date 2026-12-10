.class public final synthetic Lcom/zkmnext/gamespace/internal/om0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ss4;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ss4;Lcom/zkmnext/gamespace/internal/lh0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/om0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/om0;->j:Lcom/zkmnext/gamespace/internal/ss4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/om0;->k:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/om0;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/om0;->j:Lcom/zkmnext/gamespace/internal/ss4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/om0;->k:Lcom/zkmnext/gamespace/internal/lh0;

    if-eqz v1, :cond_10

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v4, v5, :cond_0

    move v4, v14

    goto :goto_0

    :cond_0
    move v4, v15

    :goto_0
    and-int/2addr v1, v14

    invoke-virtual {v12, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ss4;->j()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/ss4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ss4;->i()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v14

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_e

    const v0, 0x47ad0283

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ss4;->i()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, -0x520cb222

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :cond_2
    const v1, -0x520cb221

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v1, 0x47ad087b

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v4}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v15

    :goto_2
    if-ge v5, v4, :cond_d

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v7, :cond_3

    if-ne v8, v9, :cond_4

    :cond_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/rs4;

    invoke-direct {v8, v6, v3}, Lcom/zkmnext/gamespace/internal/rs4;-><init>(ZLcom/zkmnext/gamespace/internal/ss4;)V

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/hd5;

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_5

    if-ne v10, v9, :cond_7

    :cond_5
    if-eqz v6, :cond_6

    new-instance v10, Lcom/zkmnext/gamespace/internal/bs4;

    invoke-direct {v10, v3, v15}, Lcom/zkmnext/gamespace/internal/bs4;-><init>(Lcom/zkmnext/gamespace/internal/ss4;B)V

    goto :goto_3

    :cond_6
    new-instance v10, Lcom/zkmnext/gamespace/internal/bs4;

    invoke-direct {v10, v3, v14}, Lcom/zkmnext/gamespace/internal/bs4;-><init>(Lcom/zkmnext/gamespace/internal/ss4;B)V

    :goto_3
    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v6, :cond_8

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/ng4;->b:I

    goto :goto_4

    :cond_8
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/ng4;->b:I

    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ss4;->i()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v13

    if-eqz v13, :cond_a

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ss4;->c(Lcom/zkmnext/gamespace/internal/ng4;)Lcom/zkmnext/gamespace/internal/aq3;

    move-result-object v11

    if-eqz v11, :cond_a

    iget v13, v13, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/aq3;->c:Lcom/zkmnext/gamespace/internal/is4;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v11, :cond_a

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/hw3;->T(Lcom/zkmnext/gamespace/internal/gf5;I)F

    move-result v11

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ss4;->i()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ss4;->c(Lcom/zkmnext/gamespace/internal/ng4;)Lcom/zkmnext/gamespace/internal/aq3;

    move-result-object v13

    if-eqz v13, :cond_a

    iget v11, v11, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/aq3;->c:Lcom/zkmnext/gamespace/internal/is4;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v13, :cond_a

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/hw3;->T(Lcom/zkmnext/gamespace/internal/gf5;I)F

    move-result v11

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    :goto_5
    move/from16 v17, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/hs4;

    invoke-direct {v4, v10}, Lcom/zkmnext/gamespace/internal/hs4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    move v10, v5

    move v5, v6

    move v6, v7

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/zr4;->c:Z

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_b

    if-ne v14, v9, :cond_c

    :cond_b
    new-instance v14, Lcom/zkmnext/gamespace/internal/fs4;

    invoke-direct {v14, v8, v15}, Lcom/zkmnext/gamespace/internal/fs4;-><init>(Lcom/zkmnext/gamespace/internal/hd5;B)V

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9, v8, v14}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/4 v13, 0x0

    move/from16 v16, v10

    move v10, v11

    move/from16 v14, v17

    move-object v11, v8

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/s16;->d(Lcom/zkmnext/gamespace/internal/ox3;ZIZJFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    add-int/lit8 v16, v16, 0x1

    move v4, v14

    move/from16 v5, v16

    const/4 v14, 0x1

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_e
    const v0, -0x51ee952e

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_7

    :cond_10
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x31

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    invoke-static {v3, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/v00;->b(Lcom/zkmnext/gamespace/internal/ss4;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_7
    return-object v2
.end method
