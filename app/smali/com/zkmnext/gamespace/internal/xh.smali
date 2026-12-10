.class public abstract Lcom/zkmnext/gamespace/internal/xh;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ut3;
.implements Lcom/zkmnext/gamespace/internal/li0;
.implements Lcom/zkmnext/gamespace/internal/d14;
.implements Lcom/zkmnext/gamespace/internal/sx3;


# static fields
.field public static final I:Lcom/zkmnext/gamespace/internal/ye;


# instance fields
.field public final A:Lcom/zkmnext/gamespace/internal/th;

.field public B:Lcom/zkmnext/gamespace/internal/it1;

.field public final C:[I

.field public D:I

.field public E:I

.field public final F:Lcom/zkmnext/gamespace/internal/rs3;

.field public G:Z

.field public final H:Lcom/zkmnext/gamespace/internal/e53;

.field public final i:Lcom/zkmnext/gamespace/internal/ot3;

.field public final j:Landroid/view/View;

.field public final k:Lcom/zkmnext/gamespace/internal/bd;

.field public l:Lcom/zkmnext/gamespace/internal/xs1;

.field public m:Z

.field public n:Lcom/zkmnext/gamespace/internal/xs1;

.field public o:Lcom/zkmnext/gamespace/internal/xs1;

.field public p:Lcom/zkmnext/gamespace/internal/um3;

.field public q:Lcom/zkmnext/gamespace/internal/it1;

.field public r:Lcom/zkmnext/gamespace/internal/yv0;

.field public s:Lcom/zkmnext/gamespace/internal/it1;

.field public t:Lcom/zkmnext/gamespace/internal/ha3;

.field public u:Lcom/zkmnext/gamespace/internal/un4;

.field public final v:[I

.field public w:J

.field public x:Lcom/zkmnext/gamespace/internal/tv5;

.field public y:Lcom/zkmnext/gamespace/internal/it1;

.field public final z:Lcom/zkmnext/gamespace/internal/th;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ye;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/xh;->I:Lcom/zkmnext/gamespace/internal/ye;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/a;Lcom/zkmnext/gamespace/internal/ot3;Landroid/view/View;Lcom/zkmnext/gamespace/internal/bd;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xh;->i:Lcom/zkmnext/gamespace/internal/ot3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xh;->k:Lcom/zkmnext/gamespace/internal/bd;

    sget-object p1, Lcom/zkmnext/gamespace/internal/lw5;->a:Lcom/zkmnext/gamespace/internal/ar3;

    const p1, 0x7f090052

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/uh;

    move-object p4, p0

    check-cast p4, Lcom/zkmnext/gamespace/internal/rs5;

    invoke-direct {p2, p4, p1}, Lcom/zkmnext/gamespace/internal/uh;-><init>(Landroid/view/ViewGroup;B)V

    sget-object p5, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/v4;->f(Landroid/view/View;Lcom/zkmnext/gamespace/internal/su5;)V

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/gs5;->c(Landroid/view/View;Lcom/zkmnext/gamespace/internal/sx3;)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/x4;

    const/16 p5, 0x12

    invoke-direct {p2, p5}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xh;->l:Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p2, Lcom/zkmnext/gamespace/internal/x4;

    const/16 p5, 0x13

    invoke-direct {p2, p5}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xh;->n:Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p2, Lcom/zkmnext/gamespace/internal/x4;

    const/16 p5, 0x14

    invoke-direct {p2, p5}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xh;->o:Lcom/zkmnext/gamespace/internal/xs1;

    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xh;->p:Lcom/zkmnext/gamespace/internal/um3;

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/o00;->j(F)Lcom/zkmnext/gamespace/internal/bw0;

    move-result-object p5

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xh;->r:Lcom/zkmnext/gamespace/internal/yv0;

    const/4 p5, 0x2

    new-array v0, p5, [I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->v:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/xh;->w:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/th;

    invoke-direct {v0, p4, p1}, Lcom/zkmnext/gamespace/internal/th;-><init>(Lcom/zkmnext/gamespace/internal/rs5;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->z:Lcom/zkmnext/gamespace/internal/th;

    new-instance v0, Lcom/zkmnext/gamespace/internal/th;

    const/4 v1, 0x1

    invoke-direct {v0, p4, v1}, Lcom/zkmnext/gamespace/internal/th;-><init>(Lcom/zkmnext/gamespace/internal/rs5;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->A:Lcom/zkmnext/gamespace/internal/th;

    new-array v0, p5, [I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->C:[I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/zkmnext/gamespace/internal/xh;->D:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/xh;->E:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/rs3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->F:Lcom/zkmnext/gamespace/internal/rs3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/e53;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/e53;-><init>(I)V

    iput-object p4, v0, Lcom/zkmnext/gamespace/internal/e53;->w:Lcom/zkmnext/gamespace/internal/rs5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pn5;->a:Lcom/zkmnext/gamespace/internal/yh;

    invoke-static {p2, v2, p3}, Lcom/zkmnext/gamespace/internal/wy2;->T(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt3;Lcom/zkmnext/gamespace/internal/ot3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    new-instance p3, Lcom/zkmnext/gamespace/internal/ye;

    const/4 v2, 0x5

    invoke-direct {p3, v2}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    invoke-static {p2, v1, p3}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    new-instance p3, Lcom/zkmnext/gamespace/internal/j84;

    invoke-direct {p3}, Lcom/zkmnext/gamespace/internal/j84;-><init>()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sh;

    invoke-direct {v2, p4, p5}, Lcom/zkmnext/gamespace/internal/sh;-><init>(Lcom/zkmnext/gamespace/internal/rs5;B)V

    iput-object v2, p3, Lcom/zkmnext/gamespace/internal/j84;->b:Lcom/zkmnext/gamespace/internal/sh;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qi4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p3, Lcom/zkmnext/gamespace/internal/j84;->c:Lcom/zkmnext/gamespace/internal/qi4;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/qi4;->i:Lcom/zkmnext/gamespace/internal/j84;

    :cond_0
    iput-object v2, p3, Lcom/zkmnext/gamespace/internal/j84;->c:Lcom/zkmnext/gamespace/internal/qi4;

    iput-object p3, v2, Lcom/zkmnext/gamespace/internal/qi4;->i:Lcom/zkmnext/gamespace/internal/j84;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/xh;->setOnRequestDisallowInterceptTouchEvent$ui(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    new-instance p3, Lcom/zkmnext/gamespace/internal/e3;

    invoke-direct {p3, p4, v0, p4, p5}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    new-instance p3, Lcom/zkmnext/gamespace/internal/rh;

    invoke-direct {p3, p4, v0, p1}, Lcom/zkmnext/gamespace/internal/rh;-><init>(Lcom/zkmnext/gamespace/internal/rs5;Lcom/zkmnext/gamespace/internal/e53;B)V

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/s16;->Q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    new-instance p3, Lcom/zkmnext/gamespace/internal/o20;

    new-instance p5, Lcom/zkmnext/gamespace/internal/sh;

    invoke-direct {p5, p4, p1}, Lcom/zkmnext/gamespace/internal/sh;-><init>(Lcom/zkmnext/gamespace/internal/rs5;B)V

    invoke-direct {p3, p5}, Lcom/zkmnext/gamespace/internal/o20;-><init>(Lcom/zkmnext/gamespace/internal/sh;)V

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/xh;->p:Lcom/zkmnext/gamespace/internal/um3;

    invoke-interface {p3, p2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/zkmnext/gamespace/internal/e53;->e0(Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance p3, Lcom/zkmnext/gamespace/internal/l;

    const/16 p5, 0x8

    invoke-direct {p3, v0, p2, p5}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xh;->q:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/xh;->r:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/e53;->a0(Lcom/zkmnext/gamespace/internal/yv0;)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/q;

    const/16 p3, 0xa

    invoke-direct {p2, v0, p3}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xh;->s:Lcom/zkmnext/gamespace/internal/it1;

    new-instance p2, Lcom/zkmnext/gamespace/internal/rh;

    invoke-direct {p2, p4, v0, v1}, Lcom/zkmnext/gamespace/internal/rh;-><init>(Lcom/zkmnext/gamespace/internal/rs5;Lcom/zkmnext/gamespace/internal/e53;B)V

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/e53;->S:Lcom/zkmnext/gamespace/internal/rh;

    new-instance p2, Lcom/zkmnext/gamespace/internal/sh;

    invoke-direct {p2, p4, v1}, Lcom/zkmnext/gamespace/internal/sh;-><init>(Lcom/zkmnext/gamespace/internal/rs5;B)V

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/e53;->T:Lcom/zkmnext/gamespace/internal/sh;

    new-instance p2, Lcom/zkmnext/gamespace/internal/vh;

    invoke-direct {p2, v0, p4, p1}, Lcom/zkmnext/gamespace/internal/vh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/e53;->d0(Lcom/zkmnext/gamespace/internal/gj3;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->H:Lcom/zkmnext/gamespace/internal/e53;

    return-void
.end method

.method private final getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->k:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcom/zkmnext/gamespace/internal/zw2;IIII)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_0

    move v0, p1

    :cond_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_1

    move v1, p1

    :cond_1
    iget p2, p0, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_2

    move p2, p1

    :cond_2
    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    sub-int/2addr p0, p4

    if-gez p0, :cond_3

    move p0, p1

    :cond_3
    invoke-static {v0, v1, p2, p0}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    return-object p0
.end method

.method public static l(III)I
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    if-gez p2, :cond_2

    if-eq p0, p1, :cond_2

    const/4 p0, -0x2

    const v1, 0x7fffffff

    if-ne p2, p0, :cond_0

    if-eq p1, v1, :cond_0

    const/high16 p0, -0x80000000

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    if-ne p2, p0, :cond_1

    if-eq p1, v1, :cond_1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/rs5;)V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xh;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/xh;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xh;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    sget-object v2, Lcom/zkmnext/gamespace/internal/xh;->I:Lcom/zkmnext/gamespace/internal/ye;

    invoke-virtual {v0, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public final a(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->F:Lcom/zkmnext/gamespace/internal/rs3;

    if-ne p4, p1, :cond_0

    iput p3, p0, Lcom/zkmnext/gamespace/internal/rs3;->b:I

    goto :goto_0

    :cond_0
    iput p3, p0, Lcom/zkmnext/gamespace/internal/rs3;->a:I

    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 1

    const/4 p1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->F:Lcom/zkmnext/gamespace/internal/rs3;

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/rs3;->b:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/zkmnext/gamespace/internal/rs3;->a:I

    :goto_0
    return-void
.end method

.method public final c(Landroidx/core/widget/NestedScrollView;IIIII[I)V
    .locals 10

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    int-to-float v1, p2

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v1, v2

    int-to-float v3, p3

    mul-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long/2addr v4, v1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    int-to-float v3, p4

    mul-float/2addr v3, v2

    int-to-float v6, p5

    mul-float/2addr v6, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v2, v1

    and-long/2addr v6, v8

    or-long/2addr v2, v6

    const/4 v6, 0x1

    if-nez p6, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->i:Lcom/zkmnext/gamespace/internal/ot3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ot3;->a:Lcom/zkmnext/gamespace/internal/qt3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qt3;->h1()Lcom/zkmnext/gamespace/internal/qt3;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    move-object p0, v0

    move-wide p3, v2

    move-wide p1, v4

    move p5, v7

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/qt3;->o0(JJI)J

    move-result-wide v2

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    :goto_2
    shr-long v0, v2, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    mul-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    aput v0, p7, v1

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    mul-int/lit8 v0, v0, -0x1

    aput v0, p7, v6

    :cond_3
    return-void
.end method

.method public final d(Landroidx/core/widget/NestedScrollView;IIIII)V
    .locals 10

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    int-to-float v1, p2

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v1, v2

    int-to-float v3, p3

    mul-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long/2addr v4, v1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    int-to-float v3, p4

    mul-float/2addr v3, v2

    int-to-float v6, p5

    mul-float/2addr v6, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v2, v1

    and-long/2addr v6, v8

    or-long/2addr v2, v6

    if-nez p6, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->i:Lcom/zkmnext/gamespace/internal/ot3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ot3;->a:Lcom/zkmnext/gamespace/internal/qt3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qt3;->h1()Lcom/zkmnext/gamespace/internal/qt3;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    move-object p0, v0

    move p5, v1

    move-wide p3, v2

    move-wide p1, v4

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/qt3;->o0(JJI)J

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->o:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final f(Landroid/view/View;Lcom/zkmnext/gamespace/internal/tv5;)Lcom/zkmnext/gamespace/internal/tv5;
    .locals 0

    new-instance p1, Lcom/zkmnext/gamespace/internal/tv5;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/tv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xh;->x:Lcom/zkmnext/gamespace/internal/tv5;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/xh;->k(Lcom/zkmnext/gamespace/internal/tv5;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xh;->C:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v3, v1, v2

    aget v4, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v3

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v1

    sget-object v7, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    :cond_0
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()Lcom/zkmnext/gamespace/internal/yv0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->r:Lcom/zkmnext/gamespace/internal/yv0;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()Lcom/zkmnext/gamespace/internal/e53;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->H:Lcom/zkmnext/gamespace/internal/e53;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lcom/zkmnext/gamespace/internal/ha3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->t:Lcom/zkmnext/gamespace/internal/ha3;

    return-object p0
.end method

.method public final getModifier()Lcom/zkmnext/gamespace/internal/um3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->p:Lcom/zkmnext/gamespace/internal/um3;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->F:Lcom/zkmnext/gamespace/internal/rs3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rs3;->a:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rs3;->b:I

    or-int/2addr v0, p0

    return v0
.end method

.method public final getOnDensityChanged$ui()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/it1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->s:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/it1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->q:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/it1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->B:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final getRelease()Lcom/zkmnext/gamespace/internal/xs1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/xs1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->o:Lcom/zkmnext/gamespace/internal/xs1;

    return-object p0
.end method

.method public final getReset()Lcom/zkmnext/gamespace/internal/xs1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/xs1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->n:Lcom/zkmnext/gamespace/internal/xs1;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lcom/zkmnext/gamespace/internal/un4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->u:Lcom/zkmnext/gamespace/internal/un4;

    return-object p0
.end method

.method public final getUpdate()Lcom/zkmnext/gamespace/internal/xs1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/xs1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->l:Lcom/zkmnext/gamespace/internal/xs1;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    return-object p0
.end method

.method public final h(III[I)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    int-to-float p1, p1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p1, v0

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr v0, p1

    const/4 p1, 0x1

    if-nez p3, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->i:Lcom/zkmnext/gamespace/internal/ot3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ot3;->a:Lcom/zkmnext/gamespace/internal/qt3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qt3;->h1()Lcom/zkmnext/gamespace/internal/qt3;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/qt3;->D0(IJ)J

    move-result-wide p2

    goto :goto_2

    :cond_2
    const-wide/16 p2, 0x0

    :goto_2
    shr-long v0, p2, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    mul-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    aput p0, p4, v0

    and-long/2addr p2, v3

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    mul-int/lit8 p0, p0, -0x1

    aput p0, p4, p1

    :cond_3
    return-void
.end method

.method public final i(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p0, p3, 0x2

    const/4 p1, 0x1

    if-nez p0, :cond_0

    and-int/2addr p3, p1

    if-nez p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/xh;->G:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/t;

    const/4 p2, 0x7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->A:Lcom/zkmnext/gamespace/internal/th;

    invoke-direct {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->H:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->C()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/tv5;)Lcom/zkmnext/gamespace/internal/tv5;
    .locals 13

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qv5;->i(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/zw2;->e:Lcom/zkmnext/gamespace/internal/zw2;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/zw2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qv5;->j(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/zw2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qv5;->h()Lcom/zkmnext/gamespace/internal/ey0;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->H:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iw2;->k0:Lcom/zkmnext/gamespace/internal/wa5;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/hu3;->R(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->k0(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_1

    move v3, v4

    :cond_1
    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-gez v0, :cond_2

    move v0, v4

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    shr-long v10, v8, v2

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long/2addr v9, v2

    and-long/2addr v11, v5

    or-long/2addr v9, v11

    invoke-virtual {p0, v9, v10}, Lcom/zkmnext/gamespace/internal/hu3;->R(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/og1;->k0(J)J

    move-result-wide v8

    shr-long v10, v8, v2

    long-to-int p0, v10

    sub-int/2addr v1, p0

    if-gez v1, :cond_3

    move v1, v4

    :cond_3
    and-long/2addr v8, v5

    long-to-int p0, v8

    sub-int/2addr v7, p0

    if-gez v7, :cond_4

    move v7, v4

    :cond_4
    if-nez v3, :cond_5

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    if-eqz v7, :cond_6

    :cond_5
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {p0, v3, v0, v1, v7}, Lcom/zkmnext/gamespace/internal/qv5;->r(IIII)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object p1

    :cond_6
    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->z:Lcom/zkmnext/gamespace/internal/th;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/th;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/xh;->G:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/t;

    const/4 p2, 0x7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->A:Lcom/zkmnext/gamespace/internal/th;

    invoke-direct {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->H:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->C()V

    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/xh;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/l25;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xh;->D:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/xh;->E:I

    :goto_0
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/wn5;->c(FF)J

    move-result-wide v3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/xh;->i:Lcom/zkmnext/gamespace/internal/ot3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ot3;->c()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/wh;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    move v2, p4

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/wh;-><init>(ZJLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/wn5;->c(FF)J

    move-result-wide v3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/xh;->i:Lcom/zkmnext/gamespace/internal/ot3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ot3;->c()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/m3;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->y:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/qg4;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v1, p2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {p1, p3, v0, v1, p2}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->B:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(Lcom/zkmnext/gamespace/internal/yv0;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->r:Lcom/zkmnext/gamespace/internal/yv0;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xh;->r:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->s:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lcom/zkmnext/gamespace/internal/ha3;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->t:Lcom/zkmnext/gamespace/internal/ha3;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xh;->t:Lcom/zkmnext/gamespace/internal/ha3;

    const v0, 0x7f090221

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Lcom/zkmnext/gamespace/internal/um3;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->p:Lcom/zkmnext/gamespace/internal/um3;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xh;->p:Lcom/zkmnext/gamespace/internal/um3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->q:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/it1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xh;->s:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method

.method public final setOnModifierChanged$ui(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/it1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xh;->q:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/it1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xh;->B:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method

.method public final setRelease(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xh;->o:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method

.method public final setReset(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xh;->n:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Lcom/zkmnext/gamespace/internal/un4;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xh;->u:Lcom/zkmnext/gamespace/internal/un4;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xh;->u:Lcom/zkmnext/gamespace/internal/un4;

    const v0, 0x7f090224

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xh;->l:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/xh;->m:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->z:Lcom/zkmnext/gamespace/internal/th;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/th;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
