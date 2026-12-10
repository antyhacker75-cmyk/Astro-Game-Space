.class public final synthetic Lcom/zkmnext/gamespace/internal/bs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/pa3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pa3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/bs0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bs0;->j:Lcom/zkmnext/gamespace/internal/pa3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bs0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bs0;->j:Lcom/zkmnext/gamespace/internal/pa3;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pa3;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pa3;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pa3;->b()J

    move-result-wide v3

    shr-long/2addr v3, v2

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pa3;->b()J

    move-result-wide v3

    and-long/2addr v3, v5

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p1, p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    int-to-long v0, v0

    shl-long/2addr v0, v2

    int-to-long p0, p0

    and-long/2addr p0, v5

    or-long/2addr v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    :goto_0
    return-object p0
.end method
