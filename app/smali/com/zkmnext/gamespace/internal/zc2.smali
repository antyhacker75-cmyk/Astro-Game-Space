.class public final Lcom/zkmnext/gamespace/internal/zc2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(I[F)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zc2;->a:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zc2;->b:[F

    array-length p1, p2

    div-int/lit8 p1, p1, 0x2

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/zc2;->b:[F

    shl-int/lit8 v2, v2, 0x1

    aget v2, v3, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->i0(Ljava/util/ArrayList;)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zc2;->c:F

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zc2;->b:[F

    array-length p1, p1

    div-int/lit8 p1, p1, 0x2

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zc2;->b:[F

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/lb0;->i0(Ljava/util/ArrayList;)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zc2;->d:F

    return-void
.end method
