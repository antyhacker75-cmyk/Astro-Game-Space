.class public final Lcom/zkmnext/gamespace/internal/f15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public i:I

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/g15;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/g15;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f15;->j:Lcom/zkmnext/gamespace/internal/g15;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/f15;->i:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/g15;->n:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f15;->j:Lcom/zkmnext/gamespace/internal/g15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/f15;->i:I

    const/4 v1, 0x1

    add-int/2addr p0, v1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    if-lt p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/g15;->n:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f15;->j:Lcom/zkmnext/gamespace/internal/g15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f15;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f15;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/f15;->i:I

    aget-object p0, v0, v1

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    :cond_1
    :goto_0
    return-object v2
.end method
