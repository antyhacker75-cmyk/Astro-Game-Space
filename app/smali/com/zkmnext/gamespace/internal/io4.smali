.class public final synthetic Lcom/zkmnext/gamespace/internal/io4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ib0;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/ru5;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/y75;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Ljava/lang/Integer;

.field public final synthetic v:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/ib0;Ljava/util/ArrayList;IILcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/y75;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/io4;->i:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/io4;->j:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/io4;->k:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/io4;->l:Lcom/zkmnext/gamespace/internal/ib0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/io4;->m:Ljava/util/ArrayList;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/io4;->n:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/io4;->o:I

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/io4;->p:Lcom/zkmnext/gamespace/internal/ru5;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/io4;->q:Lcom/zkmnext/gamespace/internal/y75;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/io4;->r:I

    iput p11, p0, Lcom/zkmnext/gamespace/internal/io4;->s:I

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/io4;->t:Ljava/util/ArrayList;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/io4;->u:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/io4;->v:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/io4;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/t64;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p1, v4, v2, v2, v5}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/io4;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/t64;

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v2, v2, v5}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/io4;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_2
    iget v4, p0, Lcom/zkmnext/gamespace/internal/io4;->r:I

    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/t64;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/io4;->n:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/io4;->o:I

    sub-int/2addr v6, v7

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/io4;->q:Lcom/zkmnext/gamespace/internal/y75;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v8

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/io4;->p:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/ru5;->c(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result v8

    add-int/2addr v8, v6

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v6

    invoke-interface {v9, v7, v6}, Lcom/zkmnext/gamespace/internal/ru5;->a(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result v6

    sub-int/2addr v8, v6

    div-int/lit8 v8, v8, 0x2

    iget v6, p0, Lcom/zkmnext/gamespace/internal/io4;->s:I

    sub-int/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {p1, v5, v8, v4, v6}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/io4;->l:Lcom/zkmnext/gamespace/internal/ib0;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/io4;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v2

    :goto_3
    if-ge v5, v3, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/t64;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/io4;->u:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int v8, v4, v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {p1, v6, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/io4;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_4
    if-ge v3, v1, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/t64;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/io4;->v:Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_4
    move v6, v2

    :goto_5
    sub-int v6, v4, v6

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {p1, v5, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
