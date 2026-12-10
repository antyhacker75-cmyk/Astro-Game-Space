.class public final Lcom/zkmnext/gamespace/internal/c0;
.super Lcom/zkmnext/gamespace/internal/d0;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/d0;

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/d0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c0;->i:Lcom/zkmnext/gamespace/internal/d0;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/c0;->j:I

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result p1

    invoke-static {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/vi3;->y(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lcom/zkmnext/gamespace/internal/c0;->k:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/c0;->k:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/c0;->k:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/c0;->j:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c0;->i:Lcom/zkmnext/gamespace/internal/d0;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "index: "

    const-string v1, ", size: "

    invoke-static {p1, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/c0;->k:I

    invoke-static {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/vi3;->y(III)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/c0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/c0;->j:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c0;->i:Lcom/zkmnext/gamespace/internal/d0;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/c0;-><init>(Lcom/zkmnext/gamespace/internal/d0;II)V

    return-object v0
.end method
