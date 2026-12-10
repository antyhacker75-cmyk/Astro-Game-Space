.class public final Lcom/zkmnext/gamespace/internal/bu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/r45;


# instance fields
.field public final i:Ljava/util/List;

.field public final j:Lcom/zkmnext/gamespace/internal/rn;

.field public final k:Lcom/zkmnext/gamespace/internal/it1;

.field public final l:Lcom/zkmnext/gamespace/internal/fr3;

.field public m:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rn;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bu;->i:Ljava/util/List;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bu;->j:Lcom/zkmnext/gamespace/internal/rn;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bu;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bu;->l:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bu;->m:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/y;

    const/16 v1, 0x15

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->w:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y;->w:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bu;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bu;->l:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v1, v5, :cond_3

    if-ne v1, v8, :cond_2

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y;->v:I

    iget v9, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget v1, v0, Lcom/zkmnext/gamespace/internal/y;->v:I

    iget v9, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/zi4;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    :try_start_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bu;->j:Lcom/zkmnext/gamespace/internal/rn;

    iget v5, v1, Lcom/zkmnext/gamespace/internal/rn;->k:I

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/yn1;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/rn;->j:I

    invoke-static {v5, p1, v11, v7, v1}, Lcom/zkmnext/gamespace/internal/sg1;->Y(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/zi4;Lcom/zkmnext/gamespace/internal/yn1;I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, v4

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/og1;->Y(Lcom/zkmnext/gamespace/internal/wn0;)Z

    move-result p1

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/bu;->m:Z

    new-instance p0, Lcom/zkmnext/gamespace/internal/ao5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/ao5;-><init>(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_4
    :try_start_2
    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput v9, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y;->v:I

    iput v8, v0, Lcom/zkmnext/gamespace/internal/y;->w:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/em5;->q(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p1, v7, :cond_6

    :goto_1
    move-object v2, v7

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_3
    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/bu;->i:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    move v9, v6

    :goto_2
    if-ge v9, v1, :cond_7

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/zi4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_3
    add-int/2addr v9, v5

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/og1;->Y(Lcom/zkmnext/gamespace/internal/wn0;)Z

    move-result p1

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/bu;->m:Z

    new-instance p0, Lcom/zkmnext/gamespace/internal/ao5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/ao5;-><init>(Ljava/lang/Object;Z)V

    :goto_4
    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-object v2

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/og1;->Y(Lcom/zkmnext/gamespace/internal/wn0;)Z

    move-result v0

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/bu;->m:Z

    new-instance p0, Lcom/zkmnext/gamespace/internal/ao5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/ao5;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu;->l:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
