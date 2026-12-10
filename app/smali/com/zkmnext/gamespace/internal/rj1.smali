.class public final synthetic Lcom/zkmnext/gamespace/internal/rj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public synthetic constructor <init>(FFFFFLcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/rj1;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/rj1;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/rj1;->k:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/rj1;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/rj1;->m:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/rj1;->n:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/rj1;->o:Lcom/zkmnext/gamespace/internal/x15;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rj1;->i:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rj1;->j:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rj1;->k:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/rj1;->l:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/rj1;->m:F

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/rj1;->n:Lcom/zkmnext/gamespace/internal/x15;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rj1;->o:Lcom/zkmnext/gamespace/internal/x15;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->D:Z

    div-float/2addr p1, v1

    add-float/2addr p1, v0

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1, v0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    div-float/2addr p2, v1

    add-float/2addr p2, v3

    const/high16 p1, 0x43700000    # 240.0f

    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p2, p1, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
