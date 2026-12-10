.class public final Lcom/zkmnext/gamespace/internal/ny3;
.super Lcom/zkmnext/gamespace/internal/qz3;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/ny3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/ny3;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/qz3;-><init>(III)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ny3;->c:Lcom/zkmnext/gamespace/internal/ny3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vb2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, Lcom/zkmnext/gamespace/internal/dc2;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, Lcom/zkmnext/gamespace/internal/dc2;

    iget-object v0, p4, Lcom/zkmnext/gamespace/internal/ai4;->e:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v0, p5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    iget-object p4, p4, Lcom/zkmnext/gamespace/internal/ai4;->d:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {p4, p5}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p4, p3, Lcom/zkmnext/gamespace/internal/d15;->n:I

    if-eqz p4, :cond_1

    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_1
    iget p4, p3, Lcom/zkmnext/gamespace/internal/d15;->i:I

    iget p5, p3, Lcom/zkmnext/gamespace/internal/d15;->j:I

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/d15;->c(Lcom/zkmnext/gamespace/internal/vb2;)I

    move-result p0

    iget-object v0, p3, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/d15;->q(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, Lcom/zkmnext/gamespace/internal/d15;->f([II)I

    move-result v0

    iput v0, p3, Lcom/zkmnext/gamespace/internal/d15;->i:I

    iput v0, p3, Lcom/zkmnext/gamespace/internal/d15;->j:I

    invoke-virtual {p3, p2, p0}, Lcom/zkmnext/gamespace/internal/d15;->w(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, Lcom/zkmnext/gamespace/internal/d15;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, Lcom/zkmnext/gamespace/internal/d15;->i:I

    iput p5, p3, Lcom/zkmnext/gamespace/internal/d15;->j:I

    return-void
.end method
