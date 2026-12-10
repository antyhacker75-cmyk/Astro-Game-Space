.class public final Lcom/zkmnext/gamespace/internal/nc3;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/ug4;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/ug4;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/wg4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;Lcom/zkmnext/gamespace/internal/ug4;Lcom/zkmnext/gamespace/internal/ug4;Lcom/zkmnext/gamespace/internal/wg4;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nc3;->a:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nc3;->b:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/nc3;->c:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/nc3;->d:Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nc3;->d:Lcom/zkmnext/gamespace/internal/wg4;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float/2addr p1, v1

    iput p1, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nc3;->a:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->h(IZ)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->w:Lcom/zkmnext/gamespace/internal/m21;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m21;->b:I

    iget p1, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    int-to-float p0, p0

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_0

    iput p0, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_0
    return v1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nc3;->a:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    iget-object v0, p1, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->w:Lcom/zkmnext/gamespace/internal/m21;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nc3;->b:Lcom/zkmnext/gamespace/internal/ug4;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nc3;->c:Lcom/zkmnext/gamespace/internal/ug4;

    iput-boolean v1, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iget v0, v0, Lcom/zkmnext/gamespace/internal/m21;->b:I

    int-to-float v0, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nc3;->d:Lcom/zkmnext/gamespace/internal/wg4;

    iput v0, p0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iput-boolean v3, p1, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->t:Z

    iput v1, p1, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->u:I

    move v1, v3

    :cond_0
    return v1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nc3;->a:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->f()V

    return-void
.end method
