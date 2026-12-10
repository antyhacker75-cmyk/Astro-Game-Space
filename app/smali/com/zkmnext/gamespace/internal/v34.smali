.class public final synthetic Lcom/zkmnext/gamespace/internal/v34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/v34;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/v34;->i:B

    const/4 v1, 0x2

    const/4 v2, 0x5

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x0

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/dd3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/dd3;->i:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v9, v2, :cond_1a

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/cd3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/do4;->A:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/d44;

    if-eqz v3, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/tk;->i:Lcom/zkmnext/gamespace/internal/tk;

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/e35;

    if-eqz v3, :cond_1

    sget-object v3, Lcom/zkmnext/gamespace/internal/tk;->j:Lcom/zkmnext/gamespace/internal/tk;

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/xr5;

    if-eqz v3, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/tk;->k:Lcom/zkmnext/gamespace/internal/tk;

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/dq5;

    if-eqz v3, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/tk;->l:Lcom/zkmnext/gamespace/internal/tk;

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/fb3;

    if-eqz v3, :cond_4

    sget-object v3, Lcom/zkmnext/gamespace/internal/tk;->m:Lcom/zkmnext/gamespace/internal/tk;

    goto :goto_1

    :cond_4
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/eb3;

    if-eqz v3, :cond_5

    sget-object v3, Lcom/zkmnext/gamespace/internal/tk;->n:Lcom/zkmnext/gamespace/internal/tk;

    goto :goto_1

    :cond_5
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/u55;

    if-eqz v3, :cond_6

    sget-object v3, Lcom/zkmnext/gamespace/internal/tk;->o:Lcom/zkmnext/gamespace/internal/tk;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto/16 :goto_7

    :pswitch_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/u55;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/u55;->a:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/eb3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/do4;->g:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fb3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/do4;->f:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/dq5;

    sget-object v4, Lcom/zkmnext/gamespace/internal/do4;->e:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xr5;

    sget-object v4, Lcom/zkmnext/gamespace/internal/do4;->d:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e35;

    sget-object v4, Lcom/zkmnext/gamespace/internal/do4;->i:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d44;

    sget-object v4, Lcom/zkmnext/gamespace/internal/do4;->h:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iget v2, v1, Lcom/zkmnext/gamespace/internal/ok;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, v1, Lcom/zkmnext/gamespace/internal/ok;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ok;->d:Ljava/lang/String;

    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    if-eqz v0, :cond_7

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v9

    :cond_7
    if-eqz v9, :cond_8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v7

    :cond_8
    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v5, v3

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/cz0;

    if-eqz v0, :cond_9

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_9
    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :cond_a
    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :cond_b
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v7

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/eb3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/eb3;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/eb3;->b:Lcom/zkmnext/gamespace/internal/if5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/do4;->j:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/uf5;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    if-eqz v1, :cond_c

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/uf5;->a:J

    invoke-static {v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/uf5;->a(JJ)Z

    move-result v9

    :cond_c
    if-eqz v9, :cond_d

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v7

    :cond_d
    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/uf5;->a:J

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/uf5;->a:J

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v4

    new-instance v1, Lcom/zkmnext/gamespace/internal/cz0;

    invoke-direct {v1, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->x:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/wn1;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/wn1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/vn1;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/vn1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v0, :cond_e

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/4 v2, 0x4

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_e
    iget v0, v0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v0, :cond_f

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v2, 0x10

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_f
    iget v0, v0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v0, :cond_10

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v2, 0xf

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_10
    iget v0, v0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/iv4;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/iv4;->a:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->q:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v4, v2, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/iv4;->b:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/do4;->y:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v5, v3, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    iget v1, v1, Lcom/zkmnext/gamespace/internal/iv4;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    shr-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    and-long/2addr v5, v3

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v9, v2, :cond_1a

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ok;

    sget-object v4, Lcom/zkmnext/gamespace/internal/do4;->c:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/j;

    if-eqz v0, :cond_11

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/j;->i:B

    invoke-static {v1, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_11
    iget v0, v0, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    return-object v7

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/fb3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/fb3;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/fb3;->b:Lcom/zkmnext/gamespace/internal/if5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/do4;->j:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/yn1;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/we5;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/we5;->a:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/uf5;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/uf5;-><init>(J)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/do4;->w:Lcom/zkmnext/gamespace/internal/co4;

    invoke-static {v4, v2, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/we5;->b:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/uf5;

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/uf5;-><init>(J)V

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/te5;

    if-eqz v0, :cond_12

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/te5;->i:B

    invoke-static {v1, v9}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_12
    iget v1, v0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/fd5;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/fd5;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->i:Ljava/util/List;

    sget-object v3, Lcom/zkmnext/gamespace/internal/do4;->b:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/do4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/en4;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    return-object v7

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v7, p2

    return-object v7

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/gn4;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/gn4;->i:Ljava/util/Map;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gn4;->j:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v4, v0

    sub-int/2addr v4, v1

    if-ltz v4, :cond_17

    move v1, v9

    :goto_4
    aget-wide v10, v0, v1

    not-long v12, v10

    const/4 v5, 0x7

    shl-long/2addr v12, v5

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v5, v12, v14

    if-eqz v5, :cond_16

    sub-int v5, v1, v4

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move v12, v9

    :goto_5
    if-ge v12, v5, :cond_15

    const-wide/16 v13, 0xff

    and-long/2addr v13, v10

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_14

    shl-int/lit8 v13, v1, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v3, v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/in4;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/in4;->d()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v7, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_13
    invoke-interface {v7, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_6
    shr-long/2addr v10, v8

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_15
    if-ne v5, v8, :cond_17

    :cond_16
    if-eq v1, v4, :cond_17

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_17
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_7
    move-object v7, v6

    return-object v7

    :pswitch_1d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/un0;

    add-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_1e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x77eeecd1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hw3;->o0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/v61;

    move-result-object v7

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v7

    :pswitch_1f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x3ac7c72d

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hw3;->o0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/v61;

    move-result-object v7

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v7

    :pswitch_20
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/tw3;->h(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_8

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x31e7207e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hw3;->o0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/v61;

    move-result-object v7

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v1, :cond_18

    move v9, v8

    :cond_18
    and-int/2addr v2, v8

    invoke-virtual {v0, v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "Search process, package or PID"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v33, 0x0

    const v34, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_8

    :cond_19
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_8

    :pswitch_23
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qv3;->f(ILcom/zkmnext/gamespace/internal/ac2;)V

    :cond_1a
    :goto_8
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
