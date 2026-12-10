.class public final Lcom/zkmnext/gamespace/internal/f30;
.super Lcom/zkmnext/gamespace/internal/e0;
.source "SourceFile"


# instance fields
.field public final synthetic k:B

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/f30;->k:B

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/e0;-><init>(II)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f30;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/f30;->k:B

    invoke-direct {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/e0;-><init>(II)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f30;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f30;->k:B

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e0;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e0;->i:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f30;->l:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f30;->l:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e0;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/e0;->i:I

    aget-object p0, v0, v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f30;->k:B

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e0;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e0;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e0;->i:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f30;->l:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e0;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f30;->l:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e0;->i:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/e0;->i:I

    aget-object p0, v0, v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
