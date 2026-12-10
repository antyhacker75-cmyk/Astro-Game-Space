.class public final Lcom/zkmnext/gamespace/internal/cv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/util/Iterator;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xa5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/cv2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cv2;->k:I

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/xa5;->a:Lcom/zkmnext/gamespace/internal/sy0;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/sy0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cv2;->j:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/cv2;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cv2;->j:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cv2;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cv2;->j:Ljava/util/Iterator;

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cv2;->k:I

    if-lez p0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cv2;->k:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cv2;->j:Ljava/util/Iterator;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/cv2;->i:B

    if-eqz v3, :cond_1

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cv2;->k:I

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    move-object v3, v1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/bv2;

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lcom/zkmnext/gamespace/internal/cv2;->k:I

    if-ltz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v3, v0, p0}, Lcom/zkmnext/gamespace/internal/bv2;-><init>(ILjava/lang/Object;)V

    :goto_0
    return-object v3

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v1
.end method

.method public final remove()V
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cv2;->i:B

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
