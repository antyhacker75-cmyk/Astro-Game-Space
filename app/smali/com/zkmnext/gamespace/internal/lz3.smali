.class public final Lcom/zkmnext/gamespace/internal/lz3;
.super Lcom/zkmnext/gamespace/internal/qz3;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/lz3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/lz3;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/qz3;-><init>(III)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/lz3;->c:Lcom/zkmnext/gamespace/internal/lz3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    .locals 1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/fb0;->b(I)I

    move-result p0

    iget p1, p3, Lcom/zkmnext/gamespace/internal/d15;->v:I

    iget-object p2, p3, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/d15;->q(I)I

    move-result p5

    invoke-virtual {p3, p2, p5}, Lcom/zkmnext/gamespace/internal/d15;->M([II)I

    move-result p2

    iget-object p5, p3, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/d15;->q(I)I

    move-result p1

    invoke-virtual {p3, p5, p1}, Lcom/zkmnext/gamespace/internal/d15;->f([II)I

    move-result p1

    sub-int p5, p1, p0

    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    if-ge p2, p1, :cond_2

    iget-object p5, p3, Lcom/zkmnext/gamespace/internal/d15;->c:[Ljava/lang/Object;

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/d15;->g(I)I

    move-result v0

    aget-object p5, p5, v0

    instance-of v0, p5, Lcom/zkmnext/gamespace/internal/dc2;

    if-eqz v0, :cond_0

    check-cast p5, Lcom/zkmnext/gamespace/internal/dc2;

    invoke-virtual {p4, p5}, Lcom/zkmnext/gamespace/internal/ai4;->e(Lcom/zkmnext/gamespace/internal/dc2;)V

    goto :goto_1

    :cond_0
    instance-of v0, p5, Lcom/zkmnext/gamespace/internal/mf4;

    if-eqz v0, :cond_1

    check-cast p5, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/mf4;->c()V

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const-string p1, "Check failed"

    if-gtz p0, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_3
    iget p2, p3, Lcom/zkmnext/gamespace/internal/d15;->v:I

    iget-object p4, p3, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/d15;->q(I)I

    move-result p5

    invoke-virtual {p3, p4, p5}, Lcom/zkmnext/gamespace/internal/d15;->M([II)I

    move-result p4

    iget-object p5, p3, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/d15;->q(I)I

    move-result v0

    invoke-virtual {p3, p5, v0}, Lcom/zkmnext/gamespace/internal/d15;->f([II)I

    move-result p5

    sub-int/2addr p5, p0

    if-ge p5, p4, :cond_4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p3, p5, p0, p2}, Lcom/zkmnext/gamespace/internal/d15;->I(III)V

    iget p1, p3, Lcom/zkmnext/gamespace/internal/d15;->i:I

    if-lt p1, p4, :cond_5

    sub-int/2addr p1, p0

    iput p1, p3, Lcom/zkmnext/gamespace/internal/d15;->i:I

    :cond_5
    return-void
.end method
