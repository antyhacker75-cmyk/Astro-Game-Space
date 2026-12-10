.class public final Lcom/zkmnext/gamespace/internal/b64;
.super Lcom/zkmnext/gamespace/internal/e0;
.source "SourceFile"


# instance fields
.field public final k:[Ljava/lang/Object;

.field public final l:Lcom/zkmnext/gamespace/internal/dk5;


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/e0;-><init>(II)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b64;->k:[Ljava/lang/Object;

    add-int/lit8 p4, p4, -0x1

    and-int/lit8 p4, p4, -0x20

    if-le p3, p4, :cond_0

    move p3, p4

    :cond_0
    new-instance p2, Lcom/zkmnext/gamespace/internal/dk5;

    invoke-direct {p2, p1, p3, p4, p5}, Lcom/zkmnext/gamespace/internal/dk5;-><init>([Ljava/lang/Object;III)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b64;->l:Lcom/zkmnext/gamespace/internal/dk5;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b64;->l:Lcom/zkmnext/gamespace/internal/dk5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e0;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/e0;->i:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dk5;->next()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/e0;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/e0;->i:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/e0;->j:I

    sub-int/2addr v1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b64;->k:[Ljava/lang/Object;

    aget-object p0, p0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e0;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e0;->i:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b64;->l:Lcom/zkmnext/gamespace/internal/dk5;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/e0;->j:I

    if-le v0, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e0;->i:I

    sub-int/2addr v0, v2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b64;->k:[Ljava/lang/Object;

    aget-object p0, p0, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e0;->i:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/dk5;->previous()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
