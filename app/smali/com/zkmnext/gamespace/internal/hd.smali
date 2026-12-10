.class public final Lcom/zkmnext/gamespace/internal/hd;
.super Lcom/zkmnext/gamespace/internal/m1;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final V:Lcom/zkmnext/gamespace/internal/gy2;


# instance fields
.field public final A:Lcom/zkmnext/gamespace/internal/i35;

.field public B:I

.field public C:Ljava/lang/Integer;

.field public final D:Lcom/zkmnext/gamespace/internal/kt;

.field public final E:Lcom/zkmnext/gamespace/internal/h30;

.field public F:Z

.field public G:Lcom/zkmnext/gamespace/internal/fd;

.field public H:Lcom/zkmnext/gamespace/internal/hq3;

.field public final I:Lcom/zkmnext/gamespace/internal/iq3;

.field public final J:Lcom/zkmnext/gamespace/internal/gq3;

.field public final K:Lcom/zkmnext/gamespace/internal/gq3;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public final N:Lcom/zkmnext/gamespace/internal/xf4;

.field public final O:Lcom/zkmnext/gamespace/internal/hq3;

.field public P:Lcom/zkmnext/gamespace/internal/lt4;

.field public Q:Z

.field public final R:Lcom/zkmnext/gamespace/internal/gq3;

.field public final S:Lcom/zkmnext/gamespace/internal/t;

.field public final T:Ljava/util/ArrayList;

.field public final U:Lcom/zkmnext/gamespace/internal/cd;

.field public final l:Lcom/zkmnext/gamespace/internal/bd;

.field public m:I

.field public final n:Lcom/zkmnext/gamespace/internal/cd;

.field public final o:Landroid/view/accessibility/AccessibilityManager;

.field public p:J

.field public q:Ljava/util/List;

.field public final r:Lcom/zkmnext/gamespace/internal/ed;

.field public s:I

.field public t:I

.field public u:Lcom/zkmnext/gamespace/internal/b2;

.field public v:Lcom/zkmnext/gamespace/internal/b2;

.field public w:Z

.field public final x:Lcom/zkmnext/gamespace/internal/hq3;

.field public final y:Lcom/zkmnext/gamespace/internal/hq3;

.field public final z:Lcom/zkmnext/gamespace/internal/i35;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/vx2;->a:Lcom/zkmnext/gamespace/internal/gy2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/gy2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(IB)V

    iget v3, v2, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/gy2;->b(I)V

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    iget v6, v2, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-eq v3, v6, :cond_0

    invoke-static {v4, v3, v6, v5, v5}, Lcom/zkmnext/gamespace/internal/nt;->l0(III[I[I)V

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v4, v6, v1, v5}, Lcom/zkmnext/gamespace/internal/nt;->o0(III[I[I)V

    iget v1, v2, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    add-int/2addr v1, v0

    iput v1, v2, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    sput-object v2, Lcom/zkmnext/gamespace/internal/hd;->V:Lcom/zkmnext/gamespace/internal/gy2;

    goto :goto_0

    :cond_1
    const-string v0, ""

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090011
        0x7f090012
        0x7f09001d
        0x7f090028
        0x7f09002b
        0x7f09002c
        0x7f09002d
        0x7f09002e
        0x7f09002f
        0x7f090030
        0x7f090013
        0x7f090014
        0x7f090015
        0x7f090016
        0x7f090017
        0x7f090018
        0x7f090019
        0x7f09001a
        0x7f09001b
        0x7f09001c
        0x7f09001e
        0x7f09001f
        0x7f090020
        0x7f090021
        0x7f090022
        0x7f090023
        0x7f090024
        0x7f090025
        0x7f090026
        0x7f090027
        0x7f090029
        0x7f09002a
    .end array-data
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bd;)V
    .locals 5

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/m1;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hd;->m:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/cd;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/cd;-><init>(Lcom/zkmnext/gamespace/internal/hd;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/hd;->n:Lcom/zkmnext/gamespace/internal/cd;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/hd;->o:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v3, 0x64

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/hd;->p:J

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ed;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/ed;-><init>(Lcom/zkmnext/gamespace/internal/hd;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/hd;->r:Lcom/zkmnext/gamespace/internal/ed;

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hd;->s:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hd;->t:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->x:Lcom/zkmnext/gamespace/internal/hq3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->y:Lcom/zkmnext/gamespace/internal/hq3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/i35;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/i35;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->z:Lcom/zkmnext/gamespace/internal/i35;

    new-instance v0, Lcom/zkmnext/gamespace/internal/i35;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/i35;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->A:Lcom/zkmnext/gamespace/internal/i35;

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hd;->B:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/kt;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/kt;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->D:Lcom/zkmnext/gamespace/internal/kt;

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->E:Lcom/zkmnext/gamespace/internal/h30;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/hd;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/xx2;->a:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->H:Lcom/zkmnext/gamespace/internal/hq3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/iq3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/iq3;-><init>()V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hd;->I:Lcom/zkmnext/gamespace/internal/iq3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/gq3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/gq3;-><init>()V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hd;->J:Lcom/zkmnext/gamespace/internal/gq3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/gq3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/gq3;-><init>()V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hd;->K:Lcom/zkmnext/gamespace/internal/gq3;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hd;->L:Ljava/lang/String;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hd;->M:Ljava/lang/String;

    new-instance v2, Lcom/zkmnext/gamespace/internal/xf4;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hd;->N:Lcom/zkmnext/gamespace/internal/xf4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hd;->O:Lcom/zkmnext/gamespace/internal/hq3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/lt4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/nt4;->a()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/lt4;-><init>(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/wx2;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hd;->P:Lcom/zkmnext/gamespace/internal/lt4;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/tx2;->a:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/gq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/gq3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->R:Lcom/zkmnext/gamespace/internal/gq3;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/t;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hd;->S:Lcom/zkmnext/gamespace/internal/t;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hd;->T:Ljava/util/ArrayList;

    new-instance p1, Lcom/zkmnext/gamespace/internal/cd;

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/cd;-><init>(Lcom/zkmnext/gamespace/internal/hd;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hd;->U:Lcom/zkmnext/gamespace/internal/cd;

    return-void
.end method

.method public static G(Lcom/zkmnext/gamespace/internal/qw3;FF)Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/e04;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/f04;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qw3;->C()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    add-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    add-float/2addr v2, p2

    float-to-int v2, v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    add-float/2addr v3, p1

    float-to-int p1, v3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    return-object v0
.end method

.method public static I(Lcom/zkmnext/gamespace/internal/qw3;)[F
    .locals 12

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/f04;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f04;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f04;->h:Lcom/zkmnext/gamespace/internal/gm4;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/gm4;->h:J

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/gm4;->g:J

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/gm4;->f:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/gm4;->e:J

    const/16 p0, 0x20

    shr-long v8, v6, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/16 v9, 0x8

    new-array v9, v9, [F

    const/4 v10, 0x0

    aput v8, v9, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x1

    aput v6, v9, v7

    shr-long v6, v4, p0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x2

    aput v6, v9, v7

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x3

    aput v4, v9, v5

    shr-long v4, v2, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x4

    aput v4, v9, v5

    and-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x5

    aput v2, v9, v3

    shr-long v2, v0, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 v2, 0x6

    aput p0, v9, v2

    and-long/2addr v0, v10

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 v0, 0x7

    aput p0, v9, v0

    return-object v9

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static J(Lcom/zkmnext/gamespace/internal/qw3;FF)Landroid/graphics/Region;
    .locals 7

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/d04;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d04;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d04;->h:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf;->h()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/qg4;->l(FF)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    const/4 v4, 0x0

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    add-float/2addr v5, v4

    float-to-int v5, v5

    iget v6, v1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    add-float/2addr v6, v4

    float-to-int v6, v6

    iget v1, v1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public static K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-le v0, v1, :cond_1

    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_0

    move v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object p0
.end method

.method public static o(Lcom/zkmnext/gamespace/internal/kt4;)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ft4;->b(Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v0, ","

    const/16 v1, 0x3e

    invoke-static {p0, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/zb3;->a(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/pt4;->G:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v3

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/pk;

    if-eqz p0, :cond_4

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/pt4;->C:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    move-object p0, v3

    :cond_3
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/pk;

    if-eqz p0, :cond_4

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    :cond_4
    :goto_0
    return-object v3
.end method

.method public static final s(Lcom/zkmnext/gamespace/internal/hq4;F)Z
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hq4;->a:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hq4;->b:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/hq4;)Z
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hq4;->a:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hq4;->b:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final u(Lcom/zkmnext/gamespace/internal/hq4;)Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hq4;->a:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hq4;->b:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic z(Lcom/zkmnext/gamespace/internal/hd;IILjava/lang/Integer;I)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq p4, v0, :cond_0

    move-object p3, v1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method


# virtual methods
.method public final A(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/hd;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hd;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final B(I)V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->G:Lcom/zkmnext/gamespace/internal/fd;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fd;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kt4;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    if-ne p1, v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/fd;->g:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    cmp-long p1, v3, v5

    if-gtz p1, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/hd;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/fd;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/fd;->f:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget-short v2, v0, Lcom/zkmnext/gamespace/internal/fd;->c:S

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Lcom/zkmnext/gamespace/internal/fd;->d:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hd;->o(Lcom/zkmnext/gamespace/internal/kt4;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hd;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hd;->G:Lcom/zkmnext/gamespace/internal/fd;

    :cond_1
    return-void
.end method

.method public final C(Lcom/zkmnext/gamespace/internal/wx2;)V
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/hd;->T:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Lcom/zkmnext/gamespace/internal/wx2;->b:[I

    iget-object v11, v6, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v1, v11

    const/16 v16, 0x2

    add-int/lit8 v1, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_4e

    move/from16 v31, v14

    :goto_0
    aget-wide v3, v11, v31

    move/from16 v17, v1

    not-long v12, v3

    const/16 v18, 0x7

    shl-long v12, v12, v18

    and-long/2addr v12, v3

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v19

    cmp-long v1, v12, v19

    if-eqz v1, :cond_4d

    sub-int v1, v31, v17

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v1, 0x8

    move v1, v14

    :goto_1
    if-ge v1, v13, :cond_4c

    const-wide/16 v21, 0xff

    and-long v23, v3, v21

    const-wide/16 v25, 0x80

    cmp-long v5, v23, v25

    if-gez v5, :cond_4b

    shl-int/lit8 v5, v31, 0x3

    add-int/2addr v5, v1

    aget v5, v10, v5

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/hd;->O:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/lt4;

    if-nez v14, :cond_0

    move/from16 v27, v1

    move-wide/from16 v34, v3

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move/from16 v47, v13

    goto/16 :goto_1d

    :cond_0
    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/lt4;->a:Lcom/zkmnext/gamespace/internal/ft4;

    move/from16 v24, v12

    iget-object v12, v14, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v15

    move/from16 v27, v1

    check-cast v15, Lcom/zkmnext/gamespace/internal/mt4;

    if-eqz v15, :cond_1

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4a

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    move-object/from16 v28, v10

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    move-object/from16 v29, v11

    iget v11, v1, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    move-object/from16 v30, v14

    iget-object v14, v10, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    move-object/from16 v32, v15

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    move-object/from16 v33, v15

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    move-wide/from16 v34, v3

    array-length v3, v15

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_44

    move/from16 v39, v3

    const/16 v38, 0x0

    const/16 v40, 0x0

    :goto_3
    aget-wide v3, v15, v40

    move-object/from16 v41, v10

    move/from16 v42, v11

    not-long v10, v3

    shl-long v10, v10, v18

    and-long/2addr v10, v3

    and-long v10, v10, v19

    cmp-long v10, v10, v19

    if-eqz v10, :cond_43

    sub-int v10, v40, v39

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_42

    and-long v43, v3, v21

    cmp-long v43, v43, v25

    if-gez v43, :cond_40

    shl-int/lit8 v43, v40, 0x3

    add-int v43, v43, v11

    aget-object v44, v32, v43

    move-wide/from16 v45, v3

    aget-object v3, v33, v43

    move-object/from16 v4, v44

    check-cast v4, Lcom/zkmnext/gamespace/internal/rt4;

    move/from16 v43, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/pt4;->v:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    if-nez v44, :cond_2

    move-object/from16 v44, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->w:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v4, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    move/from16 v47, v13

    const/4 v15, 0x0

    goto :goto_8

    :cond_2
    move-object/from16 v44, v15

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v47, v13

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v15, :cond_5

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v48

    move/from16 v49, v15

    move-object/from16 v15, v48

    check-cast v15, Lcom/zkmnext/gamespace/internal/qq4;

    iget v15, v15, Lcom/zkmnext/gamespace/internal/qq4;->i:I

    if-ne v15, v5, :cond_4

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/qq4;

    goto :goto_6

    :cond_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v49

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_6

    const/4 v15, 0x0

    goto :goto_7

    :cond_6
    new-instance v13, Lcom/zkmnext/gamespace/internal/qq4;

    invoke-direct {v13, v5, v9}, Lcom/zkmnext/gamespace/internal/qq4;-><init>(ILjava/util/ArrayList;)V

    const/4 v15, 0x1

    :goto_7
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    if-nez v15, :cond_8

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    const/4 v13, 0x0

    :cond_7
    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    :cond_8
    sget-object v13, Lcom/zkmnext/gamespace/internal/pt4;->d:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    move/from16 v4, v24

    invoke-virtual {v0, v5, v4, v3}, Lcom/zkmnext/gamespace/internal/hd;->A(IILjava/lang/String;)V

    goto :goto_9

    :cond_9
    sget-object v13, Lcom/zkmnext/gamespace/internal/pt4;->b:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v3

    const/16 v13, 0x800

    const/4 v15, 0x0

    invoke-virtual {v0, v3, v13, v7, v15}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v3

    invoke-virtual {v0, v3, v13, v2, v15}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_9

    :cond_a
    const/4 v15, 0x0

    sget-object v13, Lcom/zkmnext/gamespace/internal/pt4;->L:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v3

    const/16 v4, 0x2000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v13, 0x800

    invoke-virtual {v0, v3, v13, v4, v15}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v3

    invoke-virtual {v0, v3, v13, v2, v15}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_9

    :cond_b
    sget-object v13, Lcom/zkmnext/gamespace/internal/pt4;->O:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v3

    const/16 v4, 0xc00

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v13, 0x800

    invoke-virtual {v0, v3, v13, v4, v15}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_9

    :cond_c
    sget-object v13, Lcom/zkmnext/gamespace/internal/pt4;->c:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v3

    const/16 v13, 0x800

    invoke-virtual {v0, v3, v13, v7, v15}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v3

    invoke-virtual {v0, v3, v13, v2, v15}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    :cond_d
    :goto_9
    move v15, v5

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move/from16 v7, v39

    move/from16 v8, v40

    move-object/from16 v13, v41

    move-object/from16 v41, v1

    goto/16 :goto_18

    :cond_e
    sget-object v13, Lcom/zkmnext/gamespace/internal/pt4;->K:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v48, v8

    const/4 v8, 0x4

    if-eqz v15, :cond_19

    sget-object v3, Lcom/zkmnext/gamespace/internal/pt4;->z:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    const/4 v3, 0x0

    :cond_f
    check-cast v3, Lcom/zkmnext/gamespace/internal/pk4;

    if-eqz v3, :cond_18

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/pk4;->a:B

    if-ne v3, v8, :cond_18

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_10

    const/4 v3, 0x0

    :cond_10
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v3

    invoke-virtual {v0, v3, v8}, Lcom/zkmnext/gamespace/internal/hd;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/kt4;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/kt4;->a:Lcom/zkmnext/gamespace/internal/tm3;

    move-object/from16 v13, v41

    const/4 v15, 0x1

    invoke-direct {v4, v8, v15, v6, v13}, Lcom/zkmnext/gamespace/internal/kt4;-><init>(Lcom/zkmnext/gamespace/internal/tm3;ZLcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/ft4;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/pt4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_11

    const/4 v8, 0x0

    :cond_11
    check-cast v8, Ljava/util/List;

    const/16 v11, 0x3e

    const-string v15, ","

    move-object/from16 v41, v1

    if-eqz v8, :cond_12

    const/4 v1, 0x0

    invoke-static {v8, v15, v1, v11}, Lcom/zkmnext/gamespace/internal/zb3;->a(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_12
    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/pt4;->C:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    const/4 v1, 0x0

    :cond_13
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_14

    const/4 v4, 0x0

    invoke-static {v1, v15, v4, v11}, Lcom/zkmnext/gamespace/internal/zb3;->a(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    :goto_b
    if-eqz v8, :cond_15

    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/hd;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_c

    :cond_17
    move-object/from16 v13, v41

    move-object/from16 v41, v1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v1

    const/4 v4, 0x0

    const/16 v15, 0x800

    invoke-virtual {v0, v1, v15, v2, v4}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_c

    :cond_18
    move-object/from16 v13, v41

    const/4 v4, 0x0

    const/16 v15, 0x800

    move-object/from16 v41, v1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v1

    invoke-virtual {v0, v1, v15, v7, v4}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v1

    invoke-virtual {v0, v1, v15, v2, v4}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_c

    :cond_19
    move-object/from16 v13, v41

    const/16 v15, 0x800

    move-object/from16 v41, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v1, v15, v4, v3}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    :goto_c
    move v15, v5

    move-object/from16 v54, v7

    move/from16 v7, v39

    move/from16 v8, v40

    goto/16 :goto_18

    :cond_1a
    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->G:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-wide v49, 0xffffffffL

    const/16 v36, 0x20

    const-string v51, ""

    if-eqz v8, :cond_2b

    sget-object v3, Lcom/zkmnext/gamespace/internal/et4;->k:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1b

    const/4 v3, 0x0

    :cond_1b
    check-cast v3, Lcom/zkmnext/gamespace/internal/pk;

    if-nez v3, :cond_1c

    move-object/from16 v3, v51

    :cond_1c
    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    check-cast v1, Lcom/zkmnext/gamespace/internal/pk;

    if-nez v1, :cond_1e

    move-object/from16 v1, v51

    :cond_1e
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hd;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-le v8, v11, :cond_1f

    move v15, v11

    goto :goto_d

    :cond_1f
    move v15, v8

    :goto_d
    move-object/from16 v53, v2

    const/4 v2, 0x0

    :goto_e
    move-object/from16 v54, v7

    if-ge v2, v15, :cond_20

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    move/from16 v51, v8

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v7, v8, :cond_21

    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v51

    move-object/from16 v7, v54

    goto :goto_e

    :cond_20
    move/from16 v51, v8

    :cond_21
    const/4 v7, 0x0

    :goto_f
    sub-int v8, v15, v2

    if-ge v7, v8, :cond_22

    add-int/lit8 v8, v51, -0x1

    sub-int/2addr v8, v7

    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    add-int/lit8 v55, v11, -0x1

    move/from16 v56, v7

    sub-int v7, v55, v56

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v8, v7, :cond_23

    add-int/lit8 v56, v56, 0x1

    move/from16 v7, v56

    goto :goto_f

    :cond_22
    move/from16 v56, v7

    :cond_23
    sub-int v8, v51, v56

    sub-int/2addr v8, v2

    sub-int v1, v11, v56

    sub-int/2addr v1, v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/pt4;->N:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v51

    sget-object v7, Lcom/zkmnext/gamespace/internal/pt4;->G:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    if-nez v15, :cond_24

    if-eqz v51, :cond_24

    const/16 v55, 0x1

    goto :goto_10

    :cond_24
    const/16 v55, 0x0

    :goto_10
    if-eqz v7, :cond_25

    if-eqz v15, :cond_25

    if-nez v51, :cond_25

    const/4 v7, 0x1

    goto :goto_11

    :cond_25
    const/4 v7, 0x0

    :goto_11
    if-nez v55, :cond_26

    if-nez v7, :cond_26

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v11

    const/16 v15, 0x10

    invoke-virtual {v0, v11, v15}, Lcom/zkmnext/gamespace/internal/hd;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v11

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v11, v8}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v15, v5

    move/from16 v8, v40

    goto :goto_12

    :cond_26
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v53

    move v15, v5

    move/from16 v8, v40

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, v53

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hd;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v11

    :goto_12
    move-object/from16 v5, v41

    const-string v3, "android.widget.EditText"

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x25

    if-lt v3, v4, :cond_27

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/dd;->b(Lcom/zkmnext/gamespace/internal/kt4;Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_27
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/hd;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v55, :cond_28

    if-eqz v7, :cond_29

    :cond_28
    sget-object v3, Lcom/zkmnext/gamespace/internal/pt4;->H:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ft4;->b(Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    shr-long v1, v3, v36

    long-to-int v1, v1

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v3, v3, v49

    long-to-int v1, v3

    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/hd;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_29
    move-object/from16 v41, v5

    goto :goto_13

    :cond_2a
    move-object/from16 v53, v2

    move v15, v5

    move-object/from16 v54, v7

    move/from16 v8, v40

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x800

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    :goto_13
    move/from16 v7, v39

    move/from16 v1, v42

    goto :goto_14

    :cond_2b
    move-object/from16 v53, v2

    move-object/from16 v54, v7

    move/from16 v7, v39

    move/from16 v8, v40

    const/16 v37, 0x1

    move v15, v5

    move-object/from16 v5, v41

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->H:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_2f

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2c

    const/4 v1, 0x0

    :cond_2c
    check-cast v1, Lcom/zkmnext/gamespace/internal/pk;

    if-eqz v1, :cond_2d

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    if-nez v4, :cond_2e

    :cond_2d
    move-object/from16 v4, v51

    :cond_2e
    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ft4;->b(Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v1

    move v11, v1

    shr-long v0, v2, v36

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-long v2, v2, v49

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/hd;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    move-object v4, v1

    move-object/from16 v41, v5

    move v1, v11

    move-object v5, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hd;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/hd;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    move/from16 v1, v42

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/hd;->B(I)V

    :goto_14
    move-object/from16 v2, v53

    goto/16 :goto_19

    :cond_2f
    move-object/from16 v41, v5

    move/from16 v1, v42

    move-object/from16 v2, v53

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    if-nez v36, :cond_3b

    sget-object v5, Lcom/zkmnext/gamespace/internal/pt4;->w:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    sget-object v5, Lcom/zkmnext/gamespace/internal/pt4;->l:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v3

    const/16 v4, 0x8

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/hd;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/hd;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_30
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x800

    invoke-virtual {v0, v3, v5, v2, v4}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    goto/16 :goto_19

    :cond_31
    sget-object v5, Lcom/zkmnext/gamespace/internal/et4;->x:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_36

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ft4;->b(Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_32

    const/4 v4, 0x0

    :cond_32
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_35

    sget-object v5, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v5}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v11

    if-gtz v11, :cond_34

    new-instance v3, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    if-gtz v11, :cond_33

    if-nez v38, :cond_3a

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/br3;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    goto :goto_15

    :cond_33
    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    return-void

    :cond_34
    const/4 v5, 0x0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    return-void

    :cond_35
    const/4 v5, 0x0

    if-nez v38, :cond_3a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    move/from16 v38, v5

    goto/16 :goto_19

    :cond_36
    if-nez v38, :cond_3a

    instance-of v11, v3, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v11, :cond_3a

    check-cast v3, Lcom/zkmnext/gamespace/internal/j1;

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_37

    const/4 v4, 0x0

    :cond_37
    if-eq v3, v4, :cond_39

    instance-of v11, v4, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v11, :cond_3a

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    check-cast v4, Lcom/zkmnext/gamespace/internal/j1;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    if-nez v3, :cond_38

    if-eqz v5, :cond_39

    goto :goto_15

    :cond_38
    if-eqz v5, :cond_3a

    :cond_39
    const/16 v38, 0x0

    goto/16 :goto_19

    :cond_3a
    :goto_15
    move/from16 v38, v37

    goto/16 :goto_19

    :cond_3b
    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/hd;->r(Lcom/zkmnext/gamespace/internal/e53;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_3d

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/qq4;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/qq4;->i:I

    if-ne v5, v15, :cond_3c

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qq4;

    goto :goto_17

    :cond_3c
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_3d
    const/4 v3, 0x0

    :goto_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3e

    const/4 v4, 0x0

    :cond_3e
    check-cast v4, Lcom/zkmnext/gamespace/internal/hq4;

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/qq4;->m:Lcom/zkmnext/gamespace/internal/hq4;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pt4;->w:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3f

    const/4 v4, 0x0

    :cond_3f
    check-cast v4, Lcom/zkmnext/gamespace/internal/hq4;

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/qq4;->n:Lcom/zkmnext/gamespace/internal/hq4;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/qq4;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/w6;

    const/16 v11, 0xa

    invoke-direct {v5, v3, v0, v11}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/hd;->U:Lcom/zkmnext/gamespace/internal/cd;

    invoke-virtual {v4, v3, v11, v5}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_19

    :cond_40
    move-wide/from16 v45, v3

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move/from16 v43, v11

    move/from16 v47, v13

    move-object/from16 v44, v15

    move/from16 v7, v39

    move/from16 v8, v40

    move-object/from16 v13, v41

    move-object/from16 v41, v1

    move v15, v5

    :goto_18
    move/from16 v1, v42

    :cond_41
    :goto_19
    const/16 v4, 0x8

    shr-long v45, v45, v4

    add-int/lit8 v43, v43, 0x1

    move/from16 v42, v1

    move/from16 v24, v4

    move/from16 v39, v7

    move/from16 v40, v8

    move v5, v15

    move-object/from16 v1, v41

    move/from16 v11, v43

    move-object/from16 v15, v44

    move-wide/from16 v3, v45

    move-object/from16 v8, v48

    move-object/from16 v7, v54

    move-object/from16 v41, v13

    move/from16 v13, v47

    goto/16 :goto_4

    :cond_42
    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move/from16 v47, v13

    move-object/from16 v44, v15

    move/from16 v4, v24

    move/from16 v7, v39

    move/from16 v8, v40

    move-object/from16 v13, v41

    const/16 v37, 0x1

    move-object/from16 v41, v1

    move v15, v5

    move/from16 v1, v42

    if-ne v10, v4, :cond_45

    goto :goto_1a

    :cond_43
    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move/from16 v47, v13

    move-object/from16 v44, v15

    move/from16 v7, v39

    move/from16 v8, v40

    move-object/from16 v13, v41

    const/16 v37, 0x1

    move-object/from16 v41, v1

    move v15, v5

    move/from16 v1, v42

    :goto_1a
    if-eq v8, v7, :cond_45

    add-int/lit8 v8, v8, 0x1

    move v11, v1

    move/from16 v39, v7

    move/from16 v40, v8

    move-object v10, v13

    move v5, v15

    move-object/from16 v1, v41

    move-object/from16 v15, v44

    move/from16 v13, v47

    move-object/from16 v8, v48

    move-object/from16 v7, v54

    const/16 v24, 0x8

    goto/16 :goto_3

    :cond_44
    move-object/from16 v41, v1

    move v15, v5

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move/from16 v47, v13

    const/16 v37, 0x1

    const/16 v38, 0x0

    :cond_45
    if-nez v38, :cond_48

    invoke-virtual/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/ft4;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    move/from16 v38, v37

    goto :goto_1c

    :cond_46
    goto :goto_1b

    :cond_47
    const/16 v38, 0x0

    :cond_48
    :goto_1c
    if-eqz v38, :cond_49

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v1

    const/4 v4, 0x0

    const/16 v13, 0x800

    invoke-virtual {v0, v1, v13, v2, v4}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    :cond_49
    :goto_1d
    const/16 v12, 0x8

    goto :goto_1e

    :cond_4a
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object v0

    throw v0

    :cond_4b
    move/from16 v27, v1

    move-wide/from16 v34, v3

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move/from16 v47, v13

    :goto_1e
    shr-long v34, v34, v12

    add-int/lit8 v27, v27, 0x1

    move-object/from16 v6, p1

    move/from16 v1, v27

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    move-wide/from16 v3, v34

    move/from16 v13, v47

    move-object/from16 v8, v48

    move-object/from16 v7, v54

    goto/16 :goto_1

    :cond_4c
    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    if-ne v13, v12, :cond_4e

    goto :goto_1f

    :cond_4d
    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    :goto_1f
    move/from16 v1, v17

    move/from16 v14, v31

    if-eq v14, v1, :cond_4e

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, p1

    move/from16 v31, v14

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    move-object/from16 v8, v48

    move-object/from16 v7, v54

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_4e
    return-void
.end method

.method public final D(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/iq3;)V
    .locals 4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ci;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :cond_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    if-eq v3, v1, :cond_4

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :cond_4
    if-nez v0, :cond_6

    :cond_5
    move-object v0, p1

    :cond_6
    iget p1, v0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/iq3;->a(I)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result p1

    const/16 p2, 0x800

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, v2}, Lcom/zkmnext/gamespace/internal/hd;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    :cond_7
    return-void
.end method

.method public final E(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ci;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget p1, p1, Lcom/zkmnext/gamespace/internal/e53;->j:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->x:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/hq4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hd;->y:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/hq4;

    if-nez v0, :cond_0

    if-eqz v1, :cond_3

    :cond_0
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/hd;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hq4;->a:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hq4;->b:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/hq4;->a:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/hq4;->b:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hd;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_3
    return-void
.end method

.method public final F(Lcom/zkmnext/gamespace/internal/kt4;IIZ)Z
    .locals 11

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/et4;->j:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/s16;->z(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ft4;->b(Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/j1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nt1;

    if-eqz p0, :cond_6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Lcom/zkmnext/gamespace/internal/hd;->B:I

    if-eq p3, p4, :cond_6

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/hd;->o(Lcom/zkmnext/gamespace/internal/kt4;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    if-ltz p2, :cond_2

    if-ne p2, p3, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result p1

    if-le p3, p1, :cond_3

    :cond_2
    const/4 p2, -0x1

    :cond_3
    iput p2, p0, Lcom/zkmnext/gamespace/internal/hd;->B:I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_4

    move v4, p2

    :cond_4
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v6

    if-eqz v4, :cond_5

    iget p1, p0, Lcom/zkmnext/gamespace/internal/hd;->B:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget p1, p0, Lcom/zkmnext/gamespace/internal/hd;->B:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    move-object v7, v9

    move-object v8, v7

    :goto_0
    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/hd;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/hd;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/hd;->B(I)V

    move v4, p2

    :cond_6
    :goto_1
    return v4
.end method

.method public final H(FFFF)Landroid/graphics/Rect;
    .locals 7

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

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/bd;->q(J)J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v2

    and-long/2addr p3, v3

    or-long/2addr v0, p3

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/bd;->q(J)J

    move-result-wide p3

    new-instance p0, Landroid/graphics/Rect;

    shr-long v0, p1, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v5, p3, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p2, v3

    float-to-int p2, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p4, v2

    float-to-int p4, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-int p1, p1

    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final L()V
    .locals 34

    move-object/from16 v0, p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/iq3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/iq3;-><init>()V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hd;->I:Lcom/zkmnext/gamespace/internal/iq3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/hd;->O:Lcom/zkmnext/gamespace/internal/hq3;

    const/16 v14, 0x8

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_7

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    move/from16 v22, v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v8

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/mt4;

    const/16 v23, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    goto :goto_2

    :cond_0
    move-object/from16 v8, v23

    :goto_2
    if-eqz v8, :cond_1

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->d:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_1
    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/iq3;->a(I)Z

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/lt4;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/lt4;->a:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->d:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    move-object/from16 v8, v23

    :cond_2
    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v8, v23

    :goto_3
    const/16 v15, 0x20

    invoke-virtual {v0, v13, v15, v8}, Lcom/zkmnext/gamespace/internal/hd;->A(IILjava/lang/String;)V

    goto :goto_4

    :cond_4
    move/from16 v22, v8

    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v8

    if-ne v11, v14, :cond_9

    goto :goto_5

    :cond_7
    move/from16 v22, v8

    :goto_5
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_8
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_9
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_6
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_10

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_f

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v2, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_8
    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v1, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v25, v25, v14

    and-long v25, v25, v20

    :goto_9
    const-wide/16 v32, 0x0

    cmp-long v28, v25, v32

    if-eqz v28, :cond_a

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    shr-int/lit8 v14, v14, 0x3

    add-int/2addr v14, v12

    and-int/2addr v14, v1

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v15, [I

    aget v15, v15, v14

    if-eq v15, v11, :cond_b

    const-wide/16 v14, 0x1

    sub-long v14, v25, v14

    and-long v25, v25, v14

    goto :goto_9

    :cond_a
    not-long v14, v7

    const/16 v28, 0x6

    shl-long v14, v14, v28

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v7, v7, v32

    if-eqz v7, :cond_c

    const/4 v14, -0x1

    :cond_b
    if-ltz v14, :cond_e

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/iq3;->h(I)V

    goto :goto_a

    :cond_c
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int/2addr v12, v1

    move v15, v1

    move-object/from16 v1, v27

    move-wide/from16 v7, v30

    goto :goto_8

    :cond_d
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_e
    :goto_a
    shr-long v30, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v1, v27

    move-wide/from16 v7, v30

    goto/16 :goto_7

    :cond_f
    move-object/from16 v27, v1

    if-ne v9, v14, :cond_11

    goto :goto_b

    :cond_10
    move-object/from16 v27, v1

    :goto_b
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v14, 0x8

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/hq3;->c()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v1

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/wx2;->b:[I

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    const/4 v7, 0x0

    :goto_c
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_15

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v14, :cond_14

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_13

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/mt4;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->d:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/iq3;->a(I)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ft4;->b(Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v12, v15, v13}, Lcom/zkmnext/gamespace/internal/hd;->A(IILjava/lang/String;)V

    :cond_12
    new-instance v13, Lcom/zkmnext/gamespace/internal/lt4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v15

    invoke-direct {v13, v11, v15}, Lcom/zkmnext/gamespace/internal/lt4;-><init>(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/wx2;)V

    invoke-virtual {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_14
    const/16 v11, 0x8

    if-ne v14, v11, :cond_16

    :cond_15
    if-eq v7, v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_16
    new-instance v1, Lcom/zkmnext/gamespace/internal/lt4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/nt4;->a()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/lt4;-><init>(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/wx2;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/hd;->P:Lcom/zkmnext/gamespace/internal/lt4;

    return-void
.end method

.method public final a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/d5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hd;->r:Lcom/zkmnext/gamespace/internal/ed;

    return-object p0
.end method

.method public final e(ILcom/zkmnext/gamespace/internal/b2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/b2;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/mt4;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/hd;->o(Lcom/zkmnext/gamespace/internal/kt4;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/hd;->L:Ljava/lang/String;

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hd;->J:Lcom/zkmnext/gamespace/internal/gq3;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/gq3;->g(I)I

    move-result v0

    if-eq v0, v11, :cond_17

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/hd;->M:Ljava/lang/String;

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hd;->K:Lcom/zkmnext/gamespace/internal/gq3;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/gq3;->g(I)I

    move-result v0

    if-eq v0, v11, :cond_17

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/et4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    const/4 v13, 0x0

    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_8

    if-ltz v0, :cond_8

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_2
    const v4, 0x7fffffff

    :goto_0
    if-ge v0, v4, :cond_8

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->u(Lcom/zkmnext/gamespace/internal/ft4;)Lcom/zkmnext/gamespace/internal/gf5;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/iw2;->k0:Lcom/zkmnext/gamespace/internal/wa5;

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v7, :cond_3

    const/4 v6, 0x0

    :cond_3
    if-eqz v6, :cond_6

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/hu3;->R(J)J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/kt4;->g()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v5

    new-array v8, v1, [Landroid/graphics/RectF;

    :goto_1
    if-ge v13, v1, :cond_7

    add-int v9, v0, v13

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v9, v11, :cond_5

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/gf5;->b(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v9

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/qg4;->k(Lcom/zkmnext/gamespace/internal/qg4;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/qg4;->i(Lcom/zkmnext/gamespace/internal/qg4;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v9

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_5

    iget v11, v9, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v14, v9, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 p0, v13

    int-to-long v12, v11

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    const/16 v20, 0x20

    shl-long v12, v12, v20

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long/2addr v12, v14

    invoke-virtual {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/bd;->q(J)J

    move-result-wide v18

    iget v14, v9, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v9, v9, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    shl-long v14, v14, v20

    and-long v11, v11, v16

    or-long/2addr v14, v11

    invoke-virtual {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/bd;->q(J)J

    move-result-wide v11

    new-instance v9, Landroid/graphics/RectF;

    shr-long v13, v18, v20

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move v15, v0

    move/from16 p4, v1

    shr-long v0, v11, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move-object/from16 p2, v4

    move-object v14, v5

    and-long v4, v18, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-direct {v9, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v9, v8, p0

    goto :goto_3

    :cond_5
    move v15, v0

    move/from16 p4, v1

    move-object/from16 p2, v4

    move-object v14, v5

    move/from16 p0, v13

    :goto_3
    add-int/lit8 p0, p0, 0x1

    move/from16 v13, p0

    move-object/from16 v4, p2

    move/from16 v1, p4

    move-object v5, v14

    move v0, v15

    goto/16 :goto_1

    :cond_6
    const/4 v8, 0x0

    :cond_7
    if-eqz v8, :cond_17

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    check-cast v8, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_8
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->A:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v4, :cond_b

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v5, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_c
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v4, :cond_11

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->S:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    const/4 v2, 0x0

    :cond_d
    check-cast v2, Lcom/zkmnext/gamespace/internal/mv4;

    if-eqz v2, :cond_17

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v4, v2}, Lcom/zkmnext/gamespace/internal/hd;->p(Lcom/zkmnext/gamespace/internal/kt4;Landroid/graphics/Rect;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    iget v4, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qg4;->f()J

    move-result-wide v14

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bd;->getDensity()Lcom/zkmnext/gamespace/internal/yv0;

    move-result-object v6

    invoke-interface {v2, v14, v15, v0, v6}, Lcom/zkmnext/gamespace/internal/mv4;->a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v0

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/e04;

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/hd;->G(Lcom/zkmnext/gamespace/internal/qw3;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_e
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/f04;

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/hd;->G(Lcom/zkmnext/gamespace/internal/qw3;FF)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hd;->I(Lcom/zkmnext/gamespace/internal/qw3;)[F

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_f
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/d04;

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v6, 0x2

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/hd;->J(Lcom/zkmnext/gamespace/internal/qw3;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_10
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_11
    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->S:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    :cond_12
    check-cast v1, Lcom/zkmnext/gamespace/internal/mv4;

    if-eqz v1, :cond_17

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v2, v1}, Lcom/zkmnext/gamespace/internal/hd;->p(Lcom/zkmnext/gamespace/internal/kt4;Landroid/graphics/Rect;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qg4;->f()J

    move-result-wide v4

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bd;->getDensity()Lcom/zkmnext/gamespace/internal/yv0;

    move-result-object v6

    invoke-interface {v1, v4, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/mv4;->a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/hd;->G(Lcom/zkmnext/gamespace/internal/qw3;FF)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_4

    :cond_13
    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->S:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :cond_14
    check-cast v1, Lcom/zkmnext/gamespace/internal/mv4;

    if-eqz v1, :cond_17

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v2, v1}, Lcom/zkmnext/gamespace/internal/hd;->p(Lcom/zkmnext/gamespace/internal/kt4;Landroid/graphics/Rect;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qg4;->f()J

    move-result-wide v4

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bd;->getDensity()Lcom/zkmnext/gamespace/internal/yv0;

    move-result-object v2

    invoke-interface {v1, v4, v5, v0, v2}, Lcom/zkmnext/gamespace/internal/mv4;->a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hd;->I(Lcom/zkmnext/gamespace/internal/qw3;)[F

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto :goto_4

    :cond_15
    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->S:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    const/4 v1, 0x0

    :cond_16
    check-cast v1, Lcom/zkmnext/gamespace/internal/mv4;

    if-eqz v1, :cond_17

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v2, v1}, Lcom/zkmnext/gamespace/internal/hd;->p(Lcom/zkmnext/gamespace/internal/kt4;Landroid/graphics/Rect;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qg4;->f()J

    move-result-wide v4

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bd;->getDensity()Lcom/zkmnext/gamespace/internal/yv0;

    move-result-object v6

    invoke-interface {v1, v4, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/mv4;->a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/hd;->J(Lcom/zkmnext/gamespace/internal/qw3;FF)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_17
    :goto_4
    return-void
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/mt4;)Landroid/graphics/Rect;
    .locals 3

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/mt4;->b:Lcom/zkmnext/gamespace/internal/cy2;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/cy2;->a:I

    int-to-float v0, v0

    iget v1, p1, Lcom/zkmnext/gamespace/internal/cy2;->b:I

    int-to-float v1, v1

    iget v2, p1, Lcom/zkmnext/gamespace/internal/cy2;->c:I

    int-to-float v2, v2

    iget p1, p1, Lcom/zkmnext/gamespace/internal/cy2;->d:I

    int-to-float p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/hd;->H(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/y;

    const/16 v1, 0xd

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hd;->D:Lcom/zkmnext/gamespace/internal/kt;

    const/4 v4, 0x1

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/g30;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/iq3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v5, 0x0

    return-object v5

    :cond_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/g30;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/iq3;

    :try_start_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_2
    new-instance v6, Lcom/zkmnext/gamespace/internal/iq3;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/iq3;-><init>()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hd;->E:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/g30;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/g30;-><init>(Lcom/zkmnext/gamespace/internal/h30;)V

    :goto_1
    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput v4, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/g30;->b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_8

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g30;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hd;->q()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "Compose:semantics:boundUpdates"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget p1, v3, Lcom/zkmnext/gamespace/internal/kt;->k:I

    const/4 v7, 0x0

    :goto_3
    if-ge v7, p1, :cond_5

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/kt;->j:[Ljava/lang/Object;

    aget-object v8, v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0, v8, v6}, Lcom/zkmnext/gamespace/internal/hd;->D(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/iq3;)V

    invoke-virtual {p0, v8}, Lcom/zkmnext/gamespace/internal/hd;->E(Lcom/zkmnext/gamespace/internal/e53;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/iq3;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/hd;->Q:Z

    if-nez v7, :cond_6

    if-eqz p1, :cond_6

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/hd;->Q:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/hd;->S:Lcom/zkmnext/gamespace/internal/t;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    :goto_4
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/kt;->clear()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hd;->x:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hq3;->c()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hd;->y:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hq3;->c()V

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/hd;->p:J

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-static {v7, v8, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eq p1, v5, :cond_8

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/kt;->clear()V

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_8
    return-object v5

    :catchall_1
    move-exception p0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/kt;->clear()V

    throw p0
.end method

.method public final h(IJZ)Z
    .locals 19

    move-wide/from16 v0, p2

    move/from16 v2, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_c

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v0

    const-wide v7, 0x7fffff007fffffL

    add-long/2addr v5, v7

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_c

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->w:Lcom/zkmnext/gamespace/internal/rt4;

    goto :goto_0

    :cond_0
    if-nez v2, :cond_b

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->v:Lcom/zkmnext/gamespace/internal/rt4;

    :goto_0
    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_c

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v3, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_a

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_9

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_7

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/mt4;

    iget-object v4, v15, Lcom/zkmnext/gamespace/internal/mt4;->b:Lcom/zkmnext/gamespace/internal/cy2;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/cy2;->a:I

    int-to-float v5, v5

    move/from16 p4, v13

    iget v13, v4, Lcom/zkmnext/gamespace/internal/cy2;->b:I

    int-to-float v13, v13

    iget v0, v4, Lcom/zkmnext/gamespace/internal/cy2;->c:I

    int-to-float v0, v0

    iget v1, v4, Lcom/zkmnext/gamespace/internal/cy2;->d:I

    int-to-float v1, v1

    const/16 v4, 0x20

    move/from16 v17, v0

    move/from16 v18, v1

    shr-long v0, p2, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v0, 0xffffffffL

    and-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v1, v4, v5

    if-ltz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    :goto_3
    cmpg-float v4, v4, v17

    if-gez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    :goto_4
    and-int/2addr v1, v4

    cmpl-float v4, v0, v13

    if-ltz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    :goto_5
    and-int/2addr v1, v4

    cmpg-float v0, v0, v18

    if-gez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    :goto_6
    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/hq4;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hq4;->a:Lcom/zkmnext/gamespace/internal/xs1;

    if-gez p1, :cond_6

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    goto :goto_7

    :cond_6
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hq4;->b:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_7
    move/from16 p4, v13

    :cond_8
    :goto_8
    shr-long v10, v10, p4

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p4

    goto/16 :goto_2

    :cond_9
    if-ne v12, v13, :cond_d

    :cond_a
    if-eq v8, v7, :cond_d

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :cond_c
    const/4 v9, 0x0

    :cond_d
    return v9
.end method

.method public final i()V
    .locals 2

    const-string v0, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hd;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nt4;->a()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hd;->P:Lcom/zkmnext/gamespace/internal/lt4;

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/hd;->w(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/lt4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/hd;->C(Lcom/zkmnext/gamespace/internal/wx2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hd;->L()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final j(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hd;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pt4;->N:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/pt4;->o:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/n1;->j(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object p2
.end method

.method public final k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/hd;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/kt4;)I
    .locals 2

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->H:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ft4;->b(Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/hd;->B:I

    :goto_0
    return p0
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/kt4;)I
    .locals 2

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->H:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ft4;->b(Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/hd;->B:I

    :goto_0
    return p0
.end method

.method public final n()Lcom/zkmnext/gamespace/internal/wx2;
    .locals 7

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hd;->F:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hd;->F:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/u0;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->C(Lcom/zkmnext/gamespace/internal/nt4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hq3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/hd;->H:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hd;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hd;->H:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hd;->J:Lcom/zkmnext/gamespace/internal/gq3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/gq3;->a()V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hd;->K:Lcom/zkmnext/gamespace/internal/gq3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/gq3;->a()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/mt4;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/zkmnext/gamespace/internal/q;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/q;

    const/16 v6, 0x8

    invoke-direct {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v1, v0}, Lcom/zkmnext/gamespace/internal/tt4;->b(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/q;Lcom/zkmnext/gamespace/internal/q;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    if-gt v4, v1, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kt4;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/kt4;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/gq3;->i(II)V

    invoke-virtual {v3, v6, v5}, Lcom/zkmnext/gamespace/internal/gq3;->i(II)V

    if-eq v4, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hd;->H:Lcom/zkmnext/gamespace/internal/hq3;

    return-object p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hd;->q:Ljava/util/List;

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hd;->q:Ljava/util/List;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hd;->o:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->q:Ljava/util/List;

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->S:Lcom/zkmnext/gamespace/internal/t;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hd;->o:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/kt4;Landroid/graphics/Rect;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/gd;

    invoke-direct {v0, p3}, Lcom/zkmnext/gamespace/internal/gd;-><init>(Lcom/zkmnext/gamespace/internal/mv4;)V

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p3, p1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v1, p3, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz p3, :cond_9

    iget v1, p3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    move-object v1, p3

    move-object v5, v2

    :goto_1
    if-eqz v1, :cond_8

    instance-of v6, v1, Lcom/zkmnext/gamespace/internal/it4;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lcom/zkmnext/gamespace/internal/it4;

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/it4;->i0(Lcom/zkmnext/gamespace/internal/st4;)V

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/gd;->i:Z

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_0
    iget v6, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_6

    instance-of v6, v1, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v6, :cond_6

    move-object v6, v1

    check-cast v6, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v7, v4

    :goto_2
    if-eqz v6, :cond_5

    iget v8, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_1

    move-object v1, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v8, 0x10

    new-array v8, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_5
    if-eq v7, v3, :cond_7

    :cond_6
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    :cond_7
    goto :goto_1

    :cond_8
    iget v1, p3, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_9
    move-object v1, v2

    :goto_4
    check-cast v1, Lcom/zkmnext/gamespace/internal/it4;

    if-eqz v1, :cond_a

    move-object p3, v1

    check-cast p3, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean p3, p3, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-ne p3, v3, :cond_a

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/y00;->W(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object p3

    invoke-interface {p3, p1, v4}, Lcom/zkmnext/gamespace/internal/p43;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p1

    iget p3, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v1, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-virtual {p0, p3, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/hd;->H(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    new-instance p3, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p2

    invoke-direct {p3, p1, p2, v0, p0}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    goto :goto_5

    :cond_a
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/rr1;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p3

    :goto_5
    return-object p3
.end method

.method public final q()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->o:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hd;->q:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/hd;->q:Ljava/util/List;

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final r(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->D:Lcom/zkmnext/gamespace/internal/kt;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/kt;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hd;->E:Lcom/zkmnext/gamespace/internal/h30;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final v(I)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nt4;->a()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    if-ne p1, p0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public final w(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/lt4;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/zkmnext/gamespace/internal/ey2;->a:[I

    new-instance v3, Lcom/zkmnext/gamespace/internal/iq3;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/iq3;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/kt4;->j(ILcom/zkmnext/gamespace/internal/kt4;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v11

    iget v10, v10, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/wx2;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/lt4;->b:Lcom/zkmnext/gamespace/internal/iq3;

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/iq3;->c(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/hd;->r(Lcom/zkmnext/gamespace/internal/e53;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/iq3;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/lt4;->b:Lcom/zkmnext/gamespace/internal/iq3;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v5, [I

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/iq3;->c(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/hd;->r(Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_4

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/kt4;->j(ILcom/zkmnext/gamespace/internal/kt4;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/kt4;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/hd;->O:Lcom/zkmnext/gamespace/internal/hq3;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/lt4;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v5

    iget v6, v3, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/wx2;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/hd;->w(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/lt4;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    return-void
.end method

.method public final x(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hd;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hd;->w:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->n:Lcom/zkmnext/gamespace/internal/cd;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/cd;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/hd;->w:Z

    :goto_0
    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/hd;->w:Z

    throw p1
.end method

.method public final y(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hd;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hd;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_0
    if-eqz p4, :cond_1

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, Lcom/zkmnext/gamespace/internal/zb3;->a(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hd;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
