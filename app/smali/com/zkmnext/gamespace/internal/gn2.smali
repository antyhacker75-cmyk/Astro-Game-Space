.class public final synthetic Lcom/zkmnext/gamespace/internal/gn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic k:F

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r45;FZB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/gn2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gn2;->j:Lcom/zkmnext/gamespace/internal/r45;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/gn2;->k:F

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/gn2;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Lcom/zkmnext/gamespace/internal/gn2;->k:F

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/gn2;->l:Z

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/gn2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gn2;->j:Lcom/zkmnext/gamespace/internal/r45;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/high16 v4, -0x40800000    # -1.0f

    :goto_0
    sub-float v5, v2, p0

    mul-float/2addr v5, v4

    mul-float/2addr v5, v3

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    const v3, 0x3fcccccd    # 1.6f

    mul-float/2addr p0, v3

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr p0, v3

    invoke-static {v2, v3, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    if-eqz v4, :cond_2

    const/high16 v3, 0x42800000    # 64.0f

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v1

    mul-float/2addr v1, v3

    goto :goto_1

    :cond_2
    const/high16 v3, 0x42600000    # 56.0f

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v1

    mul-float/2addr v1, v3

    neg-float v1, v1

    :goto_1
    sub-float/2addr v2, p0

    mul-float/2addr v2, v1

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    :goto_2
    return-object v0
.end method
