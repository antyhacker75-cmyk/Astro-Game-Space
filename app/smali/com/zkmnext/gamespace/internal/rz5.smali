.class public final synthetic Lcom/zkmnext/gamespace/internal/rz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/x15;FFB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/rz5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rz5;->j:Lcom/zkmnext/gamespace/internal/x15;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/rz5;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/rz5;->l:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rz5;->l:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/rz5;->k:F

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/rz5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rz5;->j:Lcom/zkmnext/gamespace/internal/x15;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    const v5, 0x3df5c28f    # 0.12f

    add-float/2addr v5, v3

    invoke-static {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/tz5;->k(FFF)F

    move-result v4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    const v5, 0x3da3d70a    # 0.08f

    add-float/2addr v5, v3

    invoke-static {p0, v3, v5}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sub-float/2addr v1, v4

    mul-float/2addr v1, v2

    const p0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, p0

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    const v4, 0x3e0f5c29    # 0.14f

    add-float/2addr v4, v3

    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v4

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const v4, 0x3e75c28f    # 0.24f

    add-float/2addr v4, v3

    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz5;->j(F)F

    move-result p0

    sub-float/2addr v1, p0

    neg-float p0, v1

    mul-float/2addr p0, v2

    const v1, 0x3cb43958    # 0.022f

    mul-float/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    :goto_0
    return-object v0
.end method
