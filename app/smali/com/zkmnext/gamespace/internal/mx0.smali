.class public final Lcom/zkmnext/gamespace/internal/mx0;
.super Lcom/zkmnext/gamespace/internal/fh0;
.source "SourceFile"


# instance fields
.field public m:Lcom/zkmnext/gamespace/internal/xs1;

.field public n:Lcom/zkmnext/gamespace/internal/jx0;

.field public final o:Landroid/view/View;

.field public final p:Lcom/zkmnext/gamespace/internal/gx0;

.field public q:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jx0;Landroid/view/View;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;Ljava/util/UUID;)V
    .locals 5

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p2, Lcom/zkmnext/gamespace/internal/jx0;->f:Z

    if-eqz v2, :cond_0

    const v2, 0x7f110136

    goto :goto_0

    :cond_0
    const v2, 0x7f110139

    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fh0;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mx0;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mx0;->n:Lcom/zkmnext/gamespace/internal/jx0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mx0;->o:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mx0;->n:Lcom/zkmnext/gamespace/internal/jx0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/jx0;->h:B

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    const v2, 0x106000d

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mx0;->n:Lcom/zkmnext/gamespace/internal/jx0;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/jx0;->f:Z

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/uk5;->g(Landroid/view/Window;Z)V

    const/16 v2, 0x11

    invoke-virtual {p1, v2}, Landroid/view/Window;->setGravity(I)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mx0;->n:Lcom/zkmnext/gamespace/internal/jx0;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/jx0;->f:Z

    if-nez v2, :cond_3

    const v2, 0x10100

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/al;->a:Lcom/zkmnext/gamespace/internal/al;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/al;->a(Landroid/view/WindowManager$LayoutParams;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/bl;->a:Lcom/zkmnext/gamespace/internal/bl;

    invoke-virtual {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/bl;->b(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/bl;->c(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/gx0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lcom/zkmnext/gamespace/internal/gx0;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/mx0;->n:Lcom/zkmnext/gamespace/internal/jx0;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/jx0;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Dialog:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const v3, 0x7f09008a

    invoke-virtual {v2, v3, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p6, 0x41000000    # 8.0f

    invoke-interface {p5, p6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p5

    invoke-virtual {v2, p5}, Landroid/view/View;->setElevation(F)V

    new-instance p5, Lcom/zkmnext/gamespace/internal/lx0;

    invoke-direct {p5, v1}, Lcom/zkmnext/gamespace/internal/lx0;-><init>(B)V

    invoke-virtual {v2, p5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/mx0;->p:Lcom/zkmnext/gamespace/internal/gx0;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of p5, p1, Landroid/view/ViewGroup;

    if-eqz p5, :cond_4

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/mx0;->h(Landroid/view/ViewGroup;)V

    :cond_5
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fh0;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/sk5;->i(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ha3;

    move-result-object p1

    const p2, 0x7f090221

    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/hq5;->B(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/bt5;

    move-result-object p1

    const p2, 0x7f090225

    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/uk5;->b(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/un4;

    move-result-object p1

    const p2, 0x7f090224

    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/mx0;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/mx0;->n:Lcom/zkmnext/gamespace/internal/jx0;

    invoke-virtual {p0, p1, p2, p4}, Lcom/zkmnext/gamespace/internal/mx0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fh0;->a()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/ce;

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/ce;-><init>(Lcom/zkmnext/gamespace/internal/mx0;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/zkmnext/gamespace/internal/mw;

    const/4 p4, 0x4

    invoke-direct {p3, p4, p2, v1}, Lcom/zkmnext/gamespace/internal/mw;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {p1, p3, p0}, Lcom/zkmnext/gamespace/internal/sw2;->h(Lcom/zkmnext/gamespace/internal/f31;Lcom/zkmnext/gamespace/internal/ha3;)V

    return-void

    :cond_6
    const-string p0, "Dialog has no window"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    throw p2
.end method

.method public static final h(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/gx0;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/mx0;->h(Landroid/view/ViewGroup;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/q43;)V
    .locals 6

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mx0;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mx0;->n:Lcom/zkmnext/gamespace/internal/jx0;

    iget p1, p2, Lcom/zkmnext/gamespace/internal/jx0;->d:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mx0;->o:Landroid/view/View;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dg;->c(Landroid/view/View;)Z

    move-result v0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_5

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x2000

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/16 v0, -0x2001

    :goto_1
    invoke-virtual {p1, v0, v3}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-ne p1, v2, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_5

    :cond_5
    move p1, v1

    :goto_2
    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/mx0;->p:Lcom/zkmnext/gamespace/internal/gx0;

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-boolean p1, p2, Lcom/zkmnext/gamespace/internal/jx0;->f:Z

    iget-boolean v0, p2, Lcom/zkmnext/gamespace/internal/jx0;->e:Z

    iget-object v3, p3, Lcom/zkmnext/gamespace/internal/gx0;->r:Landroid/view/Window;

    iget-boolean v4, p3, Lcom/zkmnext/gamespace/internal/gx0;->v:Z

    if-eqz v4, :cond_6

    iget-boolean v4, p3, Lcom/zkmnext/gamespace/internal/gx0;->t:Z

    if-ne v0, v4, :cond_6

    iget-boolean v4, p3, Lcom/zkmnext/gamespace/internal/gx0;->u:Z

    if-ne p1, v4, :cond_6

    move v4, v1

    goto :goto_3

    :cond_6
    move v4, v2

    :goto_3
    iput-boolean v0, p3, Lcom/zkmnext/gamespace/internal/gx0;->t:Z

    iput-boolean p1, p3, Lcom/zkmnext/gamespace/internal/gx0;->u:Z

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    const/4 v5, -0x1

    shl-int/2addr v5, v0

    iget v0, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne v5, v0, :cond_7

    iget-boolean v0, p3, Lcom/zkmnext/gamespace/internal/gx0;->v:Z

    if-nez v0, :cond_8

    :cond_7
    const/4 v0, -0x2

    invoke-virtual {v3, v5, v0}, Landroid/view/Window;->setLayout(II)V

    iput-boolean v2, p3, Lcom/zkmnext/gamespace/internal/gx0;->v:Z

    :cond_8
    iget-boolean p2, p2, Lcom/zkmnext/gamespace/internal/jx0;->c:Z

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_b

    if-nez p1, :cond_a

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-ge p1, p2, :cond_9

    const/16 v1, 0x10

    goto :goto_4

    :cond_9
    const/16 v1, 0x30

    :cond_a
    :goto_4
    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mx0;->n:Lcom/zkmnext/gamespace/internal/jx0;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/jx0;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mx0;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/mx0;->n:Lcom/zkmnext/gamespace/internal/jx0;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/jx0;->c:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/mx0;->p:Lcom/zkmnext/gamespace/internal/gx0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    if-gt v7, v5, :cond_0

    if-gt v5, v6, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    if-gt v8, v5, :cond_0

    if-le v5, v1, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v4, :cond_1

    if-ne p1, v2, :cond_5

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/mx0;->q:Z

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/mx0;->q:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/mx0;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/mx0;->q:Z

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/mx0;->q:Z

    :goto_0
    move v0, v4

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_4

    if-ne p1, v2, :cond_5

    :cond_4
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/mx0;->q:Z

    :cond_5
    :goto_1
    return v0
.end method
