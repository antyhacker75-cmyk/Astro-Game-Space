.class public final Lcom/zkmnext/gamespace/internal/zg1;
.super Lcom/zkmnext/gamespace/internal/z;
.source "SourceFile"


# instance fields
.field public final k:Ljava/util/ArrayDeque;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/wv0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wv0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zg1;->l:Lcom/zkmnext/gamespace/internal/wv0;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zg1;->k:Ljava/util/ArrayDeque;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/wv0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/zg1;->b(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/xg1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/yg1;

    const/4 v1, 0x3

    invoke-direct {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/kb;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/z;->i:B

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zg1;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kb;

    if-eqz v1, :cond_0

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/kb;->a:B

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kb;->v()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const v3, 0x7fffffff

    if-ge v1, v3, :cond_3

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/zg1;->b(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/xg1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_1
    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/z;->j:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/z;->i:B

    goto :goto_3

    :cond_4
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/z;->i:B

    :goto_3
    return-void
.end method

.method public final b(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/xg1;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zg1;->l:Lcom/zkmnext/gamespace/internal/wv0;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/wv0;->c:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/xg1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/xg1;-><init>(Lcom/zkmnext/gamespace/internal/zg1;Ljava/io/File;B)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/xg1;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/xg1;-><init>(Lcom/zkmnext/gamespace/internal/zg1;Ljava/io/File;B)V

    :goto_0
    return-object v0
.end method
