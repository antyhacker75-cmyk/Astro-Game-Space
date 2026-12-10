.class public final Lcom/zkmnext/gamespace/internal/r50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/qs;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/r50;->a:B

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    sget-object v1, Lcom/zkmnext/gamespace/internal/ib5;->J:Lcom/zkmnext/gamespace/internal/ve;

    .line 140
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    .line 141
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/r50;->a:B

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    .line 147
    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/r50;->a:B

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    .line 145
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/r50;->a:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    new-instance v1, Lcom/zkmnext/gamespace/internal/ja3;

    .line 134
    invoke-direct {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/ja3;-><init>(Lcom/zkmnext/gamespace/internal/ha3;Z)V

    .line 135
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    .line 136
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/r50;->a:B

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    .line 155
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ej4;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/r50;->a:B

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    .line 158
    new-instance p1, Lcom/zkmnext/gamespace/internal/hr3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/hr3;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pk;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x4

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/r50;->a:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/pa5;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/nk;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/nk;-><init>(Lcom/zkmnext/gamespace/internal/pk;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/nk;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/mk;

    const/high16 v9, -0x80000000

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/mk;->a(I)Lcom/zkmnext/gamespace/internal/ok;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/pa5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/ok;

    new-instance v13, Lcom/zkmnext/gamespace/internal/mk;

    iget-object v14, v12, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    iget v15, v12, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v6, v12, Lcom/zkmnext/gamespace/internal/ok;->c:I

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/ok;->d:Ljava/lang/String;

    invoke-direct {v13, v15, v6, v14, v12}, Lcom/zkmnext/gamespace/internal/mk;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/nk;->f()Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/s50;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/r50;->a:B

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    .line 150
    new-instance p1, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    .line 151
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    return-void
.end method

.method public static A(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcom/zkmnext/gamespace/internal/r50;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/r50;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/r50;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method

.method public static m(Lcom/zkmnext/gamespace/internal/ok;Lcom/zkmnext/gamespace/internal/gf5;)Lcom/zkmnext/gamespace/internal/ok;
    .locals 2

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/rp3;->c(IZ)I

    move-result p1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ok;->b:I

    const/4 v1, 0x0

    if-ge v0, p1, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ok;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xb

    invoke-static {p0, v1, p1, v0}, Lcom/zkmnext/gamespace/internal/ok;->a(Lcom/zkmnext/gamespace/internal/ok;Lcom/zkmnext/gamespace/internal/lk;II)Lcom/zkmnext/gamespace/internal/ok;

    move-result-object v1

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final B(Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qu4;->run()V

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/qu4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ja3;

    invoke-direct {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/qu4;-><init>(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/y93;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final C()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final D(Ljava/lang/Object;)V
    .locals 6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->v()J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ch5;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v3, :cond_1

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/ve;->a:B

    const/16 v5, 0x8

    invoke-static {v4, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ve;->a(J)I

    move-result v4

    if-gez v4, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/ve;->b(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/ve;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    aput-object p1, p0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final E(Lcom/zkmnext/gamespace/internal/p50;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    return-void
.end method

.method public final F(Lcom/zkmnext/gamespace/internal/yv0;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    return-void
.end method

.method public final G(Lcom/zkmnext/gamespace/internal/q43;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    return-void
.end method

.method public final H(J)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/q50;->d:J

    return-void
.end method

.method public final I(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 10

    new-instance v3, Lcom/zkmnext/gamespace/internal/gi;

    const/16 v0, 0x14

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v0}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ej4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/b3;

    const/16 v5, 0xb

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    const/16 v9, 0x9

    move-object v6, v0

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, p2}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/e53;->B(ILcom/zkmnext/gamespace/internal/e53;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "onReuse is only expected on attached node"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->w:Lcom/zkmnext/gamespace/internal/rs5;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/xh;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->N:Lcom/zkmnext/gamespace/internal/r53;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/r53;->i(Z)V

    :cond_3
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e53;->B:Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_6

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/tm3;->b1()V

    :cond_5
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_8

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/tm3;->d1()V

    :cond_7
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/tm3;->X0()V

    :cond_9
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_a
    :goto_4
    iget v1, p0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/sg4;->h(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_b
    sget-object v3, Lcom/zkmnext/gamespace/internal/ht4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bd;->getLayoutNodes()Lcom/zkmnext/gamespace/internal/hq3;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/hq3;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bd;->getLayoutNodes()Lcom/zkmnext/gamespace/internal/hq3;

    move-result-object v3

    iget v5, p0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {v3, v5, p0}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    :cond_c
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_5
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/tm3;->W0()V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/du3;->e()V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->G()V

    :cond_e
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e53;->X(Lcom/zkmnext/gamespace/internal/e53;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getAutofillManager()Lcom/zkmnext/gamespace/internal/ic;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ic;->k:Lcom/zkmnext/gamespace/internal/bd;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ic;->i:Lcom/zkmnext/gamespace/internal/en;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ic;->p:Lcom/zkmnext/gamespace/internal/iq3;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/iq3;->g(I)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/en;->o(Landroid/view/View;IZ)V

    :cond_f
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->r:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_10

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/iq3;->a(I)Z

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {v5, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/en;->o(Landroid/view/View;IZ)V

    :cond_10
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sg4;->g(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_11
    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/zkmnext/gamespace/internal/e53;

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->u()V

    :cond_0
    return-void
.end method

.method public final g(III)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/e53;->M(III)V

    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final i(II)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/e53;->R(II)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    return-void
.end method

.method public final k(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x44d294da

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int v2, v3, v2

    or-int v2, p1, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v1, v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, Lcom/zkmnext/gamespace/internal/pj0;->s:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qe;

    if-eqz v4, :cond_1

    iget-byte v8, v4, Lcom/zkmnext/gamespace/internal/qe;->a:B

    invoke-static {v8, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/pk;->a(I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_1
    if-ge v10, v9, :cond_15

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/ok;

    iget v12, v11, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    iget v14, v11, Lcom/zkmnext/gamespace/internal/ok;->c:I

    if-eq v12, v14, :cond_13

    const v12, 0x2b3dee17

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v14, :cond_2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v12

    :cond_2
    check-cast v12, Lcom/zkmnext/gamespace/internal/jq3;

    new-instance v15, Lcom/zkmnext/gamespace/internal/z84;

    move/from16 v16, v3

    const/16 v3, 0x1a

    invoke-direct {v15, v0, v11, v3}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_3

    new-instance v15, Lcom/zkmnext/gamespace/internal/pa5;

    move/from16 p1, v5

    const/16 v5, 0x13

    invoke-direct {v15, v5}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move/from16 p1, v5

    :goto_2
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v6, v15}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/kf5;

    new-instance v15, Lcom/zkmnext/gamespace/internal/e7;

    const/4 v7, 0x3

    invoke-direct {v15, v0, v11, v7}, Lcom/zkmnext/gamespace/internal/e7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v5, v15}, Lcom/zkmnext/gamespace/internal/kf5;-><init>(Lcom/zkmnext/gamespace/internal/e7;)V

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/k01;->s(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/c84;->a:Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pn5;->v:Lcom/zkmnext/gamespace/internal/hp1;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/iu3;->N(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hp1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_4

    if-ne v15, v14, :cond_5

    :cond_4
    new-instance v15, Lcom/zkmnext/gamespace/internal/vc5;

    invoke-direct {v15, v11, v4, v7}, Lcom/zkmnext/gamespace/internal/vc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v3, v12, v15}, Lcom/zkmnext/gamespace/internal/tg4;->A(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v1, v6}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    check-cast v13, Lcom/zkmnext/gamespace/internal/gb3;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/gb3;->b()Lcom/zkmnext/gamespace/internal/if5;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/if5;->a:Lcom/zkmnext/gamespace/internal/e35;

    if-nez v5, :cond_6

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/if5;->b:Lcom/zkmnext/gamespace/internal/e35;

    if-nez v5, :cond_6

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/if5;->c:Lcom/zkmnext/gamespace/internal/e35;

    if-nez v5, :cond_6

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/if5;->d:Lcom/zkmnext/gamespace/internal/e35;

    if-eqz v3, :cond_12

    :cond_6
    const v3, 0x2b4a813f

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_7

    new-instance v3, Lcom/zkmnext/gamespace/internal/ej4;

    invoke-direct {v3, v12}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Lcom/zkmnext/gamespace/internal/jq3;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v3, :cond_8

    iget-byte v5, v3, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    const/16 v7, 0x11

    invoke-static {v5, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_8
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-ne v5, v14, :cond_9

    new-instance v5, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v12, 0x18

    invoke-direct {v5, v3, v7, v12}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v5, v1, v12}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v12

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_a

    move/from16 v12, p1

    goto :goto_3

    :cond_a
    move v12, v6

    :goto_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v12

    and-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_b

    move/from16 v5, p1

    goto :goto_4

    :cond_b
    move v5, v6

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/gb3;->b()Lcom/zkmnext/gamespace/internal/if5;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/if5;->a:Lcom/zkmnext/gamespace/internal/e35;

    goto :goto_5

    :cond_c
    move-object v5, v7

    :goto_5
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/gb3;->b()Lcom/zkmnext/gamespace/internal/if5;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/if5;->b:Lcom/zkmnext/gamespace/internal/e35;

    goto :goto_6

    :cond_d
    move-object v12, v7

    :goto_6
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/gb3;->b()Lcom/zkmnext/gamespace/internal/if5;

    move-result-object v15

    if-eqz v15, :cond_e

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/if5;->c:Lcom/zkmnext/gamespace/internal/e35;

    goto :goto_7

    :cond_e
    move-object v15, v7

    :goto_7
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/gb3;->b()Lcom/zkmnext/gamespace/internal/if5;

    move-result-object v13

    if-eqz v13, :cond_f

    iget-object v7, v13, Lcom/zkmnext/gamespace/internal/if5;->d:Lcom/zkmnext/gamespace/internal/e35;

    :cond_f
    move-object/from16 v20, v5

    move-object/from16 v23, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    filled-new-array/range {v17 .. v23}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_10

    if-ne v12, v14, :cond_11

    :cond_10
    new-instance v12, Lcom/zkmnext/gamespace/internal/z84;

    const/16 v7, 0x19

    invoke-direct {v12, v11, v3, v7}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    shl-int/lit8 v3, v2, 0x6

    and-int/lit16 v3, v3, 0x180

    invoke-virtual {v0, v5, v12, v1, v3}, Lcom/zkmnext/gamespace/internal/r50;->l([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_12
    const v3, 0x2b6975be

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_13
    move/from16 v16, v3

    move/from16 p1, v5

    const v3, 0x2b69abfe

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_9
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, p1

    move/from16 v3, v16

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_15
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v7, 0x19

    invoke-direct {v2, v0, v7}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_16
    return-void
.end method

.method public final l([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 6

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr v1, p4

    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_0
    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x155b52f2

    invoke-virtual {p3, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    or-int/2addr v1, v2

    move v2, v4

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v5, p1, v2

    invoke-virtual {p3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    or-int/2addr v1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_4

    or-int/lit8 v1, v1, 0x2

    :cond_4
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x1

    if-eq v2, v3, :cond_5

    move v2, v5

    goto :goto_3

    :cond_5
    move v2, v4

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p3, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v0, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-ne v1, v3, :cond_7

    move v4, v5

    :cond_7
    or-int/2addr v2, v4

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_9

    :cond_8
    new-instance v1, Lcom/zkmnext/gamespace/internal/az;

    invoke-direct {v1, p0, p2, v5}, Lcom/zkmnext/gamespace/internal/az;-><init>(Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v1, p3}, Lcom/zkmnext/gamespace/internal/wy2;->f([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/y70;

    const/4 v1, 0x5

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/y70;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->Q()V

    return-void
.end method

.method public final o()V
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/r50;->a:B

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/hr3;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/hr3;->B(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yw4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :try_start_0
    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->v()J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ch5;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ve;

    if-eqz p0, :cond_1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ve;->a:B

    const/16 v3, 0x8

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ve;->a(J)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    aget-object p0, p0, v0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final q()Lcom/zkmnext/gamespace/internal/p50;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    return-object p0
.end method

.method public final r(I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->H(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final s()Lcom/zkmnext/gamespace/internal/yv0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    return-object p0
.end method

.method public final t(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final u(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vm;->a()Lcom/zkmnext/gamespace/internal/vm;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vm;->a:Lcom/zkmnext/gamespace/internal/cj4;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/cj4;->e(ILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final v(IILcom/zkmnext/gamespace/internal/rn;)Landroid/graphics/Typeface;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 p1, 0x0

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/TypedValue;

    if-nez v2, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object p0, Lcom/zkmnext/gamespace/internal/gj4;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v5, 0x1

    move v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/gj4;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILcom/zkmnext/gamespace/internal/rn;Z)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final w()Lcom/zkmnext/gamespace/internal/q43;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    return-object p0
.end method

.method public final x()J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/q50;->d:J

    return-wide v0
.end method

.method public final y()Lcom/zkmnext/gamespace/internal/d5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    return-object p0
.end method

.method public final z()Z
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hr3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hr3;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hr3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
