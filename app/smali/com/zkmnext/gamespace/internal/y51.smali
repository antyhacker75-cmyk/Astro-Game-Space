.class public final Lcom/zkmnext/gamespace/internal/y51;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/y51;->j:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y51;->k:Lcom/zkmnext/gamespace/internal/it1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x20

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/y51;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/y51;->j:B

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    const-wide v3, 0xffffffffL

    if-eq p0, v2, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    :goto_0
    return-object v0
.end method
