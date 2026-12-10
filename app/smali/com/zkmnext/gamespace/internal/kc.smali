.class public abstract Lcom/zkmnext/gamespace/internal/kc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kc;->a:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/ue;)Lcom/zkmnext/gamespace/internal/jc;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/jc;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/jc;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->g(Lcom/zkmnext/gamespace/internal/ue;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/jc;->a:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public static final b(Landroid/graphics/Canvas;)Lcom/zkmnext/gamespace/internal/jc;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/jc;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/jc;-><init>()V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/jc;->a:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/jc;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jc;->a:Landroid/graphics/Canvas;

    return-object p0
.end method
