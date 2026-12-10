.class public final synthetic Lcom/zkmnext/gamespace/internal/cc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/cc1;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/cc1;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cc1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cc1;->l:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/cc1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cc1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/cc1;->i:B

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/cc1;->j:Z

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    if-eqz v6, :cond_4

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v5, v4

    :cond_0
    and-int/2addr v6, v4

    invoke-virtual {v14, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f100153

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/cc1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qm3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/cc1;->l:Landroid/content/Context;

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/cc1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1

    if-ne v7, v2, :cond_2

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/ac1;

    const/4 v13, 0x3

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/cc1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/ac1;-><init>(ZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v7

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v15, 0xd80

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v3

    move v10, v4

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/y00;->r(Ljava/lang/String;IILjava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_0

    :cond_4
    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_5

    move v5, v4

    :cond_5
    and-int/2addr v6, v4

    invoke-virtual {v14, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f100152

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/cc1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qm3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/cc1;->l:Landroid/content/Context;

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/cc1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    if-ne v7, v2, :cond_7

    :cond_6
    new-instance v7, Lcom/zkmnext/gamespace/internal/ac1;

    const/4 v13, 0x2

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/cc1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/ac1;-><init>(ZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v7

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v15, 0xd80

    const/16 v11, 0x28

    const/4 v12, 0x0

    move-object v9, v3

    move v10, v4

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/y00;->r(Ljava/lang/String;IILjava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_8
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_0
    return-object v1
.end method
