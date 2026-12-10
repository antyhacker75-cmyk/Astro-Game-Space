.class public final synthetic Lcom/zkmnext/gamespace/internal/ms1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/ContextWrapper;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ms1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ms1;->j:Landroid/content/ContextWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/ms1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ms1;->j:Landroid/content/ContextWrapper;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-lez p4, :cond_3

    if-lez p5, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->v:Lcom/zkmnext/gamespace/internal/zr1;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->r:Landroid/view/TextureView;

    if-eqz p2, :cond_0

    invoke-static {p1, p4, p5}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->d(Lcom/zkmnext/gamespace/internal/zr1;II)Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->l()V

    goto :goto_0

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_2

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->o()V

    :cond_3
    :goto_0
    return-void
.end method
