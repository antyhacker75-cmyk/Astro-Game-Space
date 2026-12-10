.class public final Lcom/zkmnext/gamespace/internal/vu2;
.super Lcom/zkmnext/gamespace/internal/d0;
.source "SourceFile"


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/j0;

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vu2;->i:Lcom/zkmnext/gamespace/internal/j0;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/vu2;->j:I

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result p1

    invoke-static {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/ig1;->x(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lcom/zkmnext/gamespace/internal/vu2;->k:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vu2;->k:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/vu2;->k:I

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/ig1;->v(II)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/vu2;->j:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vu2;->i:Lcom/zkmnext/gamespace/internal/j0;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/vu2;->k:I

    invoke-static {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ig1;->x(III)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/vu2;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vu2;->j:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vu2;->i:Lcom/zkmnext/gamespace/internal/j0;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/vu2;-><init>(Lcom/zkmnext/gamespace/internal/j0;II)V

    return-object v0
.end method
