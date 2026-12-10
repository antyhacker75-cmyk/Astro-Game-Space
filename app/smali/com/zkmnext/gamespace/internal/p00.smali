.class public abstract Lcom/zkmnext/gamespace/internal/p00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Lcom/zkmnext/gamespace/internal/lh0;

.field public static B:Lcom/zkmnext/gamespace/internal/lh0;

.field public static C:Lcom/zkmnext/gamespace/internal/lh0;

.field public static D:Lcom/zkmnext/gamespace/internal/lh0;

.field public static E:Lcom/zkmnext/gamespace/internal/lh0;

.field public static F:Lcom/zkmnext/gamespace/internal/lh0;

.field public static G:Lcom/zkmnext/gamespace/internal/lh0;

.field public static H:Lcom/zkmnext/gamespace/internal/qu2;

.field public static I:Lcom/zkmnext/gamespace/internal/qu2;

.field public static J:Lcom/zkmnext/gamespace/internal/qu2;

.field public static a:Lcom/zkmnext/gamespace/internal/qu2;

.field public static b:Lcom/zkmnext/gamespace/internal/lh0;

.field public static c:Lcom/zkmnext/gamespace/internal/lh0;

.field public static d:Lcom/zkmnext/gamespace/internal/lh0;

.field public static e:Lcom/zkmnext/gamespace/internal/lh0;

.field public static f:Lcom/zkmnext/gamespace/internal/lh0;

.field public static g:Lcom/zkmnext/gamespace/internal/lh0;

.field public static h:Lcom/zkmnext/gamespace/internal/lh0;

.field public static i:Lcom/zkmnext/gamespace/internal/lh0;

.field public static j:Lcom/zkmnext/gamespace/internal/lh0;

.field public static k:Lcom/zkmnext/gamespace/internal/lh0;

.field public static l:Lcom/zkmnext/gamespace/internal/lh0;

.field public static m:Lcom/zkmnext/gamespace/internal/lh0;

.field public static n:Lcom/zkmnext/gamespace/internal/lh0;

.field public static o:Lcom/zkmnext/gamespace/internal/lh0;

.field public static p:Lcom/zkmnext/gamespace/internal/lh0;

.field public static q:Lcom/zkmnext/gamespace/internal/lh0;

.field public static r:Lcom/zkmnext/gamespace/internal/lh0;

.field public static s:Lcom/zkmnext/gamespace/internal/lh0;

.field public static t:Lcom/zkmnext/gamespace/internal/lh0;

.field public static u:Lcom/zkmnext/gamespace/internal/lh0;

.field public static v:Lcom/zkmnext/gamespace/internal/lh0;

.field public static w:Lcom/zkmnext/gamespace/internal/lh0;

.field public static x:Lcom/zkmnext/gamespace/internal/lh0;

.field public static y:Lcom/zkmnext/gamespace/internal/lh0;

.field public static z:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public static A(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final B(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/nx3;)V
    .locals 11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/p93;->e:Lcom/zkmnext/gamespace/internal/af5;

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p93;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/p93;->a:Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/gf5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p93;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/qw3;->Q(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/gf5;Lcom/zkmnext/gamespace/internal/p43;Lcom/zkmnext/gamespace/internal/af5;ZLcom/zkmnext/gamespace/internal/nx3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p0
.end method

.method public static E(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/j21;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    return p1
.end method

.method public static F(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "page"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final G(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v1, :cond_0

    if-ne v2, v4, :cond_3

    :cond_0
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    if-ne v1, v2, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    :cond_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/l6;

    const/16 v1, 0xb

    invoke-direct {v5, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/l6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v3, v5, p1}, Lcom/zkmnext/gamespace/internal/ig1;->k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v5, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    if-ne v5, v4, :cond_7

    :cond_6
    new-instance v5, Lcom/zkmnext/gamespace/internal/m91;

    const/4 v0, 0x0

    invoke-direct {v5, v1, p0, v0, v3}, Lcom/zkmnext/gamespace/internal/m91;-><init>(ZILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v6, v5, p1, v3}, Lcom/zkmnext/gamespace/internal/ng1;->V(Ljava/lang/Object;Ljava/io/Serializable;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0
.end method

.method public static H(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->N:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sput p2, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->Q:I

    sput p3, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->R:I

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->O:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static final I(Lcom/zkmnext/gamespace/internal/xe5;Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/tu2;Lcom/zkmnext/gamespace/internal/nx3;)V
    .locals 6

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/p93;->d:Lcom/zkmnext/gamespace/internal/x21;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/p93;->v:Lcom/zkmnext/gamespace/internal/hn0;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/p93;->w:Lcom/zkmnext/gamespace/internal/hn0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/zkmnext/gamespace/internal/v05;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/v05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xe5;->a:Lcom/zkmnext/gamespace/internal/k74;

    invoke-interface {v0, p2, p3, v4, v2}, Lcom/zkmnext/gamespace/internal/k74;->b(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/tu2;Lcom/zkmnext/gamespace/internal/v05;Lcom/zkmnext/gamespace/internal/hn0;)V

    new-instance p3, Lcom/zkmnext/gamespace/internal/af5;

    invoke-direct {p3, p0, v0}, Lcom/zkmnext/gamespace/internal/af5;-><init>(Lcom/zkmnext/gamespace/internal/xe5;Lcom/zkmnext/gamespace/internal/k74;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xe5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iput-object p3, p1, Lcom/zkmnext/gamespace/internal/p93;->e:Lcom/zkmnext/gamespace/internal/af5;

    invoke-static {p1, p2, p4}, Lcom/zkmnext/gamespace/internal/p00;->B(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/nx3;)V

    return-void
.end method

.method public static J([B[B)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p0

    array-length v2, p1

    if-lt v1, v2, :cond_1

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-byte v3, p0, v1

    aget-byte v4, p1, v1

    if-ne v3, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final K(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_0
    return-object p0
.end method

.method public static final L(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    :goto_0
    return-object p0
.end method

.method public static final a(FJ)Lcom/zkmnext/gamespace/internal/dw5;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/dw5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/4 p1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    return-object v0
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/xt5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/q25;ZIILcom/zkmnext/gamespace/internal/tu2;Lcom/zkmnext/gamespace/internal/q13;ZZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 66

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    move/from16 v7, p8

    move/from16 v15, p9

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move/from16 v2, p13

    move-object/from16 v4, p16

    move/from16 v5, p17

    move/from16 v8, p18

    iget-wide v9, v3, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    move-wide/from16 v60, v9

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    move-object/from16 v18, v10

    const v10, 0x1d9f981

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v10, v5, 0x6

    const/16 v19, 0x2

    if-nez v10, :cond_0

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    shl-int v10, v19, v10

    or-int/2addr v10, v5

    goto :goto_0

    :cond_0
    move v10, v5

    :goto_0
    and-int/lit8 v20, v5, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_1

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    shl-int v20, v21, v20

    or-int v10, v10, v20

    :cond_1
    move/from16 v20, v10

    and-int/lit16 v10, v5, 0x180

    const/16 v22, 0x80

    if-nez v10, :cond_2

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    shl-int v10, v22, v10

    or-int v20, v20, v10

    :cond_2
    and-int/lit16 v10, v5, 0xc00

    const/16 v23, 0x400

    if-nez v10, :cond_3

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    shl-int v10, v23, v10

    or-int v20, v20, v10

    :cond_3
    and-int/lit16 v10, v5, 0x6000

    const/16 v24, 0x2000

    if-nez v10, :cond_4

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    shl-int v10, v24, v10

    or-int v20, v20, v10

    :cond_4
    const/high16 v10, 0x30000

    and-int v25, v5, v10

    const/high16 v26, 0x10000

    if-nez v25, :cond_5

    move-object/from16 v12, p5

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v25

    shl-int v25, v26, v25

    or-int v20, v20, v25

    :cond_5
    const/high16 v17, 0x180000

    and-int v27, v5, v17

    if-nez v27, :cond_6

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v28, 0x80000

    shl-int v28, v28, v27

    or-int v20, v20, v28

    :cond_6
    const/high16 v27, 0xc00000

    and-int v27, v5, v27

    if-nez v27, :cond_7

    move-object/from16 v12, p7

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v28, 0x400000

    shl-int v28, v28, v27

    or-int v20, v20, v28

    :cond_7
    const/high16 v27, 0x6000000

    and-int v27, v5, v27

    if-nez v27, :cond_8

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v27

    const/high16 v28, 0x2000000

    shl-int v28, v28, v27

    or-int v20, v20, v28

    :cond_8
    const/high16 v27, 0x30000000

    and-int v27, v5, v27

    if-nez v27, :cond_9

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v27

    const/high16 v28, 0x10000000

    shl-int v28, v28, v27

    or-int v20, v20, v28

    :cond_9
    and-int/lit8 v27, v8, 0x6

    if-nez v27, :cond_a

    move/from16 v12, p10

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v27

    shl-int v19, v19, v27

    or-int v19, v8, v19

    goto :goto_1

    :cond_a
    move/from16 v19, v8

    :goto_1
    and-int/lit8 v27, v8, 0x30

    if-nez v27, :cond_b

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v27

    shl-int v21, v21, v27

    or-int v19, v19, v21

    :cond_b
    move/from16 v21, v10

    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_c

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    shl-int v22, v22, v10

    or-int v19, v19, v22

    :cond_c
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_d

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    shl-int v23, v23, v10

    or-int v19, v19, v23

    :cond_d
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_e

    move/from16 v10, p14

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v22

    shl-int v24, v24, v22

    or-int v19, v19, v24

    :cond_e
    and-int v21, v8, v21

    if-nez v21, :cond_f

    move-object/from16 v12, p15

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    shl-int v26, v26, v21

    or-int v19, v19, v26

    :cond_f
    or-int v17, v19, v17

    const v12, 0x12492493

    and-int v12, v20, v12

    const v5, 0x12492492

    if-ne v12, v5, :cond_10

    const v2, 0x12493

    and-int v2, v17, v2

    const v5, 0x12492

    if-ne v2, v5, :cond_10

    const/4 v2, 0x0

    goto :goto_2

    :cond_10
    const/4 v2, 0x1

    :goto_2
    and-int/lit8 v5, v20, 0x1

    invoke-virtual {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v2, p17, 0x1

    if-eqz v2, :cond_11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_11
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v5, :cond_12

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v2

    :cond_12
    check-cast v2, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_13

    sget-object v14, Lcom/zkmnext/gamespace/internal/o93;->a:Lcom/zkmnext/gamespace/internal/n93;

    new-instance v14, Lcom/zkmnext/gamespace/internal/cf;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lcom/zkmnext/gamespace/internal/cf;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_14

    new-instance v6, Lcom/zkmnext/gamespace/internal/xe5;

    invoke-direct {v6, v14}, Lcom/zkmnext/gamespace/internal/xe5;-><init>(Lcom/zkmnext/gamespace/internal/k74;)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lcom/zkmnext/gamespace/internal/xe5;

    move-object/from16 v58, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/yv0;

    move-object/from16 v23, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/pj0;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/an1;

    move-object/from16 v24, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/nf5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/lf5;

    move-object/from16 v25, v2

    iget-wide v2, v6, Lcom/zkmnext/gamespace/internal/lf5;->b:J

    sget-object v6, Lcom/zkmnext/gamespace/internal/pj0;->i:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/xl1;

    move-object v12, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/pj0;->u:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/pu5;

    move-object/from16 v27, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/pj0;->q:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/m25;

    sget-object v7, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    const/4 v8, 0x1

    if-ne v15, v8, :cond_15

    if-nez p8, :cond_15

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/tu2;->a:Z

    if-eqz v8, :cond_15

    sget-object v8, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    goto :goto_3

    :cond_15
    move-object v8, v7

    :goto_3
    const v10, -0xcbd7bf2

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v28, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/ee5;->g:Lcom/zkmnext/gamespace/internal/a94;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v29

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v29, :cond_16

    if-ne v15, v5, :cond_17

    :cond_16
    new-instance v15, Lcom/zkmnext/gamespace/internal/g3;

    const/16 v0, 0x14

    invoke-direct {v15, v8, v0}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v0, 0x0

    invoke-static {v10, v14, v15, v4, v0}, Lcom/zkmnext/gamespace/internal/tw3;->a0([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/ee5;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/ee5;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/a04;

    if-eq v0, v8, :cond_19

    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-ne v8, v7, :cond_18

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_4

    :cond_18
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_4
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    and-int/lit8 v15, v20, 0xe

    const/4 v0, 0x4

    if-ne v15, v0, :cond_1a

    const/4 v7, 0x1

    goto :goto_5

    :cond_1a
    const/4 v7, 0x0

    :goto_5
    const v26, 0xe000

    and-int v8, v20, v26

    const/16 v10, 0x4000

    if-ne v8, v10, :cond_1b

    const/4 v8, 0x1

    goto :goto_6

    :cond_1b
    const/4 v8, 0x0

    :goto_6
    or-int/2addr v7, v8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1c

    if-eq v8, v5, :cond_1c

    move-object/from16 v32, v9

    move-object/from16 v36, v14

    move/from16 v37, v15

    move-object/from16 v10, v18

    const/16 v1, 0x1d

    const/16 v31, 0x20

    goto/16 :goto_8

    :cond_1c
    invoke-static {v13, v9}, Lcom/zkmnext/gamespace/internal/sq5;->a(Lcom/zkmnext/gamespace/internal/xt5;Lcom/zkmnext/gamespace/internal/pk;)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v8

    iget-object v7, v8, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/nx3;

    if-eqz v18, :cond_1d

    move-object/from16 v10, v18

    const/16 v31, 0x20

    iget-wide v0, v10, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    sget-boolean v32, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    move-wide/from16 v32, v0

    shr-long v0, v32, v31

    long-to-int v0, v0

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v0

    const-wide v34, 0xffffffffL

    move-object/from16 v36, v14

    move/from16 v37, v15

    and-long v14, v32, v34

    long-to-int v1, v14

    invoke-interface {v7, v1}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/nk;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/pk;

    invoke-direct {v1, v8}, Lcom/zkmnext/gamespace/internal/nk;-><init>(Lcom/zkmnext/gamespace/internal/pk;)V

    new-instance v38, Lcom/zkmnext/gamespace/internal/e35;

    const/16 v56, 0x0

    const v57, 0xefff

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    sget-object v55, Lcom/zkmnext/gamespace/internal/fd5;->c:Lcom/zkmnext/gamespace/internal/fd5;

    invoke-direct/range {v38 .. v57}, Lcom/zkmnext/gamespace/internal/e35;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;I)V

    move-object/from16 v8, v38

    new-instance v15, Lcom/zkmnext/gamespace/internal/mk;

    move-object/from16 v32, v9

    const-string v9, ""

    invoke-direct {v15, v14, v0, v8, v9}, Lcom/zkmnext/gamespace/internal/mk;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/nk;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/nk;->f()Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 v1, 0x1d

    invoke-direct {v8, v0, v7, v1}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_7

    :cond_1d
    move-object/from16 v32, v9

    move-object/from16 v36, v14

    move/from16 v37, v15

    move-object/from16 v10, v18

    const/16 v1, 0x1d

    const/16 v31, 0x20

    :goto_7
    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object v14, v8

    check-cast v14, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v14, :cond_1e

    iget-byte v0, v14, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1e
    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->B()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v15

    if-eqz v15, :cond_55

    iget v7, v15, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    const/16 v21, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v15, Lcom/zkmnext/gamespace/internal/mf4;->b:I

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1f

    if-eq v8, v5, :cond_1f

    move-object/from16 v6, p3

    move/from16 v7, p8

    move-object/from16 v18, v1

    move-object/from16 v59, v5

    move-object/from16 v16, v14

    move-object/from16 v9, v24

    move-object/from16 v1, v32

    move-object v5, v0

    move-object v14, v4

    move-object v0, v8

    move-object/from16 v8, v23

    goto :goto_9

    :cond_1f
    new-instance v8, Lcom/zkmnext/gamespace/internal/p93;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sw4;

    move/from16 v7, p8

    move-object/from16 v18, v1

    move-object/from16 v59, v5

    move-object v13, v6

    move-object/from16 v16, v14

    move-object/from16 v9, v24

    move-object/from16 v1, v32

    move-object/from16 v6, p3

    move-object/from16 v14, p16

    move-object v5, v0

    move-object v0, v8

    move-object/from16 v8, v23

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/sw4;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;ZLcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)V

    invoke-direct {v0, v4, v15, v13}, Lcom/zkmnext/gamespace/internal/p93;-><init>(Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/mf4;Lcom/zkmnext/gamespace/internal/m25;)V

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lcom/zkmnext/gamespace/internal/p93;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/p93;->u:Lcom/zkmnext/gamespace/internal/it1;

    iput-wide v2, v0, Lcom/zkmnext/gamespace/internal/p93;->z:J

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/p93;->r:Lcom/zkmnext/gamespace/internal/p13;

    move-object/from16 v13, p12

    iput-object v13, v2, Lcom/zkmnext/gamespace/internal/p13;->b:Lcom/zkmnext/gamespace/internal/q13;

    iput-object v12, v2, Lcom/zkmnext/gamespace/internal/p13;->c:Lcom/zkmnext/gamespace/internal/xl1;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/p93;->j:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/p93;->a:Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/sw4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/sw4;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-boolean v2, v4, Lcom/zkmnext/gamespace/internal/sw4;->e:Z

    if-ne v2, v7, :cond_20

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/sw4;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-virtual {v2, v2}, Lcom/zkmnext/gamespace/internal/h41;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/an1;

    if-eq v2, v9, :cond_21

    :cond_20
    new-instance v4, Lcom/zkmnext/gamespace/internal/sw4;

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/sw4;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;ZLcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)V

    :cond_21
    move-object v15, v6

    move-object/from16 v22, v8

    move-wide/from16 v2, v60

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/p93;->a:Lcom/zkmnext/gamespace/internal/sw4;

    if-eq v5, v4, :cond_22

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/p93;->p:Z

    :cond_22
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/p93;->a:Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/p93;->d:Lcom/zkmnext/gamespace/internal/x21;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/p93;->e:Lcom/zkmnext/gamespace/internal/af5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/y21;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/y21;->c()Lcom/zkmnext/gamespace/internal/jf5;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    new-instance v7, Lcom/zkmnext/gamespace/internal/y21;

    invoke-direct {v7, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/y21;-><init>(Lcom/zkmnext/gamespace/internal/pk;J)V

    iput-object v7, v4, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v24, 0x1

    goto :goto_b

    :cond_23
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qe5;

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v7, v8, v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/y21;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v7

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v8

    invoke-virtual {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/y21;->f(II)V

    const/4 v7, 0x1

    goto :goto_a

    :cond_24
    const/4 v7, 0x0

    :goto_a
    const/16 v24, 0x0

    :goto_b
    const/4 v8, -0x1

    if-nez v10, :cond_25

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/y21;

    iput v8, v9, Lcom/zkmnext/gamespace/internal/y21;->d:I

    iput v8, v9, Lcom/zkmnext/gamespace/internal/y21;->e:I

    goto :goto_c

    :cond_25
    iget-wide v9, v10, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v23

    if-nez v23, :cond_26

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/y21;

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v1

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v9

    invoke-virtual {v8, v1, v9}, Lcom/zkmnext/gamespace/internal/y21;->e(II)V

    :cond_26
    :goto_c
    const/4 v1, 0x3

    const-wide/16 v8, 0x0

    if-nez v24, :cond_28

    if-nez v7, :cond_27

    if-eqz v6, :cond_28

    :cond_27
    move-object/from16 v6, p0

    move-object v7, v6

    goto :goto_d

    :cond_28
    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/y21;

    const/4 v7, -0x1

    iput v7, v6, Lcom/zkmnext/gamespace/internal/y21;->d:I

    iput v7, v6, Lcom/zkmnext/gamespace/internal/y21;->e:I

    const/4 v6, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v6, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/qe5;->a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/pk;JI)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v6

    :goto_d
    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/qe5;

    iput-object v6, v4, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    if-eqz v5, :cond_29

    invoke-virtual {v5, v10, v6}, Lcom/zkmnext/gamespace/internal/af5;->a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/qe5;)V

    :cond_29
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v59

    if-ne v4, v5, :cond_2a

    new-instance v4, Lcom/zkmnext/gamespace/internal/bu3;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/bu3;-><init>()V

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Lcom/zkmnext/gamespace/internal/bu3;

    if-eqz v4, :cond_2b

    iget-byte v6, v4, Lcom/zkmnext/gamespace/internal/bu3;->a:B

    invoke-static {v6, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-boolean v1, v4, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    if-nez v1, :cond_2d

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/bu3;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_2c
    const-wide/16 v32, 0x1388

    add-long v8, v8, v32

    cmp-long v1, v23, v8

    if-lez v1, :cond_2e

    :cond_2d
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/bu3;->e:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/bu3;->f(Lcom/zkmnext/gamespace/internal/qe5;)V

    :cond_2e
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_2f

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v9

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_30

    new-instance v10, Lcom/zkmnext/gamespace/internal/q20;

    const/4 v8, 0x1

    invoke-direct {v10, v8}, Lcom/zkmnext/gamespace/internal/q20;-><init>(B)V

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_30
    const/4 v8, 0x1

    :goto_e
    check-cast v10, Lcom/zkmnext/gamespace/internal/q20;

    if-eqz v10, :cond_31

    iget-byte v1, v10, Lcom/zkmnext/gamespace/internal/q20;->a:B

    invoke-static {v1, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_31
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_32

    new-instance v8, Lcom/zkmnext/gamespace/internal/je5;

    invoke-direct {v8, v4}, Lcom/zkmnext/gamespace/internal/je5;-><init>(Lcom/zkmnext/gamespace/internal/bu3;)V

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, Lcom/zkmnext/gamespace/internal/je5;

    move-object/from16 v6, v18

    iput-object v6, v8, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    move-object/from16 v1, p4

    iput-object v1, v8, Lcom/zkmnext/gamespace/internal/je5;->f:Lcom/zkmnext/gamespace/internal/xt5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p93;->v:Lcom/zkmnext/gamespace/internal/hn0;

    iput-object v1, v8, Lcom/zkmnext/gamespace/internal/je5;->c:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/je5;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    iput-object v1, v8, Lcom/zkmnext/gamespace/internal/je5;->w:Lcom/zkmnext/gamespace/internal/jf5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ua0;

    iput-object v1, v8, Lcom/zkmnext/gamespace/internal/je5;->h:Lcom/zkmnext/gamespace/internal/ua0;

    iput-object v9, v8, Lcom/zkmnext/gamespace/internal/je5;->i:Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->r:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sf5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->l:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/lo2;

    iput-object v1, v8, Lcom/zkmnext/gamespace/internal/je5;->k:Lcom/zkmnext/gamespace/internal/lo2;

    move-object/from16 v2, v25

    iput-object v2, v8, Lcom/zkmnext/gamespace/internal/je5;->l:Lcom/zkmnext/gamespace/internal/hm1;

    xor-int/lit8 v18, p14, 0x1

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/je5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/je5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const v1, 0x753a5109

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e35;->k:Lcom/zkmnext/gamespace/internal/dd3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/yr4;->i:Lcom/zkmnext/gamespace/internal/yr4;

    const/4 v11, 0x6

    invoke-static {v3, v1, v14, v11}, Lcom/zkmnext/gamespace/internal/h74;->b(Lcom/zkmnext/gamespace/internal/yr4;Lcom/zkmnext/gamespace/internal/dd3;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/xf3;

    move-result-object v1

    iput-object v1, v8, Lcom/zkmnext/gamespace/internal/je5;->j:Lcom/zkmnext/gamespace/internal/xf3;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p93;->b()Z

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v3, v17

    and-int/lit16 v11, v3, 0x1c00

    const/16 v13, 0x800

    if-ne v11, v13, :cond_33

    const/16 v23, 0x1

    goto :goto_f

    :cond_33
    const/16 v23, 0x0

    :goto_f
    or-int v1, v1, v23

    and-int v13, v3, v26

    move-object/from16 v20, v0

    const/16 v0, 0x4000

    if-ne v13, v0, :cond_34

    const/4 v0, 0x1

    goto :goto_10

    :cond_34
    const/4 v0, 0x0

    :goto_10
    or-int/2addr v1, v0

    move-object/from16 v0, v58

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v1, v13

    move/from16 v13, v37

    const/4 v0, 0x4

    if-ne v13, v0, :cond_35

    const/16 v24, 0x1

    goto :goto_11

    :cond_35
    const/16 v24, 0x0

    :goto_11
    or-int v1, v1, v24

    and-int/lit8 v24, v3, 0x70

    xor-int/lit8 v15, v24, 0x30

    move/from16 v0, v31

    if-le v15, v0, :cond_36

    move-object/from16 v0, p11

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_36

    move/from16 v24, v1

    goto :goto_12

    :cond_36
    and-int/lit8 v0, v3, 0x30

    move/from16 v24, v1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_37

    :goto_12
    const/4 v0, 0x1

    goto :goto_13

    :cond_37
    const/4 v0, 0x0

    :goto_13
    or-int v0, v24, v0

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v0, v0, v24

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v0, v0, v24

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v0, v0, v24

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v24, v0, v24

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v24, :cond_38

    if-eq v0, v5, :cond_38

    move-object/from16 v24, v4

    move-object/from16 v60, v5

    move-object v5, v8

    move-object/from16 v61, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move/from16 v37, v13

    move-object/from16 v1, v20

    move-object/from16 v4, v58

    move/from16 v9, p13

    move-object v12, v2

    move/from16 v20, v3

    move-object v10, v6

    move-object v8, v7

    move-object/from16 v3, p11

    goto :goto_14

    :cond_38
    new-instance v0, Lcom/zkmnext/gamespace/internal/cn0;

    move-object/from16 v24, v4

    move-object/from16 v60, v5

    move-object v5, v7

    move-object/from16 v26, v12

    move/from16 v37, v13

    move-object/from16 v1, v20

    move-object/from16 v4, v58

    move-object v12, v2

    move/from16 v20, v3

    move-object v7, v6

    move-object/from16 v6, p11

    move/from16 v2, p13

    move/from16 v3, p14

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/cn0;-><init>(Lcom/zkmnext/gamespace/internal/p93;ZZLcom/zkmnext/gamespace/internal/xe5;Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/tu2;Lcom/zkmnext/gamespace/internal/nx3;Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/q20;)V

    move-object v3, v8

    move-object v8, v5

    move-object v5, v3

    move-object v3, v6

    move-object/from16 v61, v9

    move-object/from16 v25, v10

    move v9, v2

    move-object v10, v7

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_14
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/vi3;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/vy2;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-static {v0, v9, v7}, Lcom/zkmnext/gamespace/internal/tg4;->Z(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/jq3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz v9, :cond_39

    if-nez p14, :cond_39

    const/16 v30, 0x1

    goto :goto_15

    :cond_39
    const/16 v30, 0x0

    :goto_15
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13, v14}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v30

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v32

    or-int v30, v30, v32

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v32

    or-int v30, v30, v32

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v32

    or-int v30, v30, v32

    const/16 v0, 0x20

    if-le v15, v0, :cond_3a

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_3a

    move-object/from16 v33, v1

    goto :goto_16

    :cond_3a
    move-object/from16 v33, v1

    and-int/lit8 v1, v20, 0x30

    if-ne v1, v0, :cond_3b

    :goto_16
    const/4 v0, 0x1

    goto :goto_17

    :cond_3b
    const/4 v0, 0x0

    :goto_17
    or-int v30, v30, v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v60

    if-nez v30, :cond_3c

    if-eq v0, v1, :cond_3c

    move-object/from16 v62, v2

    move-object/from16 v30, v12

    move/from16 v32, v15

    move-object v15, v1

    move-object v12, v7

    move-object/from16 v1, v33

    move-object/from16 v33, v13

    move-object v13, v6

    goto :goto_18

    :cond_3c
    new-instance v0, Lcom/zkmnext/gamespace/internal/o3;

    move-object/from16 v30, v6

    const/4 v6, 0x0

    const/4 v7, 0x7

    move-object/from16 v62, v2

    move-object v2, v13

    move/from16 v32, v15

    move-object/from16 v13, v30

    move-object v15, v1

    move-object v1, v5

    move-object/from16 v30, v12

    move-object/from16 v5, v33

    move-object/from16 v12, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v5, v1

    move-object/from16 v1, v33

    move-object/from16 v33, v2

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_18
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v0, v14, v2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/hn0;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hn0;-><init>(Lcom/zkmnext/gamespace/internal/p93;B)V

    const v3, 0x845fed

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/ke;

    invoke-direct {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/ke;-><init>(Ljava/lang/Object;B)V

    invoke-static {v13, v3, v6}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/jy1;

    const/4 v7, 0x1

    move-object/from16 v58, v4

    move v3, v9

    move-object v6, v10

    move-object/from16 v4, v30

    move-object v9, v2

    move/from16 v2, p14

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jy1;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v10, v4

    if-eqz p13, :cond_3d

    new-instance v2, Lcom/zkmnext/gamespace/internal/fb4;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v12, v3}, Lcom/zkmnext/gamespace/internal/fb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/q00;->p(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    :cond_3d
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/je5;->A:Lcom/zkmnext/gamespace/internal/he5;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/je5;->z:Lcom/zkmnext/gamespace/internal/ie5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ke;

    const/16 v4, 0xb

    invoke-direct {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/ke;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/u95;->b(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/c84;->a:Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pn5;->u:Lcom/zkmnext/gamespace/internal/hp1;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/iu3;->N(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hp1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v63

    new-instance v0, Lcom/zkmnext/gamespace/internal/e3;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v8, v6, v2}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x800

    if-ne v11, v2, :cond_3e

    const/4 v2, 0x1

    goto :goto_19

    :cond_3e
    const/4 v2, 0x0

    :goto_19
    or-int/2addr v0, v2

    move-object/from16 v3, v27

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v11, v37

    const/4 v2, 0x4

    if-ne v11, v2, :cond_3f

    const/4 v2, 0x1

    goto :goto_1a

    :cond_3f
    const/4 v2, 0x0

    :goto_1a
    or-int/2addr v0, v2

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_40

    if-eq v0, v15, :cond_40

    move-object/from16 v27, v3

    goto :goto_1b

    :cond_40
    new-instance v0, Lcom/zkmnext/gamespace/internal/dn0;

    move-object v2, v1

    const/4 v1, 0x0

    move/from16 v7, p13

    move-object v4, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/dn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v1, v2

    move-object/from16 v27, v3

    move-object v5, v4

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/s16;->Q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    move-object/from16 v0, p4

    move-object v7, v6

    instance-of v6, v0, Lcom/zkmnext/gamespace/internal/m44;

    new-instance v0, Lcom/zkmnext/gamespace/internal/nn0;

    move-object/from16 v2, p0

    move-object/from16 v9, p11

    move/from16 v4, p14

    move-object v3, v1

    move-object v8, v5

    move-object/from16 v1, v16

    move-object/from16 v12, v58

    move/from16 v5, p13

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/nn0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/p93;ZZZLcom/zkmnext/gamespace/internal/nx3;Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/tu2;Lcom/zkmnext/gamespace/internal/hm1;)V

    move-object/from16 v30, v0

    move-object v1, v3

    move v10, v5

    move-object v6, v9

    if-eqz v10, :cond_41

    if-nez p14, :cond_41

    move-object/from16 v0, v27

    check-cast v0, Lcom/zkmnext/gamespace/internal/a93;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a93;->a()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/p93;->A:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/p93;->B:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v0

    if-eqz v0, :cond_41

    new-instance v0, Lcom/zkmnext/gamespace/internal/j73;

    const/16 v5, 0xe

    move-object/from16 v3, p0

    move-object v2, v1

    move-object v4, v7

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/j73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v2

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/q00;->p(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    goto :goto_1c

    :cond_41
    move-object/from16 v16, v13

    :goto_1c
    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_42

    if-ne v2, v15, :cond_43

    :cond_42
    new-instance v2, Lcom/zkmnext/gamespace/internal/en0;

    const/4 v0, 0x0

    invoke-direct {v2, v8, v0}, Lcom/zkmnext/gamespace/internal/en0;-><init>(Lcom/zkmnext/gamespace/internal/je5;B)V

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v2, v14}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v11, v2, :cond_44

    const/4 v2, 0x1

    goto :goto_1d

    :cond_44
    const/4 v2, 0x0

    :goto_1d
    or-int/2addr v0, v2

    move/from16 v2, v32

    const/16 v3, 0x20

    if-le v2, v3, :cond_45

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    :cond_45
    and-int/lit8 v2, v20, 0x30

    if-ne v2, v3, :cond_47

    :cond_46
    const/4 v2, 0x1

    goto :goto_1e

    :cond_47
    const/4 v2, 0x0

    :goto_1e
    or-int/2addr v2, v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_48

    if-eq v0, v15, :cond_48

    move-object v11, v6

    goto :goto_1f

    :cond_48
    new-instance v0, Lcom/zkmnext/gamespace/internal/ei;

    const/16 v5, 0xa

    move-object/from16 v3, p0

    move-object v4, v6

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v11, v4

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v11, v0, v14}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    move-object v2, v8

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/p93;->v:Lcom/zkmnext/gamespace/internal/hn0;

    move/from16 v0, p9

    const/4 v12, 0x1

    if-ne v0, v12, :cond_49

    move v5, v12

    goto :goto_20

    :cond_49
    const/4 v5, 0x0

    :goto_20
    iget v9, v11, Lcom/zkmnext/gamespace/internal/tu2;->e:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/ud5;

    move-object/from16 v3, p0

    move-object v6, v7

    move/from16 v4, v18

    move-object/from16 v7, v24

    move-object/from16 v18, v30

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ud5;-><init>(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/qe5;ZZLcom/zkmnext/gamespace/internal/nx3;Lcom/zkmnext/gamespace/internal/bu3;Lcom/zkmnext/gamespace/internal/hn0;I)V

    move-object v5, v2

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/q00;->p(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    iget v2, v11, Lcom/zkmnext/gamespace/internal/tu2;->d:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_4a

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4b

    :cond_4a
    const/4 v8, 0x0

    goto :goto_21

    :cond_4b
    const/4 v8, 0x1

    :goto_21
    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    move-object/from16 v4, v28

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_4c

    if-ne v7, v15, :cond_4d

    :cond_4c
    new-instance v7, Lcom/zkmnext/gamespace/internal/fn0;

    const/4 v3, 0x0

    invoke-direct {v7, v3, v4, v8}, Lcom/zkmnext/gamespace/internal/fn0;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v2, :cond_4f

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/p75;->a:Z

    if-eqz v2, :cond_4f

    if-eqz v8, :cond_4e

    sget-object v2, Lcom/zkmnext/gamespace/internal/wy2;->C:Lcom/zkmnext/gamespace/internal/r60;

    new-instance v3, Lcom/zkmnext/gamespace/internal/q75;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/q75;-><init>(Lcom/zkmnext/gamespace/internal/r60;)V

    goto :goto_22

    :cond_4e
    move-object v3, v13

    :goto_22
    new-instance v2, Lcom/zkmnext/gamespace/internal/n75;

    invoke-direct {v2, v7}, Lcom/zkmnext/gamespace/internal/n75;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    goto :goto_23

    :cond_4f
    move-object v2, v13

    :goto_23
    sget-object v3, Lcom/zkmnext/gamespace/internal/su;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/b30;

    sget-object v7, Lcom/zkmnext/gamespace/internal/su;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const v9, 0x4dffeb3b    # 5.36700768E8f

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v11

    sget-boolean v9, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v7, v8, v11, v12}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_50

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    :cond_50
    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_51

    if-ne v8, v15, :cond_52

    :cond_51
    new-instance v8, Lcom/zkmnext/gamespace/internal/l;

    const/16 v7, 0x15

    invoke-direct {v8, v1, v3, v7}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_52
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/vy2;->z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v12, p2

    invoke-interface {v12, v3}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/k01;->v(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/cf;Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/je5;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v3, v62

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/em2;

    const/16 v4, 0x11

    move-object/from16 v7, v26

    invoke-direct {v3, v1, v7, v4}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ot0;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v5, v4}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ot0;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/g81;

    const/4 v3, 0x5

    move-object/from16 v7, p6

    move-object/from16 v4, v36

    invoke-direct {v2, v3, v4, v7, v10}, Lcom/zkmnext/gamespace/internal/g81;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/zi0;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/zi0;-><init>(Lcom/zkmnext/gamespace/internal/nt1;)V

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v2, v63

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v3, v18

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/hn0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/hn0;-><init>(Lcom/zkmnext/gamespace/internal/p93;B)V

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/s16;->Q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/vr3;

    const/16 v8, 0x12

    move-object/from16 v9, v61

    invoke-direct {v2, v5, v9, v8}, Lcom/zkmnext/gamespace/internal/vr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/k01;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    if-eqz v10, :cond_53

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p93;->b()Z

    move-result v2

    if-eqz v2, :cond_53

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/p93;->q:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_53

    move-object/from16 v2, v27

    check-cast v2, Lcom/zkmnext/gamespace/internal/a93;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/a93;->a()Z

    move-result v2

    if-eqz v2, :cond_53

    const/4 v3, 0x1

    :cond_53
    if-eqz v3, :cond_54

    sget-object v2, Lcom/zkmnext/gamespace/internal/tf3;->a:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/d3;

    const/16 v8, 0x1c

    invoke-direct {v2, v5, v8}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/q00;->p(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    :cond_54
    new-instance v0, Lcom/zkmnext/gamespace/internal/in0;

    move-object/from16 v8, p0

    move-object/from16 v2, p3

    move-object/from16 v20, p5

    move-object v7, v4

    move-object v15, v5

    move-object/from16 v21, v6

    move-object/from16 v19, v9

    move-object/from16 v64, v11

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v23

    move-object/from16 v14, v25

    move-object/from16 v18, v27

    move-object/from16 v9, p4

    move/from16 v6, p8

    move/from16 v5, p9

    move/from16 v4, p10

    move/from16 v17, p14

    move/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v22}, Lcom/zkmnext/gamespace/internal/in0;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/p93;IIZLcom/zkmnext/gamespace/internal/ee5;Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/xt5;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q20;Lcom/zkmnext/gamespace/internal/je5;ZZLcom/zkmnext/gamespace/internal/pu5;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nx3;Lcom/zkmnext/gamespace/internal/yv0;)V

    const v1, -0x308d4209

    move-object/from16 v14, p16

    const/4 v8, 0x1

    invoke-static {v1, v8, v0, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v64

    invoke-static {v2, v15, v0, v14, v1}, Lcom/zkmnext/gamespace/internal/p00;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_24

    :cond_55
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_25

    :cond_56
    move-object v14, v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_24
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_57

    new-instance v0, Lcom/zkmnext/gamespace/internal/yy;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v65, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lcom/zkmnext/gamespace/internal/yy;-><init>(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/xt5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/q25;ZIILcom/zkmnext/gamespace/internal/tu2;Lcom/zkmnext/gamespace/internal/q13;ZZLcom/zkmnext/gamespace/internal/lh0;II)V

    move-object/from16 v1, v65

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_57
    :goto_25
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 6

    const v0, 0x795d8dec

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {p3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    iget-wide v3, p3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {p3, p0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, p3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, p3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p3, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 p4, p4, 0x3

    invoke-static {p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/v00;->c(Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance p4, Lcom/zkmnext/gamespace/internal/fh;

    const/16 v0, 0x8

    invoke-direct {p4, p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p4, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V
    .locals 13

    move-object/from16 v0, p5

    const v1, 0x47a9d25

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p1, 0x6

    goto :goto_0

    :cond_0
    and-int/lit8 v2, p1, 0x6

    if-nez v2, :cond_1

    invoke-virtual/range {p5 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, p1, v3

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x30

    goto :goto_1

    :cond_2
    and-int/lit8 v4, p1, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    :cond_3
    :goto_1
    and-int/lit16 v6, p1, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_5

    and-int/lit8 v6, p2, 0x4

    move-wide/from16 v8, p3

    if-nez v6, :cond_4

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_2

    :cond_4
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_5
    move-wide/from16 v8, p3

    :goto_3
    and-int/lit16 v6, v2, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v6, v10, :cond_6

    move v6, v12

    goto :goto_4

    :cond_6
    move v6, v11

    :goto_4
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v6, p1, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_7

    and-int/lit8 v2, v2, 0x37

    :cond_7
    move v4, p0

    move-object/from16 v1, p6

    goto :goto_7

    :cond_8
    if-eqz v1, :cond_9

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_5

    :cond_9
    move-object/from16 v1, p6

    :goto_5
    if-eqz v3, :cond_a

    move v4, v10

    goto :goto_6

    :cond_a
    move v4, p0

    :goto_6
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_b

    const/16 v3, 0x18

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v8

    and-int/lit8 v2, v2, 0x37

    :cond_b
    :goto_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    and-int/lit8 v6, v2, 0x30

    const/16 v10, 0x20

    if-ne v6, v10, :cond_c

    move v6, v12

    goto :goto_8

    :cond_c
    move v6, v11

    :goto_8
    and-int/lit16 v10, v2, 0x180

    xor-int/lit16 v10, v10, 0x180

    if-le v10, v7, :cond_d

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v10

    if-nez v10, :cond_e

    :cond_d
    and-int/lit16 v2, v2, 0x180

    if-eq v2, v7, :cond_e

    move v12, v11

    :cond_e
    or-int/2addr v6, v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_f

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v6, :cond_10

    :cond_f
    new-instance v2, Lcom/zkmnext/gamespace/internal/ty0;

    invoke-direct {v2, v11, v4, v8, v9}, Lcom/zkmnext/gamespace/internal/ty0;-><init>(BFJ)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v2, v0, v11}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v4, p0

    move-object/from16 v1, p6

    :goto_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/uy0;

    const/4 v7, 0x0

    move v5, p1

    move v6, p2

    move v2, v4

    move-wide v3, v8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/uy0;-><init>(Lcom/zkmnext/gamespace/internal/um3;FJIIB)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/je5;ZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p3, v1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p3, v1

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_b

    const v0, 0x5b336eec

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gf5;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v5, :cond_1

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/p93;->p:Z

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-eqz v5, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    if-nez v1, :cond_4

    const p3, 0x5b336eeb

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7dc11ac6

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v4

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v5

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/gf5;->a(I)I

    move-result v0

    sub-int/2addr v4, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/gf5;->a(I)I

    move-result v1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/p93;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v2, :cond_5

    const v4, 0x7dc77b9a

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shl-int/lit8 v4, p3, 0x6

    and-int/lit16 v4, v4, 0x180

    or-int/lit8 v4, v4, 0x6

    invoke-static {v2, v0, p0, p2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->c(ZILcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_5
    const v0, 0x7dcb87ae

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p93;->n:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_6

    const v0, 0x7dcccf7b

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shl-int/lit8 p3, p3, 0x6

    and-int/lit16 p3, p3, 0x180

    or-int/lit8 p3, p3, 0x6

    invoke-static {v3, v1, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/aw3;->c(ZILcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_6
    const p3, 0x7dd0d7ce    # 3.4699993E37f

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_7
    const p3, 0x7dd12d0e

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p3, :cond_a

    iget-object v0, p3, Lcom/zkmnext/gamespace/internal/p93;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/je5;->u:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/p93;->b()Z

    move-result p3

    if-eqz p3, :cond_a

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->s()V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->m()V

    :cond_a
    :goto_5
    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_b
    const p3, 0x768ee72a

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->m()V

    goto :goto_7

    :cond_c
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance p3, Lcom/zkmnext/gamespace/internal/uw;

    invoke-direct {p3, v2, p0, p1}, Lcom/zkmnext/gamespace/internal/uw;-><init>(BLjava/lang/Object;Z)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 12

    const v0, -0x5597ad88

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/p93;->o:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-ne p2, v2, :cond_a

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->k()Lcom/zkmnext/gamespace/internal/pk;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_a

    const p2, -0x7de7ecc8

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez p2, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/fe5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/fe5;-><init>(Lcom/zkmnext/gamespace/internal/je5;)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/hd5;

    sget-object p2, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v4

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/gf5;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/gf5;->c(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v2

    iget v4, v2, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    const/high16 v5, 0x40000000    # 2.0f

    invoke-interface {p2, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p2

    div-float/2addr p2, v5

    add-float/2addr p2, v4

    iget v2, v2, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v7, p2

    shl-long/2addr v4, v6

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v4, v7

    invoke-virtual {p1, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez p2, :cond_4

    if-ne v6, v1, :cond_5

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/ln0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/ln0;-><init>(J)V

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/ox3;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_6

    if-ne v2, v1, :cond_7

    :cond_6
    new-instance v2, Lcom/zkmnext/gamespace/internal/mn0;

    invoke-direct {v2, p0, v0, v3}, Lcom/zkmnext/gamespace/internal/mn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {p2, v0, v2}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    invoke-virtual {p1, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v1, :cond_9

    :cond_8
    new-instance v2, Lcom/zkmnext/gamespace/internal/yd;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p2, v3, v2}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    move-object v10, p1

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ae;->a(Lcom/zkmnext/gamespace/internal/ox3;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_a
    move-object v10, p1

    const p1, -0x7dd3f3f6

    invoke-virtual {v10, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_b
    move-object v10, p1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance p2, Lcom/zkmnext/gamespace/internal/s;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/s;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/d5;FF)F
    .locals 6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yh1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fk;-><init>(F)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    if-nez v3, :cond_0

    move v5, p1

    move v4, p2

    goto :goto_1

    :cond_0
    move v4, v1

    move v5, v4

    :goto_1
    invoke-interface {p0, v5, v4}, Lcom/zkmnext/gamespace/internal/yh1;->l(FF)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/jk;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget p0, v0, Lcom/zkmnext/gamespace/internal/fk;->a:F

    return p0
.end method

.method public static h(JJLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r30;
    .locals 10

    const/16 v0, 0xc

    if-eq p5, v0, :cond_0

    invoke-static {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/ac0;->b(JLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, p2

    :goto_0
    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    const p2, 0x3ec28f5c    # 0.38f

    invoke-static {p2, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    sget-object p2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/p00;->w(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object p2

    const-wide/16 p3, 0x10

    cmp-long p5, p0, p3

    if-eqz p5, :cond_1

    move-wide v1, p0

    goto :goto_1

    :cond_1
    iget-wide v1, p2, Lcom/zkmnext/gamespace/internal/r30;->b:J

    :goto_1
    cmp-long p0, v3, p3

    if-nez p0, :cond_2

    iget-wide v3, p2, Lcom/zkmnext/gamespace/internal/r30;->c:J

    :cond_2
    cmp-long p0, v5, p3

    if-nez p0, :cond_3

    iget-wide v5, p2, Lcom/zkmnext/gamespace/internal/r30;->d:J

    :cond_3
    cmp-long p0, v7, p3

    if-nez p0, :cond_4

    iget-wide v7, p2, Lcom/zkmnext/gamespace/internal/r30;->e:J

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/r30;

    const/4 v9, 0x1

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/r30;-><init>(JJJJB)V

    return-object v0
.end method

.method public static i(I)V
    .locals 5

    const/4 v0, 0x2

    if-gt v0, p0, :cond_0

    const/16 v1, 0x25

    if-ge p0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Lcom/zkmnext/gamespace/internal/by2;

    const/16 v3, 0x24

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "radix "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " was not in valid range "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static j(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fw;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/o90;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/o90;-><init>(Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/io/Serializable;)[J
    .locals 5

    instance-of v0, p0, [I

    if-eqz v0, :cond_1

    check-cast p0, [I

    array-length v0, p0

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    int-to-long v3, v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, [J

    if-eqz v0, :cond_2

    check-cast p0, [J

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gy4;Lcom/zkmnext/gamespace/internal/za3;FI)V
    .locals 22

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v2, p4

    iget v3, v0, Lcom/zkmnext/gamespace/internal/gy4;->c:F

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/gy4;->a:Lcom/zkmnext/gamespace/internal/ue;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/gy4;->e:Lcom/zkmnext/gamespace/internal/bu3;

    const v7, 0x3b03126f    # 0.002f

    cmpg-float v7, v1, v7

    if-lez v7, :cond_2

    new-instance v10, Lcom/zkmnext/gamespace/internal/qg4;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/gy4;->b:F

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v3

    invoke-direct {v10, v7, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x21

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    if-ge v9, v11, :cond_0

    invoke-static {v1, v13, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/bu3;->g(F)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/bu3;->h(I)V

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1, v10, v6}, Lcom/zkmnext/gamespace/internal/p50;->l(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/bu3;)V

    iget v0, v0, Lcom/zkmnext/gamespace/internal/gy4;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v6, v2

    or-long/2addr v6, v0

    const/4 v8, 0x0

    const/16 v9, 0x3c

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->L0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JLcom/zkmnext/gamespace/internal/r00;I)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/qg4;->g()J

    move-result-wide v13

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/qg4;->f()J

    move-result-wide v15

    const/16 v20, 0x5

    const/16 v21, 0x38

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    invoke-static/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/gy4;->d:Lcom/zkmnext/gamespace/internal/bu3;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/bu3;->k(I)V

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    invoke-static {v1, v13, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    move-object/from16 v12, p2

    invoke-virtual {v12, v1, v9, v10, v5}, Lcom/zkmnext/gamespace/internal/gv4;->a(FJLcom/zkmnext/gamespace/internal/bu3;)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/bu3;->h(I)V

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gy4;->g:Landroid/graphics/Shader;

    if-eq v1, v6, :cond_1

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/gy4;->g:Landroid/graphics/Shader;

    new-instance v1, Landroid/graphics/ComposeShader;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/gy4;->f:Landroid/graphics/BitmapShader;

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v6, v2, v9}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/gy4;->h:Landroid/graphics/ComposeShader;

    :cond_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gy4;->h:Landroid/graphics/ComposeShader;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v0

    move v2, v3

    move v1, v7

    move v3, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    :goto_0
    return-void
.end method

.method public static m(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/q40;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/q40;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/q40;-><init>([B)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/q40;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/p93;)V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p93;->e:Lcom/zkmnext/gamespace/internal/af5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p93;->d:Lcom/zkmnext/gamespace/internal/x21;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/p93;->v:Lcom/zkmnext/gamespace/internal/hn0;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/qe5;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/qe5;->a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/pk;JI)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/hn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/af5;->a:Lcom/zkmnext/gamespace/internal/xe5;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/xe5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/xe5;->a:Lcom/zkmnext/gamespace/internal/k74;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/k74;->h()V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/p93;->e:Lcom/zkmnext/gamespace/internal/af5;

    return-void
.end method

.method public static final o(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public static final p(Landroid/view/View;I)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    move-object v3, v0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v4, v3

    :cond_0
    move v2, v1

    move-object v3, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wn5;->g(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v4, p0, Landroid/view/View;

    if-eqz v4, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    goto :goto_0

    :cond_3
    return v2
.end method

.method public static final q(Landroid/view/View;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f090221

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/p00;->p(Landroid/view/View;I)I

    move-result v0

    const v1, 0x7f090224

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/p00;->p(Landroid/view/View;I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, v1

    :goto_0
    if-eqz p0, :cond_4

    if-ne v3, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/p00;->t(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    move-object v2, p0

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wn5;->g(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/View;

    if-eqz v4, :cond_3

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    move-object v5, v2

    move-object v2, p0

    move-object p0, v1

    move-object v1, v5

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_2
    return-object v2
.end method

.method public static final r(Lcom/zkmnext/gamespace/internal/dw0;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p0, Lcom/zkmnext/gamespace/internal/gw0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gw0;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->a1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rb0;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gw0;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final s()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/p00;->a:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.BugReport"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, -0x401851ec    # -1.81f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-static {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->j(FFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x40170a3d    # -1.82f

    const v10, -0x40051eb8    # -1.96f

    const v5, -0x4119999a    # -0.45f

    const v6, -0x40b851ec    # -0.78f

    const v7, -0x40770a3d    # -1.07f

    const v8, -0x40466666    # -1.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4091eb85    # -0.93f

    const v2, 0x3f6e147b    # 0.93f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4043d70a    # -1.47f

    const v2, 0x3fbc28f6    # 1.47f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, 0x414f5c29    # 12.96f

    const v6, 0x40a1eb85    # 5.06f

    const v7, 0x4147d70a    # 12.49f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, -0x404b851f    # -1.41f

    const v2, 0x3e2e147b    # 0.17f

    const v5, -0x408a3d71    # -0.96f

    const v6, 0x3d75c28f    # 0.06f

    invoke-virtual {v4, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x4111c28f    # 9.11f

    const v2, 0x406ccccd    # 3.7f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f6b851f    # 0.92f

    const v2, 0x3f6e147b    # 0.93f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x40d9eb85    # 6.81f

    const/high16 v10, 0x41000000    # 8.0f

    const v5, 0x40fc28f6    # 7.88f

    const v6, 0x40d1999a    # 6.55f

    const v7, 0x40e851ec    # 7.26f

    const v8, 0x40e70a3d    # 7.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3f8b851f    # 1.09f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, -0x4247ae14    # -0.09f

    const v5, -0x42b33333    # -0.05f

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x3db851ec    # 0.09f

    const/4 v5, 0x0

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3fe7ae14    # 1.81f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x40a6147b    # 5.19f

    const/high16 v10, 0x40400000    # 3.0f

    const v5, 0x3f851eb8    # 1.04f

    const v6, 0x3fe51eb8    # 1.79f

    const v7, 0x403e147b    # 2.97f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40a6147b    # 5.19f

    const/high16 v2, -0x3fc00000    # -3.0f

    const v5, 0x4084cccd    # 4.15f

    const v6, -0x40651eb8    # -1.21f

    invoke-virtual {v4, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x40747ae1    # -1.09f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3db851ec    # 0.09f

    const v5, 0x3d4ccccd    # 0.05f

    const v6, -0x41570a3d    # -0.33f

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, -0x4247ae14    # -0.09f

    const/4 v5, 0x0

    const v6, -0x4151eb85    # -0.34f

    const v7, -0x42dc28f6    # -0.04f

    const v8, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/p00;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final t(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/yi0;
    .locals 2

    const v0, 0x7f090051

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/yi0;

    :cond_1
    return-object v1
.end method

.method public static final u()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/p00;->H:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.ContentPaste"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41980000    # 19.0f

    const v2, -0x3f7a3d71    # -4.18f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/ds;->j(FFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v10, 0x0

    const v5, 0x41666666    # 14.4f

    const v6, 0x3f570a3d    # 0.84f

    const v7, 0x4154cccd    # 13.3f

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x3f570a3d    # 0.84f

    const v2, 0x4112e148    # 9.18f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x4119999a    # 9.6f

    invoke-virtual {v4, v6, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3ee66666    # 0.45f

    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/p00;->H:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final v()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/p00;->I:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.CropFree"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/p00;->I:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static w(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->a0:Lcom/zkmnext/gamespace/internal/r30;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/r30;

    const/16 v3, 0x26

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v1

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v4

    invoke-static {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/ac0;->a(Lcom/zkmnext/gamespace/internal/zb0;J)J

    move-result-wide v4

    const/16 v6, 0x2b

    invoke-static {p0, v6}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v6

    const v8, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->t(JJ)J

    move-result-wide v6

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v9

    invoke-static {p0, v9, v10}, Lcom/zkmnext/gamespace/internal/ac0;->a(Lcom/zkmnext/gamespace/internal/zb0;J)J

    move-result-wide v9

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    const/4 v9, 0x1

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/r30;-><init>(JJJJB)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->a0:Lcom/zkmnext/gamespace/internal/r30;

    :cond_0
    return-object v0
.end method

.method public static x(Landroid/widget/EdgeEffect;)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/j21;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final y()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 15

    sget-object v0, Lcom/zkmnext/gamespace/internal/p00;->J:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.DragIndicator"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    const v2, -0x4099999a    # -0.9f

    invoke-virtual {v4, v1, v2, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v11, 0x3f666666    # 0.9f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v4, v11, v1, v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v12, v11, v12, v12}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v13, 0x41100000    # 9.0f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-virtual {v4, v13, v14}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v11, v12, v12, v12}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v12, v2, v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v2, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v13, v5}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, -0x40733333    # -1.1f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v11, v12, v12, v12}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v12, v2, v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v2, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v4, v13, v5}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v2, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v11, v1, v12}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v11, v12, v12, v12}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    invoke-virtual {v4, v13, v14}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v11, v12, v12, v12}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v12, v2, v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v2, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v13, v5}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, -0x40733333    # -1.1f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v11, v12, v12, v12}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v12, v2, v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v2, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/p00;->J:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final z(Landroid/graphics/Bitmap$Config;)Z
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public abstract C(Ljava/lang/Throwable;)V
.end method

.method public abstract D(Lcom/zkmnext/gamespace/internal/ah;)V
.end method
