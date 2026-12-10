.class public final Lcom/zkmnext/gamespace/internal/xg1;
.super Lcom/zkmnext/gamespace/internal/kb;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public d:Z

.field public e:[Ljava/io/File;

.field public f:I

.field public g:Z

.field public final synthetic h:Lcom/zkmnext/gamespace/internal/zg1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/zg1;Ljava/io/File;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/xg1;->c:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xg1;->h:Lcom/zkmnext/gamespace/internal/zg1;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/kb;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final v()Ljava/io/File;
    .locals 7

    const-string v0, "Cannot list files in a directory"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/xg1;->c:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/xg1;->h:Lcom/zkmnext/gamespace/internal/zg1;

    if-eqz v4, :cond_4

    check-cast v1, Ljava/io/File;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/xg1;->d:Z

    if-nez v4, :cond_0

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/xg1;->d:Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xg1;->e:[Ljava/io/File;

    if-eqz v3, :cond_1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/xg1;->f:I

    array-length v6, v3

    if-ge v4, v6, :cond_8

    :cond_1
    if-nez v3, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/xg1;->e:[Ljava/io/File;

    if-nez v3, :cond_2

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/zg1;->l:Lcom/zkmnext/gamespace/internal/wv0;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/wv0;->d:Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v3, Lcom/zkmnext/gamespace/internal/sy;

    if-eqz v3, :cond_2

    new-instance v4, Lcom/zkmnext/gamespace/internal/z0;

    invoke-direct {v4, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/gb0;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/sy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xg1;->e:[Ljava/io/File;

    if-eqz v3, :cond_8

    array-length v0, v3

    if-eqz v0, :cond_8

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/xg1;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/xg1;->f:I

    aget-object v1, v3, v0

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/io/File;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/xg1;->g:Z

    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/xg1;->e:[Ljava/io/File;

    if-nez v4, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/xg1;->e:[Ljava/io/File;

    if-nez v4, :cond_6

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/zg1;->l:Lcom/zkmnext/gamespace/internal/wv0;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/wv0;->d:Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/sy;

    if-eqz v4, :cond_5

    new-instance v5, Lcom/zkmnext/gamespace/internal/z0;

    invoke-direct {v5, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/gb0;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/sy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/xg1;->g:Z

    :cond_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xg1;->e:[Ljava/io/File;

    if-eqz v0, :cond_7

    iget v4, p0, Lcom/zkmnext/gamespace/internal/xg1;->f:I

    array-length v5, v0

    if-ge v4, v5, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/xg1;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/xg1;->f:I

    aget-object v1, v0, v1

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xg1;->d:Z

    if-nez v0, :cond_8

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/xg1;->d:Z

    goto :goto_0

    :cond_8
    move-object v1, v2

    :goto_0
    return-object v1
.end method
