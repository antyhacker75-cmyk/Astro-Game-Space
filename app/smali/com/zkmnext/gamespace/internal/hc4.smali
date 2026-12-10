.class public final synthetic Lcom/zkmnext/gamespace/internal/hc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(IFLcom/zkmnext/gamespace/internal/xs1;JJLcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hc4;->i:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/hc4;->j:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hc4;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/hc4;->l:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/hc4;->m:J

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/hc4;->n:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/hc4;->i:Z

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hc4;->j:F

    const/16 v4, 0x20

    if-eqz v3, :cond_0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long/2addr v7, v9

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long/2addr v7, v4

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-interface {v6, p1}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result v0

    add-float/2addr v2, v0

    :cond_0
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result v0

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hc4;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v0, v7

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/hc4;->l:J

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/nc4;->e(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    const/4 v0, 0x0

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/hc4;->m:J

    move v1, v7

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/nc4;->e(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hc4;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
