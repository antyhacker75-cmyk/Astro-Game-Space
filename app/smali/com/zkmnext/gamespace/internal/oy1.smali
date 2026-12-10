.class public final synthetic Lcom/zkmnext/gamespace/internal/oy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(BFILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/oy1;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/oy1;->j:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/oy1;->k:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/oy1;->l:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/oy1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oy1;->k:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/oy1;->j:Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/oy1;->l:F

    if-eqz v0, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/te5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/st4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fc4;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-direct {v0, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/fc4;-><init>(FILcom/zkmnext/gamespace/internal/te5;)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->j(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/fc4;)V

    goto :goto_0

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/r45;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v2, p0}, Lcom/zkmnext/gamespace/internal/gf0;->u(FFFF)F

    move-result p0

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    mul-float/2addr v2, p0

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    const p0, 0x3ff33333    # 1.9f

    mul-float/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    :goto_0
    return-object v1
.end method
