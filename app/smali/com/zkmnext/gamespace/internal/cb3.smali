.class public final Lcom/zkmnext/gamespace/internal/cb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final i:Ljava/lang/CharSequence;

.field public j:B

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cb3;->i:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cb3;->j:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/cb3;->m:I

    const/4 v3, 0x2

    if-gez v0, :cond_1

    iput-byte v3, p0, Lcom/zkmnext/gamespace/internal/cb3;->j:B

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cb3;->i:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cb3;->k:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0xd

    const/16 v8, 0xa

    if-eq v6, v8, :cond_2

    if-eq v6, v7, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-ne v6, v7, :cond_3

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v1, v5, :cond_3

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v8, :cond_5

    :cond_3
    move v3, v2

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    move v4, v1

    :cond_5
    :goto_1
    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/cb3;->j:B

    iput v3, p0, Lcom/zkmnext/gamespace/internal/cb3;->m:I

    iput v4, p0, Lcom/zkmnext/gamespace/internal/cb3;->l:I

    :goto_2
    move v1, v2

    :cond_6
    :goto_3
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/cb3;->j:B

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cb3;->l:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cb3;->k:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cb3;->m:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cb3;->k:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cb3;->i:Ljava/lang/CharSequence;

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
