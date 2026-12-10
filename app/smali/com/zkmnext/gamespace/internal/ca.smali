.class public final synthetic Lcom/zkmnext/gamespace/internal/ca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ca;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ca;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ca;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ca;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ca;->l:Ljava/lang/Object;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ca;->k:I

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/ca;->i:B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ca;->j:I

    if-eqz v3, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/um3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v2, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/o60;->b(IILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/ka;->e:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v4, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v3

    int-to-float p0, p0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr p0, v3

    const/4 v5, 0x0

    invoke-static {v4, v5, p0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v6, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v6, v8

    long-to-int p2, v6

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v4

    int-to-float v2, v2

    sub-float/2addr v2, v3

    invoke-static {p2, v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long/2addr v2, p1

    and-long/2addr v4, v8

    or-long/2addr v2, v4

    new-instance p0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
