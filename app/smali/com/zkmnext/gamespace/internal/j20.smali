.class public final synthetic Lcom/zkmnext/gamespace/internal/j20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ij3;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ij3;IILjava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/j20;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j20;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j20;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j20;->l:Lcom/zkmnext/gamespace/internal/ij3;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/j20;->m:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/j20;->n:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/j20;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j20;->o:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j20;->l:Lcom/zkmnext/gamespace/internal/ij3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j20;->k:Ljava/lang/Object;

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/j20;->i:B

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/j20;->j:Ljava/lang/Object;

    if-eqz v5, :cond_3

    check-cast v6, [Lcom/zkmnext/gamespace/internal/t64;

    check-cast v4, Lcom/zkmnext/gamespace/internal/vh;

    check-cast v2, [I

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/s64;

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v8, v7, :cond_4

    aget-object v14, v6, v8

    add-int/lit8 v16, v9, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/t64;->m()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/zkmnext/gamespace/internal/nm4;

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    check-cast v10, Lcom/zkmnext/gamespace/internal/nm4;

    goto :goto_1

    :cond_0
    move-object v10, v12

    :goto_1
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v13

    if-eqz v10, :cond_1

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/nm4;->c:Lcom/zkmnext/gamespace/internal/wp0;

    goto :goto_2

    :cond_1
    move-object v10, v12

    :goto_2
    iget v11, v0, Lcom/zkmnext/gamespace/internal/j20;->m:I

    if-eqz v10, :cond_2

    iget v12, v14, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v15, v0, Lcom/zkmnext/gamespace/internal/j20;->n:I

    invoke-virtual/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/wp0;->y(IILcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/t64;I)I

    move-result v10

    goto :goto_3

    :cond_2
    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/vh;->c:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/j;

    iget v12, v14, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-virtual {v10, v12, v11, v13}, Lcom/zkmnext/gamespace/internal/j;->e(IILcom/zkmnext/gamespace/internal/q43;)I

    move-result v10

    :goto_3
    aget v9, v2, v9

    invoke-static {v5, v14, v10, v9}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v9, v16

    goto :goto_0

    :cond_3
    check-cast v6, Lcom/zkmnext/gamespace/internal/t64;

    move-object v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/cj3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/k20;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/s64;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v8

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/k20;->a:Lcom/zkmnext/gamespace/internal/g00;

    iget v9, v0, Lcom/zkmnext/gamespace/internal/j20;->m:I

    iget v10, v0, Lcom/zkmnext/gamespace/internal/j20;->n:I

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/i20;->d(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/cj3;Lcom/zkmnext/gamespace/internal/q43;IILcom/zkmnext/gamespace/internal/g00;)V

    :cond_4
    return-object v1
.end method
