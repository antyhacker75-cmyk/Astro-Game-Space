.class public final synthetic Lcom/zkmnext/gamespace/internal/zw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ii;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/zw1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zw1;->j:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zw1;->k:Lcom/zkmnext/gamespace/internal/ii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/zw1;->k:Lcom/zkmnext/gamespace/internal/ii;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/zw1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zw1;->j:Lcom/zkmnext/gamespace/internal/ii;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v3, 0x3da3d70a    # 0.08f

    sub-float/2addr p0, v3

    const v3, 0x3ee147ae    # 0.44f

    div-float/2addr p0, v3

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v3, 0x3dcccccd    # 0.1f

    sub-float/2addr p0, v3

    const v3, 0x3f2e147b    # 0.68f

    div-float/2addr p0, v3

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    new-instance v3, Lcom/zkmnext/gamespace/internal/f50;

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3f266666    # 0.65f

    invoke-direct {v3, v4, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFF)V

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/f50;->a(F)F

    move-result p0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
