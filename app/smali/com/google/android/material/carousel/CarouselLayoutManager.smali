.class public Lcom/google/android/material/carousel/CarouselLayoutManager;
.super Lcom/zkmnext/gamespace/internal/tg4;
.source "SourceFile"


# instance fields
.field public D:Lcom/zkmnext/gamespace/internal/x60;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/tg4;-><init>(B)V

    .line 51
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const/high16 v1, 0x40a00000    # 5.0f

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, -0xff01

    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->z0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const/4 p3, 0x0

    invoke-direct {p0, p3}, Lcom/zkmnext/gamespace/internal/tg4;-><init>(B)V

    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, -0xff01

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p2, :cond_0

    sget-object p4, Lcom/zkmnext/gamespace/internal/ne4;->b:[I

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->z0(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final z0(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const-string p0, "invalid orientation:"

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->D:Lcom/zkmnext/gamespace/internal/x60;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/x60;->a:Z

    if-eq p1, v1, :cond_4

    :cond_1
    if-eqz p1, :cond_3

    if-ne p1, v0, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/x60;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/x60;-><init>(I)V

    goto :goto_0

    :cond_2
    const-string p0, "invalid orientation"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/zkmnext/gamespace/internal/x60;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/x60;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->D:Lcom/zkmnext/gamespace/internal/x60;

    :cond_4
    :goto_1
    return-void
.end method
