.class public final Lcom/zkmnext/gamespace/internal/qf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Landroid/graphics/PathMeasure;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qf;->a:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public final a(FFLcom/zkmnext/gamespace/internal/pf;)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qf;->a:Landroid/graphics/PathMeasure;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/pf;)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qf;->a:Landroid/graphics/PathMeasure;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    return-void
.end method
