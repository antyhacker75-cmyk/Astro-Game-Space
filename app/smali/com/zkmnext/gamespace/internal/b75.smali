.class public final synthetic Lcom/zkmnext/gamespace/internal/b75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic j:F

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r45;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b75;->i:Lcom/zkmnext/gamespace/internal/r45;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/b75;->j:F

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/b75;->k:B

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b75;->i:Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ly4;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ly4;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v2

    const-string v4, "--"

    const/4 v5, 0x0

    iget v6, p0, Lcom/zkmnext/gamespace/internal/b75;->j:F

    if-ltz v3, :cond_0

    cmpl-float p0, v6, v5

    if-lez p0, :cond_5

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_0
    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/b75;->k:B

    if-nez p0, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->f(F)F

    move-result p0

    cmpl-float v0, v6, v5

    if-lez v0, :cond_5

    invoke-static {p0, v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    mul-float/2addr p0, v6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ly4;->b:Z

    if-eqz p0, :cond_2

    const/4 v7, 0x2

    const v8, 0x3f0ccccd    # 0.55f

    if-eq p0, v7, :cond_3

    if-nez v0, :cond_3

    const v8, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_2
    const v8, 0x3e6147ae    # 0.22f

    :cond_3
    :goto_0
    if-ltz v3, :cond_4

    move p0, v2

    goto :goto_1

    :cond_4
    const p0, 0x3f6b851f    # 0.92f

    invoke-static {v1, v8, p0}, Lcom/zkmnext/gamespace/internal/aw3;->Z(FFF)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aw3;->A(F)F

    move-result p0

    :goto_1
    cmpl-float v0, v6, v5

    if-lez v0, :cond_5

    invoke-static {p0, v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    mul-float/2addr p0, v6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_2
    return-object v4
.end method
