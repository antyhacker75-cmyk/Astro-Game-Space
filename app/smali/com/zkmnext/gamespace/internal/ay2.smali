.class public final Lcom/zkmnext/gamespace/internal/ay2;
.super Lcom/zkmnext/gamespace/internal/ux2;
.source "SourceFile"


# instance fields
.field public final i:I

.field public final j:I

.field public k:Z

.field public l:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ay2;->i:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ay2;->j:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p3, :cond_0

    if-gt p1, p2, :cond_1

    goto :goto_0

    :cond_0
    if-lt p1, p2, :cond_1

    :goto_0
    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-nez v0, :cond_2

    move p1, p2

    :cond_2
    iput p1, p0, Lcom/zkmnext/gamespace/internal/ay2;->l:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    return p0
.end method

.method public final nextInt()I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ay2;->l:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ay2;->j:I

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/zkmnext/gamespace/internal/ay2;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ay2;->l:I

    :goto_0
    return v0
.end method
