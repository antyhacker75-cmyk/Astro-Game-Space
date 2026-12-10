.class public final synthetic Lcom/zkmnext/gamespace/internal/w10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/sw4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/sw4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/w10;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w10;->j:Lcom/zkmnext/gamespace/internal/sw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w10;->j:Lcom/zkmnext/gamespace/internal/sw4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/w10;->i:B

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide v6, 0xffffffffL

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    if-eq p0, v1, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eu0;->e()F

    move-result p0

    cmpg-float v1, v0, p0

    if-gez v1, :cond_0

    sub-float/2addr p0, v0

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    cmpl-float v0, p0, v4

    if-lez v0, :cond_1

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    iget-wide v8, p1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    and-long/2addr v8, v6

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    div-float/2addr v5, v0

    :cond_1
    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eu0;->e()F

    move-result p0

    cmpg-float v1, v0, p0

    if-gez v1, :cond_3

    sub-float/2addr p0, v0

    goto :goto_1

    :cond_3
    move p0, v4

    :goto_1
    cmpl-float v0, p0, v4

    if-lez v0, :cond_4

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    iget-wide v8, p1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    and-long/2addr v8, v6

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float v5, v0, p0

    :cond_4
    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    goto :goto_2

    :cond_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/sw4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_2
    return-object v2
.end method
