.class public final synthetic Lcom/zkmnext/gamespace/internal/cs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ct4;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ss4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ct4;Lcom/zkmnext/gamespace/internal/ss4;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/cs4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cs4;->j:Lcom/zkmnext/gamespace/internal/ct4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cs4;->k:Lcom/zkmnext/gamespace/internal/ss4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cs4;->k:Lcom/zkmnext/gamespace/internal/ss4;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/cs4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cs4;->j:Lcom/zkmnext/gamespace/internal/ct4;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ct4;->b:Lcom/zkmnext/gamespace/internal/ss4;

    const/4 v2, 0x0

    const-string v3, "A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container."

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v2

    :cond_0
    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ct4;->b:Lcom/zkmnext/gamespace/internal/ss4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/gs4;

    invoke-direct {v2, v1, p0, v0}, Lcom/zkmnext/gamespace/internal/gs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/zr4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ct4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/ss4;->i:Lcom/zkmnext/gamespace/internal/at4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ss4;->i()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/at4;->a()Lcom/zkmnext/gamespace/internal/mq3;

    move-result-object v2

    iget v2, v2, Lcom/zkmnext/gamespace/internal/mq3;->f:I

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ss4;->m()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/at4;->e(Lcom/zkmnext/gamespace/internal/p43;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/aq3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/at4;->a()Lcom/zkmnext/gamespace/internal/mq3;

    move-result-object v6

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/aq3;->a:J

    invoke-virtual {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/zr4;

    if-eqz v4, :cond_3

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    if-eq v6, v4, :cond_3

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    goto :goto_1

    :cond_3
    goto :goto_0

    :cond_4
    move v3, v5

    :goto_1
    if-eq v3, v5, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_2
    if-ge v0, v3, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/aq3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/at4;->a()Lcom/zkmnext/gamespace/internal/mq3;

    move-result-object v5

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/aq3;->a:J

    invoke-virtual {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/zr4;

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/aq3;->e()Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v4

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v7

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v5

    invoke-virtual {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/pk;->c(II)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ct4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2
.end method
