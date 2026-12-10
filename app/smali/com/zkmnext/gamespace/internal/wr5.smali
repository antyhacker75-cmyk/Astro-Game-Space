.class public final Lcom/zkmnext/gamespace/internal/wr5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:[J

.field public d:F

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/wr5;->a:B

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x14

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wr5;->b:Ljava/lang/Object;

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wr5;->c:[J

    const/4 p1, 0x0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wr5;->d:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wr5;->e:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wr5;->f:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wr5;->e:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v1, 0x10

    new-array v1, v1, [Lcom/zkmnext/gamespace/internal/t73;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wr5;->b:Ljava/lang/Object;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wr5;->f:I

    :goto_0
    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/h63;Z)I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h63;->r:Lcom/zkmnext/gamespace/internal/a04;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h63;->n:Ljava/util/List;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/i63;

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i63;->y:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/i63;->z:I

    :goto_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/i63;

    if-ne v0, v1, :cond_2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i63;->y:I

    goto :goto_1

    :cond_2
    iget p0, p0, Lcom/zkmnext/gamespace/internal/i63;->z:I

    :goto_1
    add-int/lit8 p0, p0, -0x1

    :goto_2
    return p0
.end method
