.class public final Lcom/zkmnext/gamespace/internal/xb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vk1;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/xb;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xb;->j:Ljava/lang/Object;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tg4;->u0(Lcom/zkmnext/gamespace/internal/wn0;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xb;->k:Ljava/lang/Object;

    new-instance p2, Lcom/zkmnext/gamespace/internal/mg5;

    const/4 v0, 0x0

    const/16 v1, 0x14

    invoke-direct {p2, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xb;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 25
    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/xb;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xb;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xb;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xb;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v18, -0x80000000

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xb;->l:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/xb;->k:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/xb;->j:Ljava/lang/Object;

    iget-byte v12, v0, Lcom/zkmnext/gamespace/internal/xb;->i:B

    if-eqz v12, :cond_f

    if-eq v12, v6, :cond_d

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eq v12, v14, :cond_6

    if-eq v12, v13, :cond_0

    check-cast v11, Lcom/zkmnext/gamespace/internal/wn0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-static {v11, v1, v10, v9, v2}, Lcom/zkmnext/gamespace/internal/c10;->s(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_16

    return-object v7

    :cond_0
    instance-of v12, v2, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v13, 0x11

    if-eqz v12, :cond_1

    move-object v12, v2

    check-cast v12, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v12, v12, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v12, v13}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v12

    :cond_1
    if-eqz v12, :cond_2

    move-object v12, v2

    check-cast v12, Lcom/zkmnext/gamespace/internal/k71;

    iget v15, v12, Lcom/zkmnext/gamespace/internal/k71;->o:I

    and-int v16, v15, v18

    if-eqz v16, :cond_2

    sub-int v15, v15, v18

    iput v15, v12, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_0

    :cond_2
    new-instance v12, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v12, v0, v2, v13}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v2, v12, Lcom/zkmnext/gamespace/internal/k71;->o:I

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-ne v2, v14, :cond_3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v7

    :cond_4
    iget-object v11, v12, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/vk1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast v1, Ljava/util/Set;

    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    check-cast v9, Lcom/zkmnext/gamespace/internal/sx5;

    iput-object v11, v12, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput v6, v12, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-static {v10, v6, v9, v12}, Lcom/zkmnext/gamespace/internal/y00;->O(Landroidx/work/impl/WorkDatabase_Impl;ZLcom/zkmnext/gamespace/internal/sx5;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_14

    :goto_1
    iput-object v7, v12, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput v14, v12, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-interface {v11, v0, v12}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    goto/16 :goto_6

    :cond_6
    check-cast v10, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast v11, Lcom/zkmnext/gamespace/internal/ug4;

    instance-of v12, v2, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v15, 0xc

    if-eqz v12, :cond_7

    move-object v12, v2

    check-cast v12, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v12, v12, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v12, v15}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v12

    :cond_7
    if-eqz v12, :cond_8

    move-object v12, v2

    check-cast v12, Lcom/zkmnext/gamespace/internal/k71;

    iget v4, v12, Lcom/zkmnext/gamespace/internal/k71;->o:I

    and-int v17, v4, v18

    if-eqz v17, :cond_8

    sub-int v4, v4, v18

    iput v4, v12, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_2

    :cond_8
    new-instance v12, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v12, v0, v2, v15}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_2
    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iget v2, v12, Lcom/zkmnext/gamespace/internal/k71;->o:I

    if-eqz v2, :cond_b

    if-eq v2, v6, :cond_a

    if-eq v2, v14, :cond_9

    if-eq v2, v13, :cond_a

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v7

    :cond_9
    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v11, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v0, :cond_c

    iput-object v7, v12, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iput v6, v12, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-interface {v10, v1, v12}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    goto/16 :goto_6

    :cond_c
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v1, v12, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iput v14, v12, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-interface {v9, v1, v12}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_14

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iput-boolean v6, v11, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iput-object v7, v12, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iput v13, v12, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-interface {v10, v1, v12}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    goto/16 :goto_6

    :cond_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v10, Lcom/zkmnext/gamespace/internal/tj5;

    check-cast v11, Lcom/zkmnext/gamespace/internal/bb4;

    if-eqz v0, :cond_e

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_f
    check-cast v11, Lcom/zkmnext/gamespace/internal/zg4;

    instance-of v4, v2, Lcom/zkmnext/gamespace/internal/y;

    const/16 v12, 0x9

    if-eqz v4, :cond_10

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v4, v12}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_10
    if-eqz v4, :cond_11

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/y;

    iget v13, v4, Lcom/zkmnext/gamespace/internal/y;->m:I

    and-int v14, v13, v18

    if-eqz v14, :cond_11

    sub-int v13, v13, v18

    iput v13, v4, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_5

    :cond_11
    new-instance v4, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v4, v0, v2, v12}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_5
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iget v2, v4, Lcom/zkmnext/gamespace/internal/y;->m:I

    if-eqz v2, :cond_13

    if-ne v2, v6, :cond_12

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz v0, :cond_15

    new-instance v2, Lcom/zkmnext/gamespace/internal/rb;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/rb;-><init>()V

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iput v6, v4, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/qz2;->H(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    :cond_14
    :goto_6
    move-object v7, v5

    goto :goto_9

    :cond_15
    move-object v13, v1

    :goto_7
    move-object v14, v10

    check-cast v14, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v12, Lcom/zkmnext/gamespace/internal/n;

    move-object v15, v9

    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v17, 0x9

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v0, v16

    const/4 v1, 0x4

    invoke-static {v14, v0, v1, v12, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_16
    :goto_8
    move-object v7, v8

    :goto_9
    return-object v7
.end method
