.class public final Lcom/zkmnext/gamespace/internal/tm;
.super Lcom/zkmnext/gamespace/internal/km;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nk3;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final o0:Lcom/zkmnext/gamespace/internal/rg4;

.field public static final p0:[I

.field public static final q0:Z


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/mm;

.field public B:Lcom/zkmnext/gamespace/internal/l4;

.field public C:Landroidx/appcompat/widget/ActionBarContextView;

.field public D:Landroid/widget/PopupWindow;

.field public E:Lcom/zkmnext/gamespace/internal/lm;

.field public F:Lcom/zkmnext/gamespace/internal/gt5;

.field public final G:Z

.field public H:Z

.field public I:Landroid/view/ViewGroup;

.field public J:Landroid/widget/TextView;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:[Lcom/zkmnext/gamespace/internal/sm;

.field public T:Lcom/zkmnext/gamespace/internal/sm;

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Landroid/content/res/Configuration;

.field public final Z:I

.field public a0:I

.field public b0:I

.field public c0:Z

.field public d0:Lcom/zkmnext/gamespace/internal/pm;

.field public e0:Lcom/zkmnext/gamespace/internal/pm;

.field public f0:Z

.field public g0:I

.field public final h0:Lcom/zkmnext/gamespace/internal/lm;

.field public i0:Z

.field public j0:Landroid/graphics/Rect;

.field public k0:Landroid/graphics/Rect;

.field public l0:Lcom/zkmnext/gamespace/internal/fo;

.field public m0:Landroid/window/OnBackInvokedDispatcher;

.field public n0:Lcom/zkmnext/gamespace/internal/el;

.field public final r:Ljava/lang/Object;

.field public final s:Landroid/content/Context;

.field public t:Landroid/view/Window;

.field public u:Lcom/zkmnext/gamespace/internal/om;

.field public v:Lcom/zkmnext/gamespace/internal/ou5;

.field public w:Lcom/zkmnext/gamespace/internal/a95;

.field public x:Ljava/lang/CharSequence;

.field public y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public z:Lcom/zkmnext/gamespace/internal/mm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/rg4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rg4;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tm;->o0:Lcom/zkmnext/gamespace/internal/rg4;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/tm;->p0:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/tm;->q0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->F:Lcom/zkmnext/gamespace/internal/gt5;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tm;->G:Z

    const/16 v1, -0x64

    iput v1, p0, Lcom/zkmnext/gamespace/internal/tm;->Z:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/lm;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/lm;-><init>(Lcom/zkmnext/gamespace/internal/tm;B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->h0:Lcom/zkmnext/gamespace/internal/lm;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tm;->r:Ljava/lang/Object;

    instance-of p3, p3, Landroid/app/Dialog;

    if-eqz p3, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    instance-of p3, p1, Lcom/zkmnext/gamespace/internal/zl;

    if-eqz p3, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/zl;

    goto :goto_1

    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zl;->l()Lcom/zkmnext/gamespace/internal/km;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/tm;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/tm;->Z:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/tm;->Z:I

    :cond_2
    iget p1, p0, Lcom/zkmnext/gamespace/internal/tm;->Z:I

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->r:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/zkmnext/gamespace/internal/tm;->o0:Lcom/zkmnext/gamespace/internal/rg4;

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/rg4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/tm;->Z:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->r:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/rg4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/tm;->q(Landroid/view/Window;)V

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vm;->c()V

    return-void
.end method

.method public static r(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ed3;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-ge v0, v1, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/km;->k:Lcom/zkmnext/gamespace/internal/ed3;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ed3;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ed3;

    move-result-object v2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/ed3;->b:Lcom/zkmnext/gamespace/internal/ed3;

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v3

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v4, Landroid/os/LocaleList;

    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    move-result v4

    add-int/2addr v4, v3

    if-ge v1, v4, :cond_3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;

    invoke-virtual {v3, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v3

    sub-int v3, v1, v3

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v4, Landroid/os/LocaleList;

    invoke-virtual {v4, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {p0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-interface {p0, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/ed3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/qn1;

    const/16 v3, 0xe

    invoke-direct {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/ed3;-><init>(Lcom/zkmnext/gamespace/internal/qn1;)V

    :goto_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, p0

    :cond_4
    return-object v2
.end method

.method public static v(Landroid/content/Context;ILcom/zkmnext/gamespace/internal/ed3;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eqz p4, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    goto :goto_0

    :cond_1
    const/16 p0, 0x20

    goto :goto_0

    :cond_2
    const/16 p0, 0x10

    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 p4, 0x0

    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p3, :cond_3

    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, -0x31

    or-int/2addr p0, p3

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_4

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    :cond_4
    return-object p1
.end method


# virtual methods
.method public final A(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/o1;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->d0:Lcom/zkmnext/gamespace/internal/pm;

    if-nez v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/pm;

    sget-object v1, Lcom/zkmnext/gamespace/internal/xf4;->e:Lcom/zkmnext/gamespace/internal/xf4;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/xf4;

    const-string v2, "location"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/xf4;->e:Lcom/zkmnext/gamespace/internal/xf4;

    :cond_0
    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/pm;-><init>(Lcom/zkmnext/gamespace/internal/tm;Lcom/zkmnext/gamespace/internal/xf4;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->d0:Lcom/zkmnext/gamespace/internal/pm;

    :cond_1
    return-object v0
.end method

.method public final B(I)Lcom/zkmnext/gamespace/internal/sm;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->S:[Lcom/zkmnext/gamespace/internal/sm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-gt v2, p1, :cond_2

    :cond_0
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Lcom/zkmnext/gamespace/internal/sm;

    if-eqz v0, :cond_1

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->S:[Lcom/zkmnext/gamespace/internal/sm;

    move-object v0, v2

    :cond_2
    aget-object p0, v0, p1

    if-nez p0, :cond_3

    new-instance p0, Lcom/zkmnext/gamespace/internal/sm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/sm;->a:I

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/sm;->n:Z

    aput-object p0, v0, p1

    :cond_3
    return-object p0
.end method

.method public final C()V
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->y()V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->M:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->r:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ou5;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tm;->N:Z

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ou5;-><init>(Landroid/app/Activity;Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Landroid/app/Dialog;

    if-eqz v2, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ou5;

    check-cast v1, Landroid/app/Dialog;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ou5;-><init>(Landroid/app/Dialog;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tm;->i0:Z

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ou5;->d(Z)V

    :cond_2
    return-void
.end method

.method public final D(I)V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tm;->g0:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr v0, p1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/tm;->g0:I

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tm;->f0:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->h0:Lcom/zkmnext/gamespace/internal/lm;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tm;->f0:Z

    :cond_0
    return-void
.end method

.method public final E(ILandroid/content/Context;)I
    .locals 2

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_4

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->e0:Lcom/zkmnext/gamespace/internal/pm;

    if-nez p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/pm;

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/pm;-><init>(Lcom/zkmnext/gamespace/internal/tm;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->e0:Lcom/zkmnext/gamespace/internal/pm;

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pm;->f()I

    move-result p1

    goto :goto_0

    :cond_1
    const-string p0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "uimode"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/UiModeManager;

    invoke-virtual {p1}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/tm;->A(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/o1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->f()I

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v1

    :cond_4
    :goto_0
    return p1
.end method

.method public final F()Z
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->U:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tm;->U:Z

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/tm;->B(I)Lcom/zkmnext/gamespace/internal/sm;

    move-result-object v2

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/sm;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-nez v0, :cond_3

    invoke-virtual {p0, v2, v4}, Lcom/zkmnext/gamespace/internal/tm;->u(Lcom/zkmnext/gamespace/internal/sm;Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->B:Lcom/zkmnext/gamespace/internal/l4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l4;->a()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou5;->e:Lcom/zkmnext/gamespace/internal/wt0;

    if-eqz p0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/hi5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->T:Lcom/zkmnext/gamespace/internal/ci5;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ci5;->j:Lcom/zkmnext/gamespace/internal/uk3;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/zkmnext/gamespace/internal/hi5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->T:Lcom/zkmnext/gamespace/internal/ci5;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ci5;->j:Lcom/zkmnext/gamespace/internal/uk3;

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uk3;->collapseActionView()Z

    :cond_3
    :goto_1
    move v1, v4

    :cond_4
    return v1
.end method

.method public final G(Lcom/zkmnext/gamespace/internal/sm;Landroid/view/KeyEvent;)V
    .locals 13

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/sm;->m:Z

    iget v1, p1, Lcom/zkmnext/gamespace/internal/sm;->a:I

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->X:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v2, v2, 0xf

    const/4 v3, 0x4

    if-eq v2, v3, :cond_14

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-interface {v2, v1, v4}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/tm;->u(Lcom/zkmnext/gamespace/internal/sm;Z)V

    return-void

    :cond_1
    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    if-eqz v2, :cond_14

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/tm;->I(Lcom/zkmnext/gamespace/internal/sm;Landroid/view/KeyEvent;)Z

    move-result p2

    if-eqz p2, :cond_14

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->e:Lcom/zkmnext/gamespace/internal/rm;

    const/4 v4, 0x0

    const/4 v5, -0x2

    if-eqz p2, :cond_3

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/sm;->n:Z

    if-eqz v0, :cond_2

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_8

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->e:Lcom/zkmnext/gamespace/internal/rm;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_2

    :cond_2
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->g:Landroid/view/View;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_12

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, -0x1

    if-ne p2, v6, :cond_12

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->C()V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ou5;->b()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_5

    move-object v0, p2

    :cond_5
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v7, 0x7f030005

    invoke-virtual {v6, v7, p2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_6

    invoke-virtual {v6, v7, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_6
    const v7, 0x7f03047c

    invoke-virtual {v6, v7, p2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p2, :cond_7

    invoke-virtual {v6, p2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_7
    const p2, 0x7f11029e

    invoke-virtual {v6, p2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    new-instance p2, Lcom/zkmnext/gamespace/internal/qm0;

    invoke-direct {p2, v4, v0}, Lcom/zkmnext/gamespace/internal/qm0;-><init>(ILandroid/content/Context;)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/qm0;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->j:Lcom/zkmnext/gamespace/internal/qm0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/oe4;->j:[I

    invoke-virtual {p2, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v0, 0x56

    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p1, Lcom/zkmnext/gamespace/internal/sm;->b:I

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p1, Lcom/zkmnext/gamespace/internal/sm;->d:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Lcom/zkmnext/gamespace/internal/rm;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/sm;->j:Lcom/zkmnext/gamespace/internal/qm0;

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/rm;-><init>(Lcom/zkmnext/gamespace/internal/tm;Lcom/zkmnext/gamespace/internal/qm0;)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->e:Lcom/zkmnext/gamespace/internal/rm;

    const/16 p2, 0x51

    iput-byte p2, p1, Lcom/zkmnext/gamespace/internal/sm;->c:B

    :cond_8
    :goto_2
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->g:Landroid/view/View;

    if-eqz p2, :cond_9

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->f:Landroid/view/View;

    goto :goto_3

    :cond_9
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz p2, :cond_13

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/tm;->A:Lcom/zkmnext/gamespace/internal/mm;

    if-nez p2, :cond_a

    new-instance p2, Lcom/zkmnext/gamespace/internal/mm;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/mm;-><init>(Lcom/zkmnext/gamespace/internal/tm;B)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tm;->A:Lcom/zkmnext/gamespace/internal/mm;

    :cond_a
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/sm;->i:Lcom/zkmnext/gamespace/internal/sb3;

    if-nez v0, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb3;

    iget-object v6, p1, Lcom/zkmnext/gamespace/internal/sm;->j:Lcom/zkmnext/gamespace/internal/qm0;

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/sb3;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/sm;->i:Lcom/zkmnext/gamespace/internal/sb3;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/sb3;->m:Lcom/zkmnext/gamespace/internal/jl3;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    iget-object v6, p2, Lcom/zkmnext/gamespace/internal/pk3;->a:Landroid/content/Context;

    invoke-virtual {p2, v0, v6}, Lcom/zkmnext/gamespace/internal/pk3;->b(Lcom/zkmnext/gamespace/internal/kl3;Landroid/content/Context;)V

    :cond_b
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->i:Lcom/zkmnext/gamespace/internal/sb3;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/sm;->e:Lcom/zkmnext/gamespace/internal/rm;

    iget-object v6, p2, Lcom/zkmnext/gamespace/internal/sb3;->l:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v6, :cond_d

    iget-object v6, p2, Lcom/zkmnext/gamespace/internal/sb3;->j:Landroid/view/LayoutInflater;

    const v7, 0x7f0c000d

    invoke-virtual {v6, v7, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/sb3;->l:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/sb3;->n:Lcom/zkmnext/gamespace/internal/rb3;

    if-nez v0, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/rb3;

    invoke-direct {v0, p2}, Lcom/zkmnext/gamespace/internal/rb3;-><init>(Lcom/zkmnext/gamespace/internal/sb3;)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/sb3;->n:Lcom/zkmnext/gamespace/internal/rb3;

    :cond_c
    iget-object v6, p2, Lcom/zkmnext/gamespace/internal/sb3;->l:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v6, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/sb3;->l:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v0, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_d
    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/sb3;->l:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->f:Landroid/view/View;

    if-eqz p2, :cond_13

    :goto_3
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->f:Landroid/view/View;

    if-eqz p2, :cond_13

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->g:Landroid/view/View;

    if-nez p2, :cond_f

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->i:Lcom/zkmnext/gamespace/internal/sb3;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/sb3;->n:Lcom/zkmnext/gamespace/internal/rb3;

    if-nez v0, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/rb3;

    invoke-direct {v0, p2}, Lcom/zkmnext/gamespace/internal/rb3;-><init>(Lcom/zkmnext/gamespace/internal/sb3;)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/sb3;->n:Lcom/zkmnext/gamespace/internal/rb3;

    :cond_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rb3;->getCount()I

    move-result p2

    if-lez p2, :cond_13

    :cond_f
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_10

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_10
    iget v0, p1, Lcom/zkmnext/gamespace/internal/sm;->b:I

    iget-object v6, p1, Lcom/zkmnext/gamespace/internal/sm;->e:Lcom/zkmnext/gamespace/internal/rm;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/rm;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/sm;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v6, v0, Landroid/view/ViewGroup;

    if-eqz v6, :cond_11

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v6, p1, Lcom/zkmnext/gamespace/internal/sm;->f:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/sm;->e:Lcom/zkmnext/gamespace/internal/rm;

    iget-object v6, p1, Lcom/zkmnext/gamespace/internal/sm;->f:Landroid/view/View;

    invoke-virtual {v0, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_12

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_12
    move v6, v5

    :goto_4
    iput-boolean v4, p1, Lcom/zkmnext/gamespace/internal/sm;->l:Z

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    const/high16 v11, 0x820000

    const/4 v12, -0x3

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3ea

    invoke-direct/range {v5 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget-byte p2, p1, Lcom/zkmnext/gamespace/internal/sm;->c:B

    iput p2, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget p2, p1, Lcom/zkmnext/gamespace/internal/sm;->d:I

    iput p2, v5, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->e:Lcom/zkmnext/gamespace/internal/rm;

    invoke-interface {v2, p2, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, p1, Lcom/zkmnext/gamespace/internal/sm;->m:Z

    if-nez v1, :cond_14

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->K()V

    goto :goto_5

    :cond_13
    iput-boolean v3, p1, Lcom/zkmnext/gamespace/internal/sm;->n:Z

    :cond_14
    :goto_5
    return-void
.end method

.method public final H(Lcom/zkmnext/gamespace/internal/sm;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/sm;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/tm;->I(Lcom/zkmnext/gamespace/internal/sm;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Lcom/zkmnext/gamespace/internal/pk3;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final I(Lcom/zkmnext/gamespace/internal/sm;Landroid/view/KeyEvent;)Z
    .locals 12

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->X:Z

    const/4 v1, 0x0

    if-nez v0, :cond_19

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/sm;->k:Z

    iget v2, p1, Lcom/zkmnext/gamespace/internal/sm;->a:I

    const/4 v3, 0x1

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->T:Lcom/zkmnext/gamespace/internal/sm;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/tm;->u(Lcom/zkmnext/gamespace/internal/sm;Z)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, Lcom/zkmnext/gamespace/internal/sm;->g:Landroid/view/View;

    :cond_1
    const/16 v4, 0x6c

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    if-eqz v5, :cond_3

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Lcom/zkmnext/gamespace/internal/wt0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/hi5;

    iput-boolean v3, v6, Lcom/zkmnext/gamespace/internal/hi5;->l:Z

    :cond_3
    iget-object v6, p1, Lcom/zkmnext/gamespace/internal/sm;->g:Landroid/view/View;

    if-nez v6, :cond_17

    iget-object v6, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    iget-boolean v4, p1, Lcom/zkmnext/gamespace/internal/sm;->o:Z

    if-eqz v4, :cond_11

    goto/16 :goto_3

    :cond_4
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_9

    :cond_5
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v4, :cond_9

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f03000c

    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    const v10, 0x7f03000d

    if-eqz v9, :cond_6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_1
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_8

    if-nez v9, :cond_7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_7
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_8
    if-eqz v9, :cond_9

    new-instance v4, Lcom/zkmnext/gamespace/internal/qm0;

    invoke-direct {v4, v1, v6}, Lcom/zkmnext/gamespace/internal/qm0;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/qm0;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    goto :goto_2

    :cond_9
    move-object v4, v6

    :goto_2
    new-instance v6, Lcom/zkmnext/gamespace/internal/pk3;

    invoke-direct {v6, v4}, Lcom/zkmnext/gamespace/internal/pk3;-><init>(Landroid/content/Context;)V

    iput-object p0, v6, Lcom/zkmnext/gamespace/internal/pk3;->e:Lcom/zkmnext/gamespace/internal/nk3;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    if-eq v6, v4, :cond_b

    if-eqz v4, :cond_a

    iget-object v8, p1, Lcom/zkmnext/gamespace/internal/sm;->i:Lcom/zkmnext/gamespace/internal/sb3;

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/pk3;->r(Lcom/zkmnext/gamespace/internal/kl3;)V

    :cond_a
    iput-object v6, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/sm;->i:Lcom/zkmnext/gamespace/internal/sb3;

    if-eqz v4, :cond_b

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/pk3;->a:Landroid/content/Context;

    invoke-virtual {v6, v4, v8}, Lcom/zkmnext/gamespace/internal/pk3;->b(Lcom/zkmnext/gamespace/internal/kl3;Landroid/content/Context;)V

    :cond_b
    iget-object v6, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz v6, :cond_19

    :goto_3
    if-eqz v5, :cond_d

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v4, :cond_d

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/tm;->z:Lcom/zkmnext/gamespace/internal/mm;

    if-nez v8, :cond_c

    new-instance v8, Lcom/zkmnext/gamespace/internal/mm;

    const/4 v9, 0x2

    invoke-direct {v8, p0, v9}, Lcom/zkmnext/gamespace/internal/mm;-><init>(Lcom/zkmnext/gamespace/internal/tm;B)V

    iput-object v8, p0, Lcom/zkmnext/gamespace/internal/tm;->z:Lcom/zkmnext/gamespace/internal/mm;

    :cond_c
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Lcom/zkmnext/gamespace/internal/pk3;Lcom/zkmnext/gamespace/internal/jl3;)V

    :cond_d
    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pk3;->w()V

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz p2, :cond_f

    if-eqz p2, :cond_e

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/sm;->i:Lcom/zkmnext/gamespace/internal/sb3;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/pk3;->r(Lcom/zkmnext/gamespace/internal/kl3;)V

    :cond_e
    iput-object v7, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    :cond_f
    if-eqz v5, :cond_19

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_19

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->z:Lcom/zkmnext/gamespace/internal/mm;

    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Lcom/zkmnext/gamespace/internal/pk3;Lcom/zkmnext/gamespace/internal/jl3;)V

    goto :goto_6

    :cond_10
    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/sm;->o:Z

    :cond_11
    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pk3;->w()V

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/sm;->p:Landroid/os/Bundle;

    if-eqz v2, :cond_12

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/pk3;->s(Landroid/os/Bundle;)V

    iput-object v7, p1, Lcom/zkmnext/gamespace/internal/sm;->p:Landroid/os/Bundle;

    :cond_12
    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/sm;->g:Landroid/view/View;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v5, :cond_13

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_13

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->z:Lcom/zkmnext/gamespace/internal/mm;

    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Lcom/zkmnext/gamespace/internal/pk3;Lcom/zkmnext/gamespace/internal/jl3;)V

    :cond_13
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pk3;->v()V

    goto :goto_6

    :cond_14
    if-eqz p2, :cond_15

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_4

    :cond_15
    const/4 p2, -0x1

    :goto_4
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v3, :cond_16

    move p2, v3

    goto :goto_5

    :cond_16
    move p2, v1

    :goto_5
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/pk3;->setQwertyMode(Z)V

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/pk3;->v()V

    :cond_17
    iput-boolean v3, p1, Lcom/zkmnext/gamespace/internal/sm;->k:Z

    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/sm;->l:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->T:Lcom/zkmnext/gamespace/internal/sm;

    :cond_18
    move v1, v3

    :cond_19
    :goto_6
    return v1
.end method

.method public final J()V
    .locals 1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tm;->H:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Window feature must be requested before adding content"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->m0:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/tm;->B(I)Lcom/zkmnext/gamespace/internal/sm;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/sm;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->B:Lcom/zkmnext/gamespace/internal/l4;

    if-eqz v0, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->n0:Lcom/zkmnext/gamespace/internal/el;

    if-eqz v2, :cond_2

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->m0:Landroid/window/OnBackInvokedDispatcher;

    new-instance v2, Lcom/zkmnext/gamespace/internal/el;

    invoke-direct {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/el;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v1;->n(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/v1;->u(Landroid/window/OnBackInvokedDispatcher;Lcom/zkmnext/gamespace/internal/el;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->n0:Lcom/zkmnext/gamespace/internal/el;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->m0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v1;->n(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v1;->t(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->n0:Lcom/zkmnext/gamespace/internal/el;

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/pk3;Lcom/zkmnext/gamespace/internal/uk3;)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tm;->X:Z

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pk3;->k()Lcom/zkmnext/gamespace/internal/pk3;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->S:[Lcom/zkmnext/gamespace/internal/sm;

    if-eqz p0, :cond_0

    array-length v2, p0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    if-eqz v4, :cond_1

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    if-eq v5, p1, :cond_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :cond_3
    if-eqz v4, :cond_4

    iget p0, v4, Lcom/zkmnext/gamespace/internal/sm;->a:I

    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v1

    :cond_4
    return v1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object p0

    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/tm;

    if-nez p0, :cond_1

    const-string p0, "AppCompatDelegate"

    const-string v0, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/pk3;)V
    .locals 5

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Lcom/zkmnext/gamespace/internal/wt0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/hi5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->A:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Lcom/zkmnext/gamespace/internal/wt0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/hi5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_4

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/h4;->C:Lcom/zkmnext/gamespace/internal/f4;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/h4;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Lcom/zkmnext/gamespace/internal/wt0;

    check-cast v2, Lcom/zkmnext/gamespace/internal/hi5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    const/16 v3, 0x6c

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/h4;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Lcom/zkmnext/gamespace/internal/wt0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hi5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h4;->c()Z

    :cond_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->X:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/tm;->B(I)Lcom/zkmnext/gamespace/internal/sm;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_5

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tm;->X:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tm;->f0:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tm;->g0:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->h0:Lcom/zkmnext/gamespace/internal/lm;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/lm;->run()V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/tm;->B(I)Lcom/zkmnext/gamespace/internal/sm;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz v2, :cond_5

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/sm;->o:Z

    if-nez v4, :cond_5

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/sm;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Lcom/zkmnext/gamespace/internal/wt0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hi5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p0, :cond_5

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h4;->l()Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/tm;->B(I)Lcom/zkmnext/gamespace/internal/sm;

    move-result-object p1

    iput-boolean v0, p1, Lcom/zkmnext/gamespace/internal/sm;->n:Z

    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/tm;->u(Lcom/zkmnext/gamespace/internal/sm;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/tm;->G(Lcom/zkmnext/gamespace/internal/sm;Landroid/view/KeyEvent;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->V:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/tm;->p(ZZ)Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->z()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->r:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/pf1;->Q(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->i0:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ou5;->d(Z)V

    :cond_1
    :goto_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/km;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/km;->i(Lcom/zkmnext/gamespace/internal/tm;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/km;->o:Lcom/zkmnext/gamespace/internal/kt;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/kt;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_3
    new-instance v1, Landroid/content/res/Configuration;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->Y:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->W:Z

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->r:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/km;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/km;->i(Lcom/zkmnext/gamespace/internal/tm;)V

    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :goto_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->f0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->h0:Lcom/zkmnext/gamespace/internal/lm;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->X:Z

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tm;->Z:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->r:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/tm;->o0:Lcom/zkmnext/gamespace/internal/rg4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->r:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tm;->Z:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/rg4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/tm;->o0:Lcom/zkmnext/gamespace/internal/rg4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->r:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/rg4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->d0:Lcom/zkmnext/gamespace/internal/pm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/o1;->c()V

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->e0:Lcom/zkmnext/gamespace/internal/pm;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->c()V

    :cond_4
    return-void
.end method

.method public final j(I)Z
    .locals 5

    const/16 v0, 0x8

    const/16 v1, 0x6d

    const/16 v2, 0x6c

    const-string v3, "AppCompatDelegate"

    if-ne p1, v0, :cond_0

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->Q:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq p1, v2, :cond_a

    :cond_2
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->M:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne p1, v4, :cond_3

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tm;->M:Z

    :cond_3
    if-eq p1, v4, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa

    if-eq p1, v0, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result v3

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->J()V

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/tm;->N:Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->J()V

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/tm;->M:Z

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->J()V

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/tm;->O:Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->J()V

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/tm;->L:Z

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->J()V

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/tm;->K:Z

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->J()V

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/tm;->Q:Z

    :goto_1
    move v3, v4

    :cond_a
    :goto_2
    return v3
.end method

.method public final k(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->y()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->I:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->u:Lcom/zkmnext/gamespace/internal/om;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/om;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->y()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->I:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->u:Lcom/zkmnext/gamespace/internal/om;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/om;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final m(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->y()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->I:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->u:Lcom/zkmnext/gamespace/internal/om;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/om;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->x:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ou5;->e:Lcom/zkmnext/gamespace/internal/wt0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hi5;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hi5;->g:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hi5;->h:Ljava/lang/CharSequence;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/hi5;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/hi5;->g:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ns5;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->J:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 7

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->l0:Lcom/zkmnext/gamespace/internal/fo;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/oe4;->j:[I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x74

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/fo;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/fo;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->l0:Lcom/zkmnext/gamespace/internal/fo;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/fo;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->l0:Lcom/zkmnext/gamespace/internal/fo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Falling back to default."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/zkmnext/gamespace/internal/fo;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/fo;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->l0:Lcom/zkmnext/gamespace/internal/fo;

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/oe4;->x:[I

    const/4 v1, 0x0

    invoke-virtual {p3, p4, p0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_2

    const-string v4, "AppCompatViewInflater"

    const-string v5, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_4

    instance-of p0, p3, Lcom/zkmnext/gamespace/internal/qm0;

    if-eqz p0, :cond_3

    move-object p0, p3

    check-cast p0, Lcom/zkmnext/gamespace/internal/qm0;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qm0;->a:I

    if-eq p0, v3, :cond_4

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/qm0;

    invoke-direct {p0, v3, p3}, Lcom/zkmnext/gamespace/internal/qm0;-><init>(ILandroid/content/Context;)V

    goto :goto_1

    :cond_4
    move-object p0, p3

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, -0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v2, "Button"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xd

    goto/16 :goto_3

    :sswitch_1
    const-string v2, "EditText"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xc

    goto/16 :goto_3

    :sswitch_2
    const-string v2, "CheckBox"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xb

    goto/16 :goto_3

    :sswitch_3
    const-string v2, "AutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xa

    goto/16 :goto_3

    :sswitch_4
    const-string v2, "ImageView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x9

    goto/16 :goto_3

    :sswitch_5
    const-string v2, "ToggleButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x8

    goto :goto_3

    :sswitch_6
    const-string v2, "RadioButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x7

    goto :goto_3

    :sswitch_7
    const-string v2, "Spinner"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x6

    goto :goto_3

    :sswitch_8
    const-string v2, "SeekBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x5

    goto :goto_3

    :sswitch_9
    const-string v3, "ImageButton"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :sswitch_a
    const-string v2, "TextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_3

    :sswitch_b
    const-string v2, "MultiAutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x2

    goto :goto_3

    :sswitch_c
    const-string v2, "CheckedTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v5

    goto :goto_3

    :sswitch_d
    const-string v2, "RatingBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    :goto_2
    move v2, v6

    goto :goto_3

    :cond_6
    move v2, v1

    :cond_7
    :goto_3
    packed-switch v2, :pswitch_data_0

    move-object v2, v0

    goto :goto_4

    :pswitch_0
    invoke-virtual {p1, p0, p4}, Lcom/zkmnext/gamespace/internal/fo;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/zkmnext/gamespace/internal/dm;

    move-result-object v2

    goto :goto_4

    :pswitch_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/xm;

    invoke-direct {v2, p0, p4}, Lcom/zkmnext/gamespace/internal/xm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_2
    invoke-virtual {p1, p0, p4}, Lcom/zkmnext/gamespace/internal/fo;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/zkmnext/gamespace/internal/fm;

    move-result-object v2

    goto :goto_4

    :pswitch_3
    invoke-virtual {p1, p0, p4}, Lcom/zkmnext/gamespace/internal/fo;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/zkmnext/gamespace/internal/am;

    move-result-object v2

    goto :goto_4

    :pswitch_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/bn;

    invoke-direct {v2, p0, p4, v1}, Lcom/zkmnext/gamespace/internal/bn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    :pswitch_5
    new-instance v2, Lcom/zkmnext/gamespace/internal/co;

    invoke-direct {v2, p0, p4}, Lcom/zkmnext/gamespace/internal/co;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_6
    invoke-virtual {p1, p0, p4}, Lcom/zkmnext/gamespace/internal/fo;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/zkmnext/gamespace/internal/fn;

    move-result-object v2

    goto :goto_4

    :pswitch_7
    new-instance v2, Landroidx/appcompat/widget/d;

    invoke-direct {v2, p0, p4}, Landroidx/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_8
    new-instance v2, Lcom/zkmnext/gamespace/internal/hn;

    invoke-direct {v2, p0, p4}, Lcom/zkmnext/gamespace/internal/hn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_9
    new-instance v2, Lcom/zkmnext/gamespace/internal/zm;

    const v3, 0x7f03029c

    invoke-direct {v2, p0, p4, v3}, Lcom/zkmnext/gamespace/internal/zm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    :pswitch_a
    invoke-virtual {p1, p0, p4}, Lcom/zkmnext/gamespace/internal/fo;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/zkmnext/gamespace/internal/yn;

    move-result-object v2

    goto :goto_4

    :pswitch_b
    new-instance v2, Lcom/zkmnext/gamespace/internal/cn;

    invoke-direct {v2, p0, p4}, Lcom/zkmnext/gamespace/internal/cn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_c
    new-instance v2, Lcom/zkmnext/gamespace/internal/gm;

    invoke-direct {v2, p0, p4}, Lcom/zkmnext/gamespace/internal/gm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_d
    new-instance v2, Lcom/zkmnext/gamespace/internal/gn;

    invoke-direct {v2, p0, p4}, Lcom/zkmnext/gamespace/internal/gn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_4
    if-nez v2, :cond_c

    if-eq p3, p0, :cond_c

    iget-object p3, p1, Lcom/zkmnext/gamespace/internal/fo;->a:[Ljava/lang/Object;

    const-string v2, "view"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string p2, "class"

    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_8
    :try_start_1
    aput-object p0, p3, v1

    aput-object p4, p3, v5

    const/16 v2, 0x2e

    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ne v6, v2, :cond_b

    move v3, v1

    :goto_5
    sget-object v2, Lcom/zkmnext/gamespace/internal/fo;->d:[Ljava/lang/String;

    if-ge v3, v4, :cond_a

    aget-object v2, v2, v3

    invoke-virtual {p1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/fo;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_9

    aput-object v0, p3, v1

    aput-object v0, p3, v5

    goto :goto_7

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    aput-object v0, p3, v1

    aput-object v0, p3, v5

    goto :goto_6

    :cond_b
    :try_start_2
    invoke-virtual {p1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/fo;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    aput-object v0, p3, v1

    aput-object v0, p3, v5

    goto :goto_7

    :catchall_1
    move-exception p0

    aput-object v0, p3, v1

    aput-object v0, p3, v5

    throw p0

    :catch_0
    aput-object v0, p3, v1

    aput-object v0, p3, v5

    :goto_6
    move-object v2, v0

    :cond_c
    :goto_7
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, p0, Landroid/content/ContextWrapper;

    if-eqz p1, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lcom/zkmnext/gamespace/internal/fo;->c:[I

    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance p2, Lcom/zkmnext/gamespace/internal/eo;

    invoke-direct {p2, v2, p1}, Lcom/zkmnext/gamespace/internal/eo;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_e
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 502
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/tm;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final p(ZZ)Z
    .locals 12

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->X:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    return p1

    :cond_0
    const/16 v0, -0x64

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tm;->Z:I

    if-ne v2, v0, :cond_1

    sget v2, Lcom/zkmnext/gamespace/internal/km;->j:I

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    invoke-virtual {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/tm;->E(ILandroid/content/Context;)I

    move-result v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tm;->r(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ed3;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    if-nez p2, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ed3;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ed3;

    move-result-object v4

    :cond_3
    invoke-static {v0, v3, v4, v6, v1}, Lcom/zkmnext/gamespace/internal/tm;->v(Landroid/content/Context;ILcom/zkmnext/gamespace/internal/ed3;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object p2

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tm;->c0:Z

    const/4 v5, 0x1

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/tm;->r:Ljava/lang/Object;

    if-nez v3, :cond_5

    instance-of v3, v7, Landroid/app/Activity;

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    :try_start_0
    new-instance v8, Landroid/content/ComponentName;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-direct {v8, v0, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v9, 0x100c0000

    invoke-virtual {v3, v8, v9}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v3, v3, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v3, p0, Lcom/zkmnext/gamespace/internal/tm;->b0:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iput v1, p0, Lcom/zkmnext/gamespace/internal/tm;->b0:I

    :cond_5
    :goto_1
    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/tm;->c0:Z

    iget v3, p0, Lcom/zkmnext/gamespace/internal/tm;->b0:I

    :goto_2
    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/tm;->Y:Landroid/content/res/Configuration;

    if-nez v8, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    :cond_6
    iget v9, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v9, 0x30

    iget v10, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v10, 0x30

    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/ed3;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ed3;

    move-result-object v8

    if-nez v4, :cond_7

    move-object v4, v6

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ed3;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ed3;

    move-result-object v4

    :goto_3
    if-eq v9, v10, :cond_8

    const/16 v9, 0x200

    goto :goto_4

    :cond_8
    move v9, v1

    :goto_4
    if-eqz v4, :cond_9

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ed3;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    or-int/lit16 v9, v9, 0x2004

    :cond_9
    not-int v8, v3

    and-int/2addr v8, v9

    if-eqz v8, :cond_c

    if-eqz p1, :cond_c

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tm;->V:Z

    if-eqz p1, :cond_c

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/tm;->q0:Z

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tm;->W:Z

    if-eqz p1, :cond_c

    :cond_a
    instance-of p1, v7, Landroid/app/Activity;

    if-eqz p1, :cond_c

    move-object p1, v7

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    move-result v8

    if-nez v8, :cond_c

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v8, v11, :cond_b

    and-int/lit16 v8, v9, 0x2000

    if-eqz v8, :cond_b

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p2

    invoke-virtual {v8, p2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_b
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    move p1, v5

    goto :goto_5

    :cond_c
    move p1, v1

    :goto_5
    if-nez p1, :cond_12

    if-eqz v9, :cond_12

    and-int/2addr v3, v9

    if-ne v3, v9, :cond_d

    move v1, v5

    :cond_d
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-direct {p2, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, -0x31

    or-int/2addr v10, v3

    iput v10, p2, Landroid/content/res/Configuration;->uiMode:I

    if-eqz v4, :cond_e

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    :cond_e
    invoke-virtual {p1, p2, v6}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/tm;->a0:I

    if-eqz p1, :cond_f

    invoke-virtual {v0, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/tm;->a0:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_f
    if-eqz v1, :cond_11

    instance-of p1, v7, Landroid/app/Activity;

    if-eqz p1, :cond_11

    check-cast v7, Landroid/app/Activity;

    instance-of p1, v7, Lcom/zkmnext/gamespace/internal/ha3;

    if-eqz p1, :cond_10

    move-object p1, v7

    check-cast p1, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->k:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_11

    invoke-virtual {v7, p2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_6

    :cond_10
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tm;->W:Z

    if-eqz p1, :cond_11

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tm;->X:Z

    if-nez p1, :cond_11

    invoke-virtual {v7, p2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_11
    :goto_6
    move p1, v5

    :cond_12
    if-eqz v4, :cond_13

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ed3;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ed3;

    move-result-object p2

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p2, Landroid/os/LocaleList;

    invoke-virtual {p2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object p2

    invoke-static {p2}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    :cond_13
    if-nez v2, :cond_14

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/tm;->A(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/o1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/o1;->l()V

    goto :goto_7

    :cond_14
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/tm;->d0:Lcom/zkmnext/gamespace/internal/pm;

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/o1;->c()V

    :cond_15
    :goto_7
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/tm;->e0:Lcom/zkmnext/gamespace/internal/pm;

    const/4 v1, 0x3

    if-ne v2, v1, :cond_17

    if-nez p2, :cond_16

    new-instance p2, Lcom/zkmnext/gamespace/internal/pm;

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/pm;-><init>(Lcom/zkmnext/gamespace/internal/tm;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tm;->e0:Lcom/zkmnext/gamespace/internal/pm;

    :cond_16
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/o1;->l()V

    goto :goto_8

    :cond_17
    if-eqz p2, :cond_18

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/o1;->c()V

    :cond_18
    :goto_8
    return p1
.end method

.method public final q(Landroid/view/Window;)V
    .locals 7

    const-string v0, "AppCompat has already installed itself into the Window"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    if-nez v1, :cond_5

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/om;

    if-nez v2, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/om;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/om;-><init>(Lcom/zkmnext/gamespace/internal/tm;Landroid/view/Window$Callback;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->u:Lcom/zkmnext/gamespace/internal/om;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tm;->p0:[I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vm;->a()Lcom/zkmnext/gamespace/internal/vm;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/vm;->a:Lcom/zkmnext/gamespace/internal/cj4;

    const/4 v6, 0x1

    invoke-virtual {v5, v3, v0, v6}, Lcom/zkmnext/gamespace/internal/cj4;->e(ILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_6

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->m0:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->r:Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->n0:Lcom/zkmnext/gamespace/internal/el;

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v1;->n(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/v1;->t(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->n0:Lcom/zkmnext/gamespace/internal/el;

    :cond_2
    instance-of p1, v0, Landroid/app/Activity;

    if-eqz p1, :cond_3

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v1;->k(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->m0:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_2

    :cond_3
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->m0:Landroid/window/OnBackInvokedDispatcher;

    :goto_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->K()V

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final s(ILcom/zkmnext/gamespace/internal/sm;Lcom/zkmnext/gamespace/internal/pk3;)V
    .locals 2

    if-nez p3, :cond_0

    iget-object p3, p2, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    :cond_0
    iget-boolean p2, p2, Lcom/zkmnext/gamespace/internal/sm;->m:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/tm;->X:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/tm;->u:Lcom/zkmnext/gamespace/internal/om;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p2, Lcom/zkmnext/gamespace/internal/om;->l:Z

    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p2, Lcom/zkmnext/gamespace/internal/om;->l:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    iput-boolean v1, p2, Lcom/zkmnext/gamespace/internal/om;->l:Z

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final t(Lcom/zkmnext/gamespace/internal/pk3;)V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->R:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->R:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Lcom/zkmnext/gamespace/internal/wt0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hi5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h4;->c()Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/h4;->B:Lcom/zkmnext/gamespace/internal/d4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dl3;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dl3;->i:Lcom/zkmnext/gamespace/internal/bl3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/by4;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tm;->X:Z

    if-nez v1, :cond_1

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tm;->R:Z

    :cond_2
    return-void
.end method

.method public final u(Lcom/zkmnext/gamespace/internal/sm;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/sm;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Lcom/zkmnext/gamespace/internal/wt0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hi5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h4;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tm;->t(Lcom/zkmnext/gamespace/internal/pk3;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/sm;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/sm;->e:Lcom/zkmnext/gamespace/internal/rm;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget p2, p1, Lcom/zkmnext/gamespace/internal/sm;->a:I

    invoke-virtual {p0, p2, p1, v1}, Lcom/zkmnext/gamespace/internal/tm;->s(ILcom/zkmnext/gamespace/internal/sm;Lcom/zkmnext/gamespace/internal/pk3;)V

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/zkmnext/gamespace/internal/sm;->k:Z

    iput-boolean p2, p1, Lcom/zkmnext/gamespace/internal/sm;->l:Z

    iput-boolean p2, p1, Lcom/zkmnext/gamespace/internal/sm;->m:Z

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/sm;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/zkmnext/gamespace/internal/sm;->n:Z

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/tm;->T:Lcom/zkmnext/gamespace/internal/sm;

    if-ne p2, p1, :cond_2

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->T:Lcom/zkmnext/gamespace/internal/sm;

    :cond_2
    iget p1, p1, Lcom/zkmnext/gamespace/internal/sm;->a:I

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->K()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final w(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->r:Ljava/lang/Object;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/i13;

    if-nez v1, :cond_0

    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/va;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x52

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->u:Lcom/zkmnext/gamespace/internal/om;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/om;->k:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/om;->k:Z

    if-eqz v4, :cond_2

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/om;->k:Z

    throw p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_5

    if-eq v0, v5, :cond_3

    if-ne v0, v2, :cond_e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/tm;->B(I)Lcom/zkmnext/gamespace/internal/sm;

    move-result-object v0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/sm;->m:Z

    if-nez v1, :cond_d

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/tm;->I(Lcom/zkmnext/gamespace/internal/sm;Landroid/view/KeyEvent;)Z

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_4

    move v3, v1

    :cond_4
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tm;->U:Z

    return v1

    :cond_5
    if-eq v0, v5, :cond_c

    if-ne v0, v2, :cond_e

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->B:Lcom/zkmnext/gamespace/internal/l4;

    if-nez v0, :cond_d

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/tm;->B(I)Lcom/zkmnext/gamespace/internal/sm;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Lcom/zkmnext/gamespace/internal/wt0;

    check-cast v2, Lcom/zkmnext/gamespace/internal/hi5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_7

    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v2, :cond_7

    iget-boolean v2, v2, Landroidx/appcompat/widget/ActionMenuView;->A:Z

    if-eqz v2, :cond_7

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Lcom/zkmnext/gamespace/internal/wt0;

    check-cast v2, Lcom/zkmnext/gamespace/internal/hi5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v2, :cond_6

    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/h4;->f()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Lcom/zkmnext/gamespace/internal/wt0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hi5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p0, :cond_9

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h4;->c()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_0

    :cond_6
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tm;->X:Z

    if-nez v2, :cond_9

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/tm;->I(Lcom/zkmnext/gamespace/internal/sm;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m:Lcom/zkmnext/gamespace/internal/wt0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hi5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p0, :cond_9

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h4;->l()Z

    move-result p0

    if-eqz p0, :cond_9

    :goto_0
    goto :goto_2

    :cond_7
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/sm;->m:Z

    if-nez v2, :cond_a

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/sm;->l:Z

    if-nez v5, :cond_a

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/sm;->k:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/sm;->o:Z

    if-eqz v2, :cond_8

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/sm;->k:Z

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/tm;->I(Lcom/zkmnext/gamespace/internal/sm;Landroid/view/KeyEvent;)Z

    move-result v2

    goto :goto_1

    :cond_8
    move v2, v3

    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/tm;->G(Lcom/zkmnext/gamespace/internal/sm;Landroid/view/KeyEvent;)V

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_9
    move v2, v1

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v0, v3}, Lcom/zkmnext/gamespace/internal/tm;->u(Lcom/zkmnext/gamespace/internal/sm;Z)V

    :goto_3
    if-eqz v2, :cond_d

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    goto :goto_4

    :cond_b
    const-string p0, "AppCompatDelegate"

    const-string p1, "Couldn\'t get audio manager"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->F()Z

    move-result p0

    if-eqz p0, :cond_e

    :cond_d
    :goto_4
    move v1, v3

    :cond_e
    return v1
.end method

.method public final x(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tm;->B(I)Lcom/zkmnext/gamespace/internal/sm;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/pk3;->t(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/sm;->p:Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pk3;->w()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pk3;->clear()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/sm;->o:Z

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/sm;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tm;->B(I)Lcom/zkmnext/gamespace/internal/sm;

    move-result-object v0

    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/sm;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/tm;->I(Lcom/zkmnext/gamespace/internal/sm;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public final y()V
    .locals 11

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm;->H:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/oe4;->j:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0x75

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x7e

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v6, 0x6c

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/internal/tm;->j(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/tm;->j(I)Z

    :cond_1
    :goto_0
    const/16 v3, 0x76

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v4, 0x6d

    if-eqz v3, :cond_2

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/tm;->j(I)Z

    :cond_2
    const/16 v3, 0x77

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0xa

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/tm;->j(I)Z

    :cond_3
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tm;->P:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm;->z()V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tm;->Q:Z

    const/4 v8, 0x0

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tm;->P:Z

    if-eqz v3, :cond_4

    const v3, 0x7f0c000c

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/tm;->N:Z

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/tm;->M:Z

    goto/16 :goto_2

    :cond_4
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tm;->M:Z

    if-eqz v2, :cond_8

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v9, 0x7f03000c

    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_5

    new-instance v3, Lcom/zkmnext/gamespace/internal/qm0;

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/qm0;-><init>(ILandroid/content/Context;)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c0017

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f09009f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tm;->N:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g(I)V

    :cond_6
    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tm;->K:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g(I)V

    :cond_7
    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tm;->L:Z

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g(I)V

    goto :goto_2

    :cond_8
    move-object v2, v8

    goto :goto_2

    :cond_9
    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tm;->O:Z

    if-eqz v3, :cond_a

    const v3, 0x7f0c0016

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_a
    const v3, 0x7f0c0015

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_b
    :goto_2
    if-eqz v2, :cond_19

    new-instance v3, Lcom/zkmnext/gamespace/internal/mm;

    invoke-direct {v3, p0, v5}, Lcom/zkmnext/gamespace/internal/mm;-><init>(Lcom/zkmnext/gamespace/internal/tm;B)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/gs5;->c(Landroid/view/View;Lcom/zkmnext/gamespace/internal/sx3;)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-nez v3, :cond_c

    const v3, 0x7f090203

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/tm;->J:Landroid/widget/TextView;

    :cond_c
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "makeOptionalFitsSystemWindows"

    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v3, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_d
    invoke-virtual {v3, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v3, 0x7f090035

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    const v9, 0x1020002

    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_f

    :goto_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-lez v10, :cond_e

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_e
    const/4 v10, -0x1

    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    instance-of v10, v4, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_f

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/mm;

    invoke-direct {v4, p0, v7}, Lcom/zkmnext/gamespace/internal/mm;-><init>(Lcom/zkmnext/gamespace/internal/tm;B)V

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Lcom/zkmnext/gamespace/internal/ol0;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->I:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->r:Ljava/lang/Object;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_10

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_4

    :cond_10
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->x:Ljava/lang/CharSequence;

    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm;->y:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_11
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm;->v:Lcom/zkmnext/gamespace/internal/ou5;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ou5;->e:Lcom/zkmnext/gamespace/internal/wt0;

    check-cast v3, Lcom/zkmnext/gamespace/internal/hi5;

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/hi5;->g:Z

    if-nez v4, :cond_13

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object v2, v3, Lcom/zkmnext/gamespace/internal/hi5;->h:Ljava/lang/CharSequence;

    iget v8, v3, Lcom/zkmnext/gamespace/internal/hi5;->b:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_13

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/hi5;->g:Z

    if-eqz v3, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/ns5;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_12
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm;->J:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_5
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->I:Landroid/view/ViewGroup;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->o:Landroid/graphics/Rect;

    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_14
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7d

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7a

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_15
    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_16
    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_17
    const/16 v1, 0x79

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/tm;->H:Z

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/tm;->B(I)Lcom/zkmnext/gamespace/internal/sm;

    move-result-object v0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tm;->X:Z

    if-nez v1, :cond_1b

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    if-nez v0, :cond_1b

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/tm;->D(I)V

    goto :goto_6

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tm;->M:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionBarOverlay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tm;->N:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", android:windowIsFloating: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tm;->P:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionModeOverlay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tm;->O:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowNoTitle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tm;->Q:Z

    const-string v1, " }"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const-string p0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_1b
    :goto_6
    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->r:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/tm;->q(Landroid/view/Window;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    if-nez p0, :cond_1

    const-string p0, "We have not been given a Window"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
