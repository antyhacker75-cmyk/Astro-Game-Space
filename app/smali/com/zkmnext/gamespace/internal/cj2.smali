.class public final synthetic Lcom/zkmnext/gamespace/internal/cj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/j5;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/j5;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/cj2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cj2;->j:Lcom/zkmnext/gamespace/internal/j5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cj2;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/cj2;->k:Landroid/content/Context;

    const/16 v5, 0x10

    const/4 v6, 0x1

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/cj2;->i:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cj2;->j:Lcom/zkmnext/gamespace/internal/j5;

    if-eqz v7, :cond_5

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v8, 0x11

    if-eq v7, v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    and-int/2addr v8, v6

    invoke-virtual {v11, v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/zkmnext/gamespace/internal/y0;->r:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/j5;->c:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/y0;

    if-ne v8, v7, :cond_1

    move v15, v6

    goto :goto_2

    :cond_1
    move v15, v3

    :goto_2
    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2

    if-ne v10, v2, :cond_3

    :cond_2
    new-instance v10, Lcom/zkmnext/gamespace/internal/k12;

    invoke-direct {v10, v4, v7, v6}, Lcom/zkmnext/gamespace/internal/k12;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v8, 0x30

    const/16 v9, 0x8

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/yz4;->u(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_5
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v8, 0x11

    if-eq v7, v5, :cond_6

    move v7, v6

    goto :goto_3

    :cond_6
    move v7, v3

    :goto_3
    and-int/2addr v8, v6

    invoke-virtual {v11, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Lcom/zkmnext/gamespace/internal/gy5;->p:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/gy5;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_9

    if-eq v9, v6, :cond_8

    const/4 v10, 0x2

    if-ne v9, v10, :cond_7

    const-string v14, "Root shell access"

    goto :goto_5

    :cond_7
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_8
    const-string v14, "Use a connected ADB manager"

    goto :goto_5

    :cond_9
    const-string v14, "Standard Android access"

    :goto_5
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/j5;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v9, v8, :cond_a

    move v15, v6

    goto :goto_6

    :cond_a
    move v15, v3

    :goto_6
    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_b

    if-ne v10, v2, :cond_c

    :cond_b
    new-instance v10, Lcom/zkmnext/gamespace/internal/n02;

    invoke-direct {v10, v4, v8, v5}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/yz4;->u(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_d
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_e
    return-object v1
.end method
