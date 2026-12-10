.class public final Lcom/zkmnext/gamespace/internal/m84;
.super Lcom/zkmnext/gamespace/internal/u;
.source "SourceFile"


# static fields
.field public static final L:Lcom/zkmnext/gamespace/internal/b24;


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/q43;

.field public final B:Lcom/zkmnext/gamespace/internal/fr3;

.field public final C:Lcom/zkmnext/gamespace/internal/fr3;

.field public D:Lcom/zkmnext/gamespace/internal/cy2;

.field public final E:Lcom/zkmnext/gamespace/internal/jw0;

.field public final F:Landroid/graphics/Rect;

.field public final G:Lcom/zkmnext/gamespace/internal/l25;

.field public H:Lcom/zkmnext/gamespace/internal/el;

.field public final I:Lcom/zkmnext/gamespace/internal/fr3;

.field public J:Z

.field public final K:[I

.field public r:Lcom/zkmnext/gamespace/internal/xs1;

.field public s:Lcom/zkmnext/gamespace/internal/p84;

.field public t:Ljava/lang/String;

.field public final u:Landroid/view/View;

.field public final v:Z

.field public final w:Lcom/zkmnext/gamespace/internal/c34;

.field public final x:Landroid/view/WindowManager;

.field public final y:Landroid/view/WindowManager$LayoutParams;

.field public z:Lcom/zkmnext/gamespace/internal/o84;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/m84;->L:Lcom/zkmnext/gamespace/internal/b24;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/p84;Ljava/lang/String;Landroid/view/View;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/o84;Ljava/util/UUID;Z)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x4

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/n84;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/c34;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/u;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m84;->s:Lcom/zkmnext/gamespace/internal/p84;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/m84;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/m84;->u:Landroid/view/View;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/m84;->v:Z

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/m84;->w:Lcom/zkmnext/gamespace/internal/c34;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->x:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/m84;->s:Lcom/zkmnext/gamespace/internal/p84;

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/dg;->c(Landroid/view/View;)Z

    move-result p3

    iget-boolean p8, p2, Lcom/zkmnext/gamespace/internal/p84;->b:Z

    iget p2, p2, Lcom/zkmnext/gamespace/internal/p84;->a:I

    if-eqz p8, :cond_2

    if-eqz p3, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/m84;->s:Lcom/zkmnext/gamespace/internal/p84;

    iget-short p2, p2, Lcom/zkmnext/gamespace/internal/p84;->f:S

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f100058

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->y:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/m84;->z:Lcom/zkmnext/gamespace/internal/o84;

    sget-object p1, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->A:Lcom/zkmnext/gamespace/internal/q43;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m84;->B:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->C:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->E:Lcom/zkmnext/gamespace/internal/jw0;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->F:Landroid/graphics/Rect;

    new-instance p1, Lcom/zkmnext/gamespace/internal/l25;

    new-instance p2, Lcom/zkmnext/gamespace/internal/uf;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lcom/zkmnext/gamespace/internal/uf;-><init>(Lcom/zkmnext/gamespace/internal/m84;B)V

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/l25;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->G:Lcom/zkmnext/gamespace/internal/l25;

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/sk5;->i(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ha3;

    move-result-object p1

    const p2, 0x7f090221

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/hq5;->B(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/bt5;

    move-result-object p1

    const p2, 0x7f090225

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/uk5;->b(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/un4;

    move-result-object p1

    const p2, 0x7f090224

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Popup:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f09008a

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-interface {p5, p1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/lx0;

    invoke-direct {p1, p3}, Lcom/zkmnext/gamespace/internal/lx0;-><init>(B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/s16;->k:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->I:Lcom/zkmnext/gamespace/internal/fr3;

    new-array p1, p3, [I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->K:[I

    return-void
.end method

.method private final getContent()Lcom/zkmnext/gamespace/internal/mt1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/mt1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m84;->I:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    return-object p0
.end method

.method private final getDisplayBounds()Lcom/zkmnext/gamespace/internal/cy2;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m84;->s:Lcom/zkmnext/gamespace/internal/p84;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/p84;->a:I

    and-int/lit16 v0, v0, 0x200

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m84;->u:Landroid/view/View;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/m84;->F:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m84;->w:Lcom/zkmnext/gamespace/internal/c34;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/c34;->f(Landroid/view/View;Landroid/graphics/Rect;)V

    :goto_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/cy2;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/cy2;-><init>(IIII)V

    return-object p0
.end method

.method public static synthetic getParams$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()Lcom/zkmnext/gamespace/internal/p43;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m84;->C:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/p43;

    return-object p0
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/m84;)Z
    .locals 3

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/m84;->getParentLayoutCoordinates()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m84;->getPopupContentSize-bOM6tXw()Lcom/zkmnext/gamespace/internal/fy2;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final setContent(Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/mt1;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m84;->I:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(Lcom/zkmnext/gamespace/internal/p43;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m84;->C:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    const v0, -0x331e2520

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/m84;->getContent()Lcom/zkmnext/gamespace/internal/mt1;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lcom/zkmnext/gamespace/internal/us3;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m84;->s:Lcom/zkmnext/gamespace/internal/p84;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/p84;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_4

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m84;->r:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v2

    :cond_5
    :goto_0
    return v2
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m84;->E:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m84;->y:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final getParentLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m84;->A:Lcom/zkmnext/gamespace/internal/q43;

    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Lcom/zkmnext/gamespace/internal/fy2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m84;->B:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fy2;

    return-object p0
.end method

.method public final getPositionProvider()Lcom/zkmnext/gamespace/internal/o84;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m84;->z:Lcom/zkmnext/gamespace/internal/o84;

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/m84;->J:Z

    return p0
.end method

.method public getSubCompositionView()Lcom/zkmnext/gamespace/internal/u;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m84;->t:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/u;->h(ZIIII)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->s:Lcom/zkmnext/gamespace/internal/p84;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/m84;->y:Landroid/view/WindowManager$LayoutParams;

    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->w:Lcom/zkmnext/gamespace/internal/c34;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->x:Landroid/view/WindowManager;

    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final i(II)V
    .locals 1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->s:Lcom/zkmnext/gamespace/internal/p84;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/m84;->getDisplayBounds()Lcom/zkmnext/gamespace/internal/cy2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cy2;->d()I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cy2;->b()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/u;->i(II)V

    return-void
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/ej0;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/u;->setParentCompositionContext(Lcom/zkmnext/gamespace/internal/ej0;)V

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/m84;->setContent(Lcom/zkmnext/gamespace/internal/mt1;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/m84;->J:Z

    return-void
.end method

.method public final o(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/p84;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/q43;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/m84;->t:Ljava/lang/String;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->s:Lcom/zkmnext/gamespace/internal/p84;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m84;->s:Lcom/zkmnext/gamespace/internal/p84;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->u:Landroid/view/View;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dg;->c(Landroid/view/View;)Z

    move-result p1

    iget-boolean p3, p2, Lcom/zkmnext/gamespace/internal/p84;->b:Z

    iget p2, p2, Lcom/zkmnext/gamespace/internal/p84;->a:I

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    and-int/lit16 p2, p2, -0x2001

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->y:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/m84;->w:Lcom/zkmnext/gamespace/internal/c34;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/m84;->x:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :cond_4
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/u;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m84;->G:Lcom/zkmnext/gamespace/internal/l25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l25;->e()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m84;->s:Lcom/zkmnext/gamespace/internal/p84;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/p84;->c:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m84;->H:Lcom/zkmnext/gamespace/internal/el;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m84;->r:Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/el;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/el;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/m84;->H:Lcom/zkmnext/gamespace/internal/el;

    :cond_0
    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/y1;->q(Lcom/zkmnext/gamespace/internal/m84;Lcom/zkmnext/gamespace/internal/el;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m84;->G:Lcom/zkmnext/gamespace/internal/l25;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/l25;->h:Lcom/zkmnext/gamespace/internal/a5;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a5;->d()V

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l25;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m84;->H:Lcom/zkmnext/gamespace/internal/el;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/y1;->r(Lcom/zkmnext/gamespace/internal/m84;Lcom/zkmnext/gamespace/internal/el;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/m84;->H:Lcom/zkmnext/gamespace/internal/el;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m84;->s:Lcom/zkmnext/gamespace/internal/p84;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/p84;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m84;->r:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m84;->r:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_4
    :goto_0
    return v0
.end method

.method public final p()V
    .locals 10

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/m84;->getParentLayoutCoordinates()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v1

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/m84;->v:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/p43;->a(J)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-interface {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/p43;->k(J)J

    move-result-wide v3

    :goto_0
    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v8, v6

    or-long/2addr v4, v8

    invoke-static {v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/rg1;->o(JJ)Lcom/zkmnext/gamespace/internal/cy2;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m84;->D:Lcom/zkmnext/gamespace/internal/cy2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/cy2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/m84;->D:Lcom/zkmnext/gamespace/internal/cy2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m84;->r()V

    :cond_2
    return-void
.end method

.method public final q(Lcom/zkmnext/gamespace/internal/p43;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/m84;->setParentLayoutCoordinates(Lcom/zkmnext/gamespace/internal/p43;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m84;->p()V

    return-void
.end method

.method public final r()V
    .locals 13

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/m84;->D:Lcom/zkmnext/gamespace/internal/cy2;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m84;->getPopupContentSize-bOM6tXw()Lcom/zkmnext/gamespace/internal/fy2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/m84;->getDisplayBounds()Lcom/zkmnext/gamespace/internal/cy2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cy2;->d()I

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cy2;->b()I

    move-result v0

    int-to-long v1, v1

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    int-to-long v4, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/l84;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l84;-><init>(Lcom/zkmnext/gamespace/internal/yg4;Lcom/zkmnext/gamespace/internal/m84;Lcom/zkmnext/gamespace/internal/cy2;JJ)V

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/m84;->G:Lcom/zkmnext/gamespace/internal/l25;

    sget-object v3, Lcom/zkmnext/gamespace/internal/m84;->L:Lcom/zkmnext/gamespace/internal/b24;

    invoke-virtual {p0, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-wide v0, v1, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    shr-long v6, v0, v8

    long-to-int p0, v6

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m84;->y:Landroid/view/WindowManager$LayoutParams;

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v0, v9

    long-to-int p0, v0

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/m84;->s:Lcom/zkmnext/gamespace/internal/p84;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/p84;->e:Z

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/m84;->w:Lcom/zkmnext/gamespace/internal/c34;

    if-eqz p0, :cond_0

    shr-long v6, v4, v8

    long-to-int p0, v6

    and-long/2addr v4, v9

    long-to-int v1, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v4}, [Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/m84;->x:Landroid/view/WindowManager;

    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(Lcom/zkmnext/gamespace/internal/q43;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->A:Lcom/zkmnext/gamespace/internal/q43;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lcom/zkmnext/gamespace/internal/fy2;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m84;->B:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Lcom/zkmnext/gamespace/internal/o84;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->z:Lcom/zkmnext/gamespace/internal/o84;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m84;->t:Ljava/lang/String;

    return-void
.end method
