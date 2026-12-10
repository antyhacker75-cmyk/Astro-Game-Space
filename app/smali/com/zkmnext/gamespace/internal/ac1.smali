.class public final synthetic Lcom/zkmnext/gamespace/internal/ac1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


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

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/ac1;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ac1;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ac1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ac1;->l:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ac1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ac1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x28

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ac1;->j:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ac1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ac1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ac1;->l:Landroid/content/Context;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ac1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ac1;->i:B

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    if-eq v0, v8, :cond_4

    const/4 v8, 0x2

    if-eq v0, v8, :cond_1

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v2, :cond_9

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/qm3;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qm3;

    iget v11, v1, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    if-gt v0, v11, :cond_0

    move v11, v0

    :cond_0
    const/4 v14, 0x0

    const/16 v15, 0x3b

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/qm3;->a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object v0

    invoke-static {v6, v7, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/y00;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/qm3;)V

    return-object v3

    :cond_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v2, :cond_9

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/qm3;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qm3;

    iget v12, v2, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    if-lt v0, v12, :cond_2

    move v12, v0

    :cond_2
    if-ge v12, v1, :cond_3

    move v12, v1

    :cond_3
    const/4 v14, 0x0

    const/16 v15, 0x37

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/qm3;->a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object v0

    invoke-static {v6, v7, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/y00;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/qm3;)V

    goto :goto_0

    :cond_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v2, :cond_9

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/qm3;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qm3;

    iget v9, v1, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    if-gt v0, v9, :cond_5

    move v9, v0

    :cond_5
    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/qm3;->a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object v0

    invoke-static {v6, v7, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/y00;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/qm3;)V

    goto :goto_0

    :cond_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v2, :cond_9

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/qm3;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qm3;

    iget v10, v2, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    if-lt v0, v10, :cond_7

    move v10, v0

    :cond_7
    if-ge v10, v1, :cond_8

    move v10, v1

    :cond_8
    const/4 v14, 0x0

    const/16 v15, 0x3d

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/qm3;->a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object v0

    invoke-static {v6, v7, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/y00;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/qm3;)V

    :cond_9
    :goto_0
    return-object v3
.end method
