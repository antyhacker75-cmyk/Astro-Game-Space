.class public final Lcom/zkmnext/gamespace/internal/hk5;
.super Lcom/zkmnext/gamespace/internal/gk5;
.source "SourceFile"


# instance fields
.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/hk5;->l:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/gk5;-><init>()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/hk5;->l:B

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gk5;->k:I

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v2, 0x2

    iput v1, p0, Lcom/zkmnext/gamespace/internal/gk5;->k:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gk5;->i:[Ljava/lang/Object;

    add-int/2addr v2, v0

    aget-object v1, p0, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v2, 0x2

    iput v0, p0, Lcom/zkmnext/gamespace/internal/gk5;->k:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gk5;->i:[Ljava/lang/Object;

    aget-object v1, p0, v2

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/zkmnext/gamespace/internal/gk5;->k:I

    add-int/lit8 v1, v2, 0x2

    iput v1, p0, Lcom/zkmnext/gamespace/internal/gk5;->k:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/hg3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gk5;->i:[Ljava/lang/Object;

    aget-object v3, p0, v2

    add-int/2addr v2, v0

    aget-object p0, p0, v2

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, Lcom/zkmnext/gamespace/internal/hg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_0
    return-object v1
.end method
