.class public final Lcom/zkmnext/gamespace/internal/o44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/q40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/q40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b;->c(Lcom/zkmnext/gamespace/internal/o44;)I

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0x5c

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/q40;->g(I)B

    move-result v2

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v2

    move v4, v1

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/q40;->g(I)B

    move-result v5

    const/16 v6, 0x2f

    if-eq v5, v6, :cond_2

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/q40;->g(I)B

    move-result v5

    if-ne v5, v3, :cond_3

    :cond_2
    invoke-virtual {p0, v4, v1}, Lcom/zkmnext/gamespace/internal/q40;->l(II)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v1, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v1

    if-ge v4, v1, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v1

    invoke-virtual {p0, v4, v1}, Lcom/zkmnext/gamespace/internal/q40;->l(II)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/b;->a:Lcom/zkmnext/gamespace/internal/q40;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q40;->i(Lcom/zkmnext/gamespace/internal/q40;Lcom/zkmnext/gamespace/internal/q40;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/b;->b:Lcom/zkmnext/gamespace/internal/q40;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q40;->i(Lcom/zkmnext/gamespace/internal/q40;Lcom/zkmnext/gamespace/internal/q40;)I

    move-result v0

    :cond_0
    const/4 v3, 0x2

    if-eq v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    const/4 p0, 0x0

    invoke-static {v1, v0, p0, v3}, Lcom/zkmnext/gamespace/internal/q40;->m(Lcom/zkmnext/gamespace/internal/q40;III)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o44;->e()Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result p0

    if-ne p0, v3, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/q40;->l:Lcom/zkmnext/gamespace/internal/q40;

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/q40;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/o44;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b;->c(Lcom/zkmnext/gamespace/internal/o44;)I

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v1, v5, :cond_0

    move-object v6, v3

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/zkmnext/gamespace/internal/o44;

    invoke-virtual {v2, v4, v1}, Lcom/zkmnext/gamespace/internal/q40;->l(II)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v1

    invoke-direct {v6, v1}, Lcom/zkmnext/gamespace/internal/o44;-><init>(Lcom/zkmnext/gamespace/internal/q40;)V

    :goto_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/b;->c(Lcom/zkmnext/gamespace/internal/o44;)I

    move-result v1

    if-ne v1, v5, :cond_1

    move-object v7, v3

    goto :goto_1

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/o44;

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/q40;->l(II)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v1

    invoke-direct {v7, v1}, Lcom/zkmnext/gamespace/internal/o44;-><init>(Lcom/zkmnext/gamespace/internal/q40;)V

    :goto_1
    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, " and "

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o44;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o44;->a()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v9, v4

    :goto_2
    if-ge v9, v8, :cond_2

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    if-ne v9, v8, :cond_3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v8

    if-ne v2, v8, :cond_3

    const-string p0, "."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n44;->g(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object p0

    goto :goto_6

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v7, v9, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/b;->e:Lcom/zkmnext/gamespace/internal/q40;

    invoke-interface {v2, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ne v2, v5, :cond_7

    sget-object v2, Lcom/zkmnext/gamespace/internal/b;->d:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/q40;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/e30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/b;->b(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b;->b(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b;->f(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object p1

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v2, v9

    :goto_3
    if-ge v2, p0, :cond_5

    sget-object v3, Lcom/zkmnext/gamespace/internal/b;->e:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/e30;->B(Lcom/zkmnext/gamespace/internal/q40;)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e30;->B(Lcom/zkmnext/gamespace/internal/q40;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v9, p0, :cond_6

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e30;->B(Lcom/zkmnext/gamespace/internal/q40;)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e30;->B(Lcom/zkmnext/gamespace/internal/q40;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/b;->d(Lcom/zkmnext/gamespace/internal/e30;Z)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object p0

    goto :goto_6

    :cond_7
    const-string v0, "Impossible relative path to resolve: "

    invoke-static {v0, p0, v6, p1}, Lcom/zkmnext/gamespace/internal/hm0;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    const-string v0, "Paths of different roots cannot be relative to each other: "

    invoke-static {v0, p0, v6, p1}, Lcom/zkmnext/gamespace/internal/hm0;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    move-object p0, v3

    :cond_9
    :goto_6
    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/o44;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/q40;->a(Lcom/zkmnext/gamespace/internal/q40;)I

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/e30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e30;->L(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/b;->d(Lcom/zkmnext/gamespace/internal/e30;Z)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/b;->a(Lcom/zkmnext/gamespace/internal/o44;Lcom/zkmnext/gamespace/internal/o44;Z)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Character;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/b;->a:Lcom/zkmnext/gamespace/internal/q40;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/q40;->e(Lcom/zkmnext/gamespace/internal/q40;Lcom/zkmnext/gamespace/internal/q40;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q40;->g(I)B

    move-result v0

    const/16 v1, 0x3a

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q40;->g(I)B

    move-result p0

    int-to-char p0, p0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_0

    const/16 v0, 0x7b

    if-lt p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x41

    if-gt v0, p0, :cond_2

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_2

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/o44;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/o44;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/q40;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toFile()Ljava/io/File;
    .locals 1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->n()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
