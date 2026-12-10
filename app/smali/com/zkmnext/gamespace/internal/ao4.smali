.class public final synthetic Lcom/zkmnext/gamespace/internal/ao4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ao4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ao4;->i:B

    const/16 v1, 0xb

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/16 v4, 0x9

    const/16 v5, 0x11

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/mv4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/mv4;

    return-object v7

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v7

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/uo5;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_2
    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    return-object v7

    :pswitch_3
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/pk4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk4;

    return-object v7

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/uo5;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/uo5;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Float;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v7

    :cond_0
    move-object v7, v1

    return-object v7

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_1
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ct4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ct4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v6, v3, :cond_2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pk;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pk;->m:Lcom/zkmnext/gamespace/internal/a94;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-interface {v5, v0, v4}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ct4;->a()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_3
    move-object v9, v7

    :goto_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ct4;->a()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2

    :cond_4
    move-object v10, v7

    :goto_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ct4;->a()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ng4;->b:I

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw3;->w(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_5
    move-object v11, v7

    :goto_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ct4;->a()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_4

    :cond_6
    move-object v12, v7

    :goto_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ct4;->a()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz v0, :cond_7

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_5

    :cond_7
    move-object v13, v7

    :goto_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ct4;->a()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ng4;->b:I

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw3;->w(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_8
    move-object v14, v7

    :goto_6
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ct4;->a()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/zr4;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_7

    :cond_9
    move-object v15, v7

    :goto_7
    filled-new-array/range {v8 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    return-object v7

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/at4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/at4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/aq3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/aq3;->d()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_a

    new-instance v7, Lcom/zkmnext/gamespace/internal/zr4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    invoke-direct {v7, v1, v0, v8}, Lcom/zkmnext/gamespace/internal/zr4;-><init>(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;Z)V

    return-object v7

    :cond_a
    move-object v7, v0

    return-object v7

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/sq4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sq4;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/hw3;->k(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v0, :cond_b

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {v1, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_b
    iget v0, v0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/c74;

    if-eqz v1, :cond_c

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/c74;->a:B

    invoke-static {v2, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_c
    iget v2, v1, Lcom/zkmnext/gamespace/internal/c74;->c:I

    new-instance v3, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v3, v2, v5}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/hx5;->q:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/c74;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v0, :cond_d

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {v1, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_d
    iget v0, v0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v0, :cond_e

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {v1, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_e
    iget v0, v0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/c74;

    if-eqz v1, :cond_f

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/c74;->a:B

    invoke-static {v2, v6}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_f
    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/c74;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/do4;->a:Lcom/zkmnext/gamespace/internal/a94;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/c74;->c:I

    new-instance v4, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/hx5;->n:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/if5;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/if5;->a:Lcom/zkmnext/gamespace/internal/e35;

    sget-object v3, Lcom/zkmnext/gamespace/internal/do4;->i:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/if5;->b:Lcom/zkmnext/gamespace/internal/e35;

    invoke-static {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/if5;->c:Lcom/zkmnext/gamespace/internal/e35;

    invoke-static {v5, v3, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/if5;->d:Lcom/zkmnext/gamespace/internal/e35;

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/e35;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/se5;->a()J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->q:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v4, v2, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/e35;->b:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/uf5;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/uf5;-><init>(J)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/do4;->w:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v6, v4, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v10

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->j:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/do4;->n:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v6, v7, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/do4;->u:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v7, v8, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/do4;->v:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v8, v9, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/e35;->g:Ljava/lang/String;

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/e35;->h:J

    new-instance v13, Lcom/zkmnext/gamespace/internal/uf5;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/uf5;-><init>(J)V

    invoke-static {v13, v4, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v4

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/e35;->i:Lcom/zkmnext/gamespace/internal/j;

    sget-object v12, Lcom/zkmnext/gamespace/internal/do4;->o:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v11, v12, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/e35;->j:Lcom/zkmnext/gamespace/internal/te5;

    sget-object v13, Lcom/zkmnext/gamespace/internal/do4;->l:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v12, v13, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/e35;->k:Lcom/zkmnext/gamespace/internal/dd3;

    sget-object v14, Lcom/zkmnext/gamespace/internal/dd3;->k:Lcom/zkmnext/gamespace/internal/dd3;

    sget-object v14, Lcom/zkmnext/gamespace/internal/do4;->z:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v13, v14, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v13

    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/e35;->l:J

    move-object/from16 p0, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v14

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/do4;->k:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v15

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/iv4;->d:Lcom/zkmnext/gamespace/internal/iv4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->p:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v16

    move-object v3, v10

    move-object v10, v4

    move-object v4, v3

    move-object/from16 v3, p0

    filled-new-array/range {v3 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/dq5;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/dq5;->a:Ljava/lang/String;

    return-object v7

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/d44;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/d44;->a:I

    new-instance v3, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v5, 0xf

    invoke-direct {v3, v2, v5}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->r:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v5

    iget v2, v1, Lcom/zkmnext/gamespace/internal/d44;->b:I

    new-instance v3, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v6, 0x10

    invoke-direct {v3, v2, v6}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->s:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v6

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/d44;->c:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/uf5;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/uf5;-><init>(J)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->w:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v7, v2, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/d44;->d:Lcom/zkmnext/gamespace/internal/we5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/we5;->c:Lcom/zkmnext/gamespace/internal/we5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/do4;->m:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/d44;->e:Lcom/zkmnext/gamespace/internal/c74;

    sget-object v3, Lcom/zkmnext/gamespace/internal/hx5;->m:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v9

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/d44;->f:Lcom/zkmnext/gamespace/internal/wa3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/wa3;->d:Lcom/zkmnext/gamespace/internal/wa3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/do4;->B:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v10

    iget v2, v1, Lcom/zkmnext/gamespace/internal/d44;->g:I

    new-instance v3, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/hx5;->o:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v11

    iget v2, v1, Lcom/zkmnext/gamespace/internal/d44;->h:I

    new-instance v3, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->t:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v12

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d44;->i:Lcom/zkmnext/gamespace/internal/c74;

    sget-object v2, Lcom/zkmnext/gamespace/internal/hx5;->p:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v13

    filled-new-array/range {v5 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/xr5;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xr5;->a:Ljava/lang/String;

    return-object v7

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v0, :cond_10

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_10
    iget v0, v0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_8

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v0, :cond_11

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {v2, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_11
    iget v0, v0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_8

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/va3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/va3;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_8

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/wa3;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/wa3;->a:F

    new-instance v5, Lcom/zkmnext/gamespace/internal/va3;

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/va3;-><init>(F)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/do4;->C:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v5, v4, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/zkmnext/gamespace/internal/wa3;->b:I

    new-instance v6, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v6, v5, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/do4;->D:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v6, v1, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v1

    iget v3, v3, Lcom/zkmnext/gamespace/internal/wa3;->c:I

    new-instance v5, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v5, v3, v2}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->E:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v5, v2, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_8

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/cd3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cd3;->a:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v7

    :cond_12
    :goto_8
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
