.class public final Lcom/zkmnext/gamespace/internal/oc3;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oc3;->a:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oc3;->a:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result p0

    int-to-float v5, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
