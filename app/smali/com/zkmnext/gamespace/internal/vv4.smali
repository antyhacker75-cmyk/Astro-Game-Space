.class public final Lcom/zkmnext/gamespace/internal/vv4;
.super Lcom/zkmnext/gamespace/internal/kb;
.source "SourceFile"


# static fields
.field public static final i:Landroid/graphics/RectF;


# instance fields
.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public g:F

.field public h:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vv4;->i:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/kb;-><init>(B)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/vv4;->c:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/vv4;->d:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/vv4;->e:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/vv4;->f:F

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/vv4;->e:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vv4;->f:F

    sget-object v2, Lcom/zkmnext/gamespace/internal/vv4;->i:Landroid/graphics/RectF;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/vv4;->c:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/vv4;->d:F

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/vv4;->g:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vv4;->h:F

    const/4 v1, 0x0

    invoke-virtual {p2, v2, v0, p0, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method
