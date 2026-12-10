.class public final Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile G:Z


# instance fields
.field public A:I

.field public B:Z

.field public final C:Lcom/zkmnext/gamespace/internal/lc3;

.field public final D:Lcom/zkmnext/gamespace/internal/zc;

.field public final E:Lcom/zkmnext/gamespace/internal/lc3;

.field public final F:Lcom/zkmnext/gamespace/internal/a33;

.field public final i:Landroid/os/Handler;

.field public j:Landroid/view/WindowManager;

.field public k:Z

.field public l:Landroid/view/Surface;

.field public m:Landroid/graphics/SurfaceTexture;

.field public n:Lcom/zkmnext/gamespace/internal/nf1;

.field public o:Landroid/widget/FrameLayout;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/view/WindowManager$LayoutParams;

.field public r:Landroid/view/TextureView;

.field public s:Lcom/zkmnext/gamespace/internal/dt4;

.field public t:Z

.field public u:I

.field public v:Lcom/zkmnext/gamespace/internal/zr1;

.field public w:Lcom/zkmnext/gamespace/internal/m21;

.field public x:Landroid/graphics/Point;

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->i:Landroid/os/Handler;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->x:Landroid/graphics/Point;

    const-string v0, ""

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->z:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lc3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/lc3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->C:Lcom/zkmnext/gamespace/internal/lc3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zc;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->D:Lcom/zkmnext/gamespace/internal/zc;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lc3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/lc3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->E:Lcom/zkmnext/gamespace/internal/lc3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/a33;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/a33;-><init>(Landroid/app/Service;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->F:Lcom/zkmnext/gamespace/internal/a33;

    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Landroid/widget/TextView;
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result p1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result p0

    invoke-virtual {v0, v1, v3, p1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/mx;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mx;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/zr1;II)Landroid/graphics/Matrix;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    neg-float v1, v0

    int-to-float p1, p1

    mul-float/2addr v1, p1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    neg-float v2, p1

    int-to-float p2, p2

    mul-float/2addr v2, p2

    iget p2, p0, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    sub-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float p2, v0, p2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    sub-float/2addr p0, p1

    div-float/2addr v0, p0

    const/4 p0, 0x4

    new-array p0, p0, [F

    const/4 p1, 0x0

    aput v1, p0, p1

    const/4 v1, 0x1

    aput v2, p0, v1

    const/4 v2, 0x2

    aput p2, p0, v2

    const/4 p2, 0x3

    aput v0, p0, p2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    aget p1, p0, p1

    aget v1, p0, v1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    aget p1, p0, v2

    aget p0, p0, p2

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/zr1;Landroid/graphics/Point;Z)V
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    iput-object v6, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->v:Lcom/zkmnext/gamespace/internal/zr1;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v1, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->x:Landroid/graphics/Point;

    iget-object v1, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->z:Ljava/lang/String;

    const-string v2, "extract_live_width"

    const/4 v12, 0x0

    invoke-static {v3, v1, v2, v12}, Lcom/zkmnext/gamespace/internal/ng1;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x4b0

    invoke-static {v1, v12, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v7

    const v11, 0x3f59999a    # 0.85f

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->z:Ljava/lang/String;

    const-string v4, "extract_size"

    const/16 v5, 0xf0

    invoke-static {v3, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ng1;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    const/16 v4, 0xa0

    const/16 v5, 0x168

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v7

    const/high16 v11, 0x3f000000    # 0.5f

    :goto_0
    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v5, v0, Landroid/graphics/Point;->y:I

    const/16 v1, 0x3c

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v8

    const/16 v1, 0x28

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v9

    const/16 v1, 0x10

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v10

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/vi3;->k0(IILcom/zkmnext/gamespace/internal/zr1;IIIIF)Lcom/zkmnext/gamespace/internal/m21;

    move-result-object v1

    iget v4, v1, Lcom/zkmnext/gamespace/internal/m21;->c:I

    iget v5, v1, Lcom/zkmnext/gamespace/internal/m21;->b:I

    iput-object v1, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->w:Lcom/zkmnext/gamespace/internal/m21;

    iget-object v6, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->o:Landroid/widget/FrameLayout;

    iget-object v7, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->v:Lcom/zkmnext/gamespace/internal/zr1;

    const-string v16, "wm"

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v11, 0xc

    if-nez v6, :cond_4

    if-eqz v7, :cond_9

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/oc3;

    invoke-direct {v13, v3}, Lcom/zkmnext/gamespace/internal/oc3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v14

    const/high16 v17, 0x3f000000    # 0.5f

    const v2, -0x69000001

    invoke-virtual {v13, v14, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v13, -0x1000000

    invoke-virtual {v6, v13}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v13, Landroid/view/TextureView;

    invoke-direct {v13, v3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v9}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/pc3;

    invoke-direct {v14, v3}, Lcom/zkmnext/gamespace/internal/pc3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;)V

    invoke-virtual {v13, v14}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/ms1;

    invoke-direct {v14, v3, v9}, Lcom/zkmnext/gamespace/internal/ms1;-><init>(Landroid/content/ContextWrapper;B)V

    invoke-virtual {v13, v14}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v13, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->r:Landroid/view/TextureView;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v9, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7, v5, v4}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->d(Lcom/zkmnext/gamespace/internal/zr1;II)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/dt4;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/dt4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;)V

    iput-object v4, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->s:Lcom/zkmnext/gamespace/internal/dt4;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v9, -0x2df4f0ec

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x1e

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v9

    invoke-virtual {v4, v12, v12, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/jc3;

    const/4 v13, 0x2

    invoke-direct {v9, v3, v13}, Lcom/zkmnext/gamespace/internal/jc3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;B)V

    const-string v13, "Reselect"

    invoke-static {v3, v13, v9}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->c(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Landroid/widget/TextView;

    move-result-object v9

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x40000000    # 2.0f

    const/4 v8, -0x2

    invoke-direct {v13, v12, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/jc3;

    const/4 v13, 0x3

    invoke-direct {v9, v3, v13}, Lcom/zkmnext/gamespace/internal/jc3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;B)V

    const-string v13, "Close"

    invoke-static {v3, v13, v9}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->c(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Landroid/widget/TextView;

    move-result-object v9

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v12, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->p:Landroid/widget/LinearLayout;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x50

    invoke-direct {v9, v14, v8, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/wi4;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/wi4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v9

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v2

    const v10, 0x800055

    invoke-direct {v8, v9, v2, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lcom/zkmnext/gamespace/internal/mc3;

    invoke-direct {v10, v2, v8, v9, v3}, Lcom/zkmnext/gamespace/internal/mc3;-><init>(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v18, Landroid/view/WindowManager$LayoutParams;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/m21;->b:I

    iget v1, v1, Lcom/zkmnext/gamespace/internal/m21;->c:I

    const v22, 0x1000108

    const/16 v23, -0x3

    const/16 v21, 0x7f6

    move/from16 v20, v1

    move/from16 v19, v2

    invoke-direct/range {v18 .. v23}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v8, v18

    const v1, 0x800033

    iput v1, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v1

    iget v2, v7, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    iget v4, v7, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    add-float/2addr v2, v4

    div-float/2addr v2, v15

    cmpg-float v2, v2, v17

    if-gez v2, :cond_1

    sub-int/2addr v0, v5

    sub-int v1, v0, v1

    if-gez v1, :cond_1

    move v1, v12

    :cond_1
    iput v1, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v0

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    iput-object v8, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->q:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v14

    new-instance v10, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v11, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/n11;

    move-object v5, v6

    const/4 v6, 0x3

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/n11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v25, v4

    move-object v4, v0

    move-object v0, v3

    move-object/from16 v3, v25

    new-instance v6, Landroid/view/ScaleGestureDetector;

    const/16 v24, 0x0

    new-instance v15, Lcom/zkmnext/gamespace/internal/nc3;

    invoke-direct {v15, v3, v2, v1, v13}, Lcom/zkmnext/gamespace/internal/nc3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;Lcom/zkmnext/gamespace/internal/ug4;Lcom/zkmnext/gamespace/internal/ug4;Lcom/zkmnext/gamespace/internal/wg4;)V

    invoke-direct {v6, v3, v15}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    move-object v13, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/kc3;

    move-object v15, v9

    move-object v9, v1

    move-object v1, v2

    move-object v2, v6

    move-object v6, v15

    move-object v15, v5

    move-object v5, v11

    move-object/from16 v11, v18

    invoke-direct/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/kc3;-><init>(Lcom/zkmnext/gamespace/internal/ug4;Landroid/view/ScaleGestureDetector;Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;Lcom/zkmnext/gamespace/internal/n11;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/ug4;Lcom/zkmnext/gamespace/internal/xg4;Landroid/view/WindowManager$LayoutParams;Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/ug4;I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :try_start_0
    iget-object v0, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->j:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, v15, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v15, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->o:Landroid/widget/FrameLayout;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_2
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "Unable to show the extraction window."

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->k()V

    :cond_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->m()V

    goto :goto_3

    :cond_4
    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v17, 0x3f000000    # 0.5f

    const/16 v24, 0x0

    if-eqz v7, :cond_9

    iget-object v1, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->q:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_9

    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    if-eqz p3, :cond_6

    iget v2, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v8

    iget v13, v7, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    iget v7, v7, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    add-float/2addr v13, v7

    div-float/2addr v13, v15

    cmpg-float v7, v13, v17

    if-gez v7, :cond_5

    sub-int/2addr v2, v5

    sub-int v8, v2, v8

    if-gez v8, :cond_5

    move v8, v12

    :cond_5
    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_6
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v7, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v8, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v8, v5, v12, v2, v12}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result v2

    invoke-static {v0, v4, v12, v7, v12}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    aget v2, v0, v12

    aget v0, v0, v9

    invoke-virtual {v3, v2, v0, v5, v4}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->b(IIII)[I

    move-result-object v0

    aget v2, v0, v12

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    aget v0, v0, v9

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_1
    iget-object v0, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->j:Landroid/view/WindowManager;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_7
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_2
    iget-object v0, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->v:Lcom/zkmnext/gamespace/internal/zr1;

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->r:Landroid/view/TextureView;

    if-eqz v1, :cond_8

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->d(Lcom/zkmnext/gamespace/internal/zr1;II)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_8
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->l()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->m()V

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final b(IIII)[I
    .locals 13

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->v:Lcom/zkmnext/gamespace/internal/zr1;

    if-nez v1, :cond_0

    filled-new-array/range {p1 .. p2}, [I

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->x:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    const/4 v6, 0x6

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v0

    iget v6, v1, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    int-to-float v7, v3

    mul-float/2addr v6, v7

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v6

    sub-int/2addr v6, v0

    iget v8, v1, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    int-to-float v9, v2

    mul-float/2addr v8, v9

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v10

    sub-int/2addr v10, v0

    iget v8, v1, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    mul-float/2addr v8, v7

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v11

    add-int/2addr v11, v0

    iget v1, v1, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    mul-float/2addr v1, v9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v12

    add-int/2addr v12, v0

    if-ge p1, v11, :cond_2

    add-int v0, p1, p3

    if-le v0, v6, :cond_2

    if-ge p2, v12, :cond_2

    add-int v0, p2, p4

    if-le v0, v10, :cond_2

    new-instance v7, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move v8, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v1, 0x7fffffff

    iput v1, v6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    sub-int v8, v8, p3

    move v9, p2

    move v4, p1

    move v5, p2

    move/from16 v0, p3

    move v1, v3

    move v3, v2

    move/from16 v2, p4

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/vi3;->r(IIIIIILcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/zg4;II)V

    move v8, v11

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/vi3;->r(IIIIIILcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/zg4;II)V

    sub-int v9, v10, p4

    move v8, p1

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/vi3;->r(IIIIIILcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/zg4;II)V

    move v9, v12

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/vi3;->r(IIIIIILcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/zg4;II)V

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, [I

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    return-object v0

    :cond_1
    return-object v0

    :cond_2
    filled-new-array/range {p1 .. p2}, [I

    move-result-object v0

    return-object v0
.end method

.method public final e(I)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 8

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->t:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->t:Z

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->u:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->q:Landroid/view/WindowManager$LayoutParams;

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->w:Lcom/zkmnext/gamespace/internal/m21;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget v3, v2, Lcom/zkmnext/gamespace/internal/m21;->b:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->v:Lcom/zkmnext/gamespace/internal/zr1;

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->B:Z

    if-nez v4, :cond_3

    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v5, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v2, v2, Lcom/zkmnext/gamespace/internal/m21;->c:I

    invoke-virtual {p0, v4, v5, v3, v2}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->b(IIII)[I

    move-result-object v2

    aget v4, v2, v0

    iget v5, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    aget v5, v2, v6

    iget v7, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq v5, v7, :cond_2

    :cond_0
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    aget v2, v2, v6

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->o:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->j:Landroid/view/WindowManager;

    if-eqz v4, :cond_1

    invoke-interface {v4, v2, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    const-string v1, "wm"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->z:Ljava/lang/String;

    int-to-float v2, v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "zkm_game_assist_v3"

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, ":extract_live_width"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->l()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->m()V

    :cond_4
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->n:Lcom/zkmnext/gamespace/internal/nf1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->j:Landroid/view/WindowManager;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v0, "wm"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->n:Lcom/zkmnext/gamespace/internal/nf1;

    return-void
.end method

.method public final h(IZ)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->v:Lcom/zkmnext/gamespace/internal/zr1;

    if-eqz v3, :cond_8

    iget-object v9, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->q:Landroid/view/WindowManager$LayoutParams;

    if-eqz v9, :cond_8

    iget-object v10, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->o:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_8

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->w:Lcom/zkmnext/gamespace/internal/m21;

    if-eqz v1, :cond_0

    iget v11, v1, Lcom/zkmnext/gamespace/internal/m21;->b:I

    iget v12, v1, Lcom/zkmnext/gamespace/internal/m21;->c:I

    goto :goto_0

    :cond_0
    iget v11, v9, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v12, v9, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_0
    const/4 v13, 0x1

    if-eqz p2, :cond_1

    move/from16 v4, p1

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->x:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v4, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v5, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v6, v3, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    iget v7, v3, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    sub-float/2addr v6, v7

    int-to-float v7, v2

    mul-float/2addr v6, v7

    iget v7, v3, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    iget v8, v3, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    sub-float/2addr v7, v8

    int-to-float v8, v1

    mul-float/2addr v7, v8

    const/4 v8, 0x0

    cmpg-float v14, v6, v8

    if-lez v14, :cond_2

    cmpg-float v8, v7, v8

    if-lez v8, :cond_2

    sub-int/2addr v2, v4

    sub-int/2addr v1, v5

    int-to-float v1, v1

    mul-float/2addr v1, v6

    div-float/2addr v1, v7

    float-to-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v1, p1

    if-ge v4, v13, :cond_3

    move v4, v13

    goto :goto_1

    :cond_2
    sub-int/2addr v2, v4

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v1, p1

    :cond_3
    :goto_1
    if-gt v1, v4, :cond_4

    move v4, v1

    :cond_4
    :goto_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->x:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    const/16 v5, 0x3c

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v5

    const/16 v6, 0x28

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v6

    const/16 v7, 0x10

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v7

    const v8, 0x3f59999a    # 0.85f

    move v15, v2

    move v2, v1

    move v1, v15

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/vi3;->k0(IILcom/zkmnext/gamespace/internal/zr1;IIIIF)Lcom/zkmnext/gamespace/internal/m21;

    move-result-object v1

    iget v2, v1, Lcom/zkmnext/gamespace/internal/m21;->b:I

    iget v3, v1, Lcom/zkmnext/gamespace/internal/m21;->c:I

    if-ne v2, v11, :cond_5

    if-eq v3, v12, :cond_8

    :cond_5
    iget v4, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v5, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v6, 0x0

    if-eqz p2, :cond_6

    iget-object v7, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->x:Landroid/graphics/Point;

    iget v8, v7, Landroid/graphics/Point;->x:I

    iget v7, v7, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    sub-int/2addr v11, v2

    int-to-float v11, v11

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v11, v14

    add-float/2addr v11, v4

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    int-to-float v5, v5

    sub-int/2addr v12, v3

    int-to-float v11, v12

    div-float/2addr v11, v14

    add-float/2addr v11, v5

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    invoke-static {v8, v2, v6, v4, v6}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result v4

    invoke-static {v7, v3, v6, v5, v6}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result v5

    filled-new-array {v4, v5}, [I

    move-result-object v4

    goto :goto_3

    :cond_6
    iget-object v7, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->x:Landroid/graphics/Point;

    iget v8, v7, Landroid/graphics/Point;->x:I

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-static {v8, v2, v6, v4, v6}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result v4

    invoke-static {v7, v3, v6, v5, v6}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result v5

    filled-new-array {v4, v5}, [I

    move-result-object v4

    :goto_3
    iput-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->w:Lcom/zkmnext/gamespace/internal/m21;

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->height:I

    aget v1, v4, v6

    iput v1, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    aget v1, v4, v13

    iput v1, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->j:Landroid/view/WindowManager;

    if-eqz v1, :cond_7

    invoke-interface {v1, v10, v9}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_7
    const-string v1, "wm"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->l()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->m()V

    :cond_8
    return-void
.end method

.method public final i()Lcom/zkmnext/gamespace/internal/zr1;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->z:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->x:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    if-lt v2, v1, :cond_0

    const-string v1, "land"

    goto :goto_0

    :cond_0
    const-string v1, "port"

    :goto_0
    const-string v2, "extract_live_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ng1;->Y(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/zr1;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->z:Ljava/lang/String;

    const-string v1, "extract"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ng1;->Y(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/zr1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->z:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "extract:rotation"

    const/4 v4, -0x1

    invoke-static {p0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ng1;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iget p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->A:I

    if-eq v2, p0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    return-object v0
.end method

.method public final j()V
    .locals 11

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->g()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->i()Lcom/zkmnext/gamespace/internal/zr1;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    const v0, 0x3e8a3d71    # 0.27f

    const v2, 0x3f0a3d71    # 0.54f

    const v3, 0x3d4ccccd    # 0.05f

    const v4, 0x3da3d70a    # 0.08f

    invoke-direct {v1, v3, v4, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/nf1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/e81;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/jc3;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/zkmnext/gamespace/internal/jc3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;B)V

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/nf1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;Landroid/graphics/RectF;Lcom/zkmnext/gamespace/internal/e81;Lcom/zkmnext/gamespace/internal/jc3;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->o:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->j:Landroid/view/WindowManager;

    if-eqz v1, :cond_3

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    const v9, 0x1000308

    const/4 v10, -0x3

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/16 v8, 0x7f6

    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v2, 0x800033

    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_2

    const/4 v4, 0x3

    :cond_2
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-interface {v1, v0, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->n:Lcom/zkmnext/gamespace/internal/nf1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_3
    const-string v0, "wm"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "Unable to show the selection frame."

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->k()V

    :cond_4
    return-void
.end method

.method public final k()V
    .locals 6

    const-string v0, "extract"

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->B:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->B:Z

    const/4 v2, 0x0

    sput-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->i:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    const-class v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/display/DisplayManager;

    iget-object v5, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->F:Lcom/zkmnext/gamespace/internal/a33;

    invoke-virtual {v3, v5}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->g()V

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->o:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v5, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->j:Landroid/view/WindowManager;

    if-eqz v5, :cond_0

    invoke-interface {v5, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v3, "wm"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :goto_0
    iput-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->o:Landroid/widget/FrameLayout;

    :try_start_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gw4;->g(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->l:Landroid/view/Surface;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/Surface;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_2
    iput-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->l:Landroid/view/Surface;

    iput-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->m:Landroid/graphics/SurfaceTexture;

    iput-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->r:Landroid/view/TextureView;

    iput-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->p:Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->s:Lcom/zkmnext/gamespace/internal/dt4;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->k:Z

    if-eqz v3, :cond_3

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->k:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gw4;->c(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/hc3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_4
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_4
    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->w:Lcom/zkmnext/gamespace/internal/m21;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/zkmnext/gamespace/internal/m21;->e:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/m21;->d:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->m:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->t:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->u:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->u:I

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    const-string p0, "extract"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/gw4;->k(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final m()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->s:Lcom/zkmnext/gamespace/internal/dt4;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->v:Lcom/zkmnext/gamespace/internal/zr1;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->q:Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_3

    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->x:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v6, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v7, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v8, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->e(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-lez v8, :cond_0

    if-lez v3, :cond_0

    if-lez v5, :cond_0

    if-lez v4, :cond_0

    iget v14, v2, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    int-to-float v5, v5

    mul-float v15, v14, v5

    move/from16 v16, v9

    iget v9, v2, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    int-to-float v4, v4

    mul-float v17, v9, v4

    const/16 v18, 0x3

    iget v10, v2, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    sub-float/2addr v10, v14

    mul-float/2addr v10, v5

    iget v2, v2, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    sub-float/2addr v2, v9

    mul-float/2addr v2, v4

    const/4 v4, 0x0

    cmpg-float v5, v10, v4

    if-lez v5, :cond_1

    cmpg-float v5, v2, v4

    if-lez v5, :cond_1

    int-to-float v5, v6

    sub-float/2addr v5, v15

    int-to-float v9, v8

    mul-float/2addr v5, v9

    div-float/2addr v5, v10

    sub-float/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/2addr v6, v8

    int-to-float v6, v6

    sub-float/2addr v6, v15

    mul-float/2addr v6, v9

    div-float/2addr v6, v10

    add-float/2addr v6, v0

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    int-to-float v8, v7

    sub-float v8, v8, v17

    int-to-float v9, v3

    mul-float/2addr v8, v9

    div-float/2addr v8, v2

    sub-float/2addr v8, v0

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/2addr v7, v3

    int-to-float v3, v7

    sub-float v3, v3, v17

    mul-float/2addr v3, v9

    div-float/2addr v3, v2

    add-float/2addr v3, v0

    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v2, v5, v6

    if-gez v2, :cond_1

    cmpg-float v2, v4, v0

    if-gez v2, :cond_1

    const/4 v2, 0x4

    new-array v2, v2, [F

    aput v5, v2, v12

    aput v4, v2, v11

    aput v6, v2, v16

    aput v0, v2, v18

    goto :goto_0

    :cond_0
    move/from16 v16, v9

    const/16 v18, 0x3

    :cond_1
    move-object v2, v13

    :goto_0
    if-nez v2, :cond_2

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/dt4;->j:Landroid/graphics/RectF;

    if-eqz v0, :cond_3

    iput-object v13, v1, Lcom/zkmnext/gamespace/internal/dt4;->j:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_2
    aget v0, v2, v12

    aget v3, v2, v11

    aget v4, v2, v16

    aget v2, v2, v18

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v0, v3, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/dt4;->j:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->k()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 12

    const-string p2, "display"

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    const-string v1, "com.zkmnext.gamespace.STOP_LIVE_EXTRACTION"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->k()V

    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->k:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->B:Z

    if-nez v0, :cond_d

    :try_start_0
    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->j:Landroid/view/WindowManager;

    const-string v0, "gs_live_extract"

    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    new-instance v4, Landroid/app/NotificationChannel;

    const-string v5, "Screen Extraction"

    invoke-direct {v4, v0, v5, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v3, 0xc000000

    const/16 v4, 0x99

    invoke-static {p0, v4, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/wv3;

    invoke-direct {v3, p0, v0}, Lcom/zkmnext/gamespace/internal/wv3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/wv3;->m:Landroid/app/Notification;

    const v5, 0x7f070095

    iput v5, v0, Landroid/app/Notification;->icon:I

    const-string v0, "Astro-Boost \u00b7 Screen Extraction"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/wv3;->e:Ljava/lang/CharSequence;

    const-string v0, "Live view of a screen area is running"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/wv3;->f:Ljava/lang/CharSequence;

    const-string v0, "Stop"

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/wv3;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/wv3;->d(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/wv3;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x20

    invoke-virtual {p0, v4, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz p1, :cond_2

    :try_start_1
    const-string v0, "grant"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/content/Intent;

    goto :goto_1

    :cond_2
    move-object v9, p3

    :goto_1
    if-eqz p1, :cond_3

    const-string v0, "code"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    goto :goto_2

    :cond_3
    move v8, v5

    :goto_2
    if-eqz p1, :cond_4

    const-string p3, "game"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_4
    if-nez p3, :cond_5

    const-string p3, ""
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :try_start_2
    iput-object p3, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->z:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p3, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz p3, :cond_6

    :try_start_3
    invoke-virtual {p3, p1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto/16 :goto_8

    :cond_6
    :goto_3
    :try_start_4
    iput-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->x:Landroid/graphics/Point;

    iget p3, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result v10

    div-int/2addr v10, v2

    const/16 p1, 0x40

    if-ge v10, p1, :cond_7

    move v10, p1

    :cond_7
    new-instance v11, Lcom/zkmnext/gamespace/internal/jc3;

    invoke-direct {v11, p0, v5}, Lcom/zkmnext/gamespace/internal/jc3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;B)V

    if-eqz v9, :cond_8

    sget-object p1, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    const-string v7, "extract"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object v6, p0

    :try_start_5
    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/gw4;->d(Landroid/app/Service;Ljava/lang/String;ILandroid/content/Intent;ILcom/zkmnext/gamespace/internal/xs1;)Z

    move-result p0

    goto :goto_4

    :cond_8
    move-object v6, p0

    sget-object p0, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    const-string p0, "extract"

    invoke-static {v10, v11, p0}, Lcom/zkmnext/gamespace/internal/gw4;->b(ILcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;)Z

    move-result p0

    :goto_4
    if-nez p0, :cond_a

    new-instance p0, Ljava/lang/IllegalStateException;

    if-eqz v9, :cond_9

    const-string p1, "Screen capture permission rejected"

    goto :goto_5

    :cond_9
    const-string p1, "Screen capture is no longer available. Try again."

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    const/4 p0, 0x1

    iput-boolean p0, v6, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->k:Z

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    check-cast p1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_6

    :cond_b
    move p1, v5

    :goto_6
    :try_start_7
    iput p1, v6, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->A:I

    const-class p1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v6, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    iget-object p2, v6, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->F:Lcom/zkmnext/gamespace/internal/a33;

    iget-object p3, v6, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->i:Landroid/os/Handler;

    invoke-virtual {p1, p2, p3}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    sput-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/hc3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->j()V

    iget-object p0, v6, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->i:Landroid/os/Handler;

    iget-object p1, v6, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->D:Lcom/zkmnext/gamespace/internal/zc;

    const-wide/16 p2, 0x1f4

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_9

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v6, p0

    :goto_7
    move-object p1, v0

    :goto_8
    const-string p0, "ZKMLiveExtract"

    const-string p2, "Start failed"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    :cond_c
    const-string p1, "Live extraction failed: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->k()V

    :cond_d
    :goto_9
    return v2
.end method
