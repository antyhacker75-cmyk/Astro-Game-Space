.class public final synthetic Lcom/zkmnext/gamespace/internal/jw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;FFB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/jw1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jw1;->j:Lcom/zkmnext/gamespace/internal/ii;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jw1;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/jw1;->l:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, p0, Lcom/zkmnext/gamespace/internal/jw1;->l:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/jw1;->k:F

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/jw1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jw1;->j:Lcom/zkmnext/gamespace/internal/ii;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v4, 0x0

    invoke-static {p0, v4, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sub-float/2addr v1, p0

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    mul-float/2addr p0, v3

    mul-float/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    mul-float/2addr p0, v2

    mul-float/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    goto :goto_0

    :cond_0
    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x4434c000    # 723.0f

    div-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v1, p0

    neg-float p0, v1

    sub-float/2addr v3, v2

    mul-float/2addr v3, p0

    mul-float/2addr v3, v4

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    :goto_0
    return-object v0
.end method
