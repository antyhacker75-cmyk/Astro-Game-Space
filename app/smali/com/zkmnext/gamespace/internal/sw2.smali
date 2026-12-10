.class public Lcom/zkmnext/gamespace/internal/sw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/w75;
.implements Lcom/zkmnext/gamespace/internal/a85;
.implements Lcom/zkmnext/gamespace/internal/rz3;
.implements Lcom/zkmnext/gamespace/internal/c73;


# static fields
.field public static final l:Lcom/zkmnext/gamespace/internal/sw2;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/sw2;->l:Lcom/zkmnext/gamespace/internal/sw2;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    const/16 v0, 0x17

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    .line 119
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    goto :goto_0

    .line 120
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/au3;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    .line 122
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    .line 123
    new-instance p1, Lcom/zkmnext/gamespace/internal/sq3;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/sq3;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    goto :goto_0

    .line 124
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    .line 126
    new-instance p1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    .line 127
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 116
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 130
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    .line 89
    new-instance p1, Lcom/zkmnext/gamespace/internal/um1;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;B)V
    .locals 3

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    const/16 v0, 0xa

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    new-instance p2, Lcom/zkmnext/gamespace/internal/d5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    new-instance p2, Lcom/zkmnext/gamespace/internal/z31;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/z31;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/n31;->b:Lcom/zkmnext/gamespace/internal/n31;

    if-nez p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/n31;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p2, Lcom/zkmnext/gamespace/internal/n31;->b:Lcom/zkmnext/gamespace/internal/n31;

    if-nez p2, :cond_1

    new-instance p2, Lcom/zkmnext/gamespace/internal/n31;

    invoke-direct {p2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "android.text.DynamicLayout$ChangeWatcher"

    const-class v1, Lcom/zkmnext/gamespace/internal/n31;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/n31;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput-object p2, Lcom/zkmnext/gamespace/internal/n31;->b:Lcom/zkmnext/gamespace/internal/n31;

    :cond_1
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/n31;->b:Lcom/zkmnext/gamespace/internal/n31;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    :goto_2
    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/sw2;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    .line 84
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    if-eqz p1, :cond_1

    return-void

    .line 85
    :cond_1
    const-string p0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    .line 86
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/at0;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    .line 80
    new-instance p1, Lcom/zkmnext/gamespace/internal/v31;

    const/4 v0, 0x2

    const-string v1, "document.v1"

    invoke-direct {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    .line 81
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bu2;Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    .line 103
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/p00;->L(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ip;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    .line 105
    sget-object p1, Lcom/zkmnext/gamespace/internal/mw3;->a:Lcom/zkmnext/gamespace/internal/oq3;

    .line 106
    new-instance p1, Lcom/zkmnext/gamespace/internal/oq3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/oq3;-><init>()V

    .line 107
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rt;[I)V
    .locals 6

    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    .line 91
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/rt;->a()Ljava/util/ArrayList;

    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v4, Lcom/zkmnext/gamespace/internal/oc4;

    .line 93
    aget v2, p2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v5

    goto :goto_0

    .line 94
    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 p0, 0x0

    throw p0

    .line 95
    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 87
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    .line 98
    new-instance p1, Lcom/zkmnext/gamespace/internal/gm3;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    .line 99
    new-instance v0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    .line 100
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    .line 133
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0xe

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 110
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    .line 111
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 112
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 113
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static o(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 2

    instance-of v0, p0, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_1

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/s31;

    if-nez v1, :cond_1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/s31;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/s31;-><init>(Landroid/text/method/KeyListener;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method public static s(Lcom/zkmnext/gamespace/internal/sw2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/p72;

    const/4 v2, 0x0

    const/16 v3, 0x12

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/zkmnext/gamespace/internal/e7;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sw2;->p()Lcom/zkmnext/gamespace/internal/k53;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k53;->f:Lcom/zkmnext/gamespace/internal/z44;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z44;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v0

    :cond_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v3

    :try_start_0
    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/z44;->e(Lcom/zkmnext/gamespace/internal/ex4;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p0

    :cond_2
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final apply()Lcom/zkmnext/gamespace/internal/x75;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sw2;->p()Lcom/zkmnext/gamespace/internal/k53;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/r53;->a(Lcom/zkmnext/gamespace/internal/k53;Z)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/r53;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/x75;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/z75;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/oq3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/oq3;->a()V

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tq3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/tq3;->c:[J

    iget v1, v1, Lcom/zkmnext/gamespace/internal/tq3;->e:I

    :goto_0
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    aget-wide v4, v3, v1

    const/16 v6, 0x1f

    shr-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v1, v2, v1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ip;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/oq3;->d(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    aget v6, v7, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/z75;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/oq3;->g(ILjava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sw2;->p()Lcom/zkmnext/gamespace/internal/k53;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k53;->f:Lcom/zkmnext/gamespace/internal/z44;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/r53;->f(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rz3;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/rz3;->d(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d15;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/d15;->v:I

    if-ltz v1, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    invoke-virtual {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/d15;->D([II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/g10;->Z(Lcom/zkmnext/gamespace/internal/d15;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rz3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rz3;->e()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    const/16 v5, 0x8

    if-eq v4, v5, :cond_a

    const/16 v5, 0xd

    if-eq v4, v5, :cond_8

    const/16 v5, 0x10

    if-eq v4, v5, :cond_6

    const/16 v5, 0x1d

    if-eq v4, v5, :cond_4

    const/16 v5, 0x14

    if-eq v4, v5, :cond_2

    const/16 v5, 0x15

    if-eq v4, v5, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_d

    check-cast v2, Lcom/zkmnext/gamespace/internal/bu2;

    check-cast p1, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/bu2;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v1, Ljava/util/Map;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto/16 :goto_0

    :cond_2
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_d

    check-cast p1, Lcom/zkmnext/gamespace/internal/sw2;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v1, Lcom/zkmnext/gamespace/internal/by2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/by2;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/zx2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v0

    :cond_4
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_d

    check-cast v1, Lcom/zkmnext/gamespace/internal/c74;

    check-cast p1, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/c74;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v2, Lcom/zkmnext/gamespace/internal/i74;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/i74;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_1

    :cond_6
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_7
    if-eqz p0, :cond_d

    check-cast p1, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_1

    :cond_8
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_9

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_9
    if-eqz p0, :cond_d

    check-cast p1, Lcom/zkmnext/gamespace/internal/sw2;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v1, Lcom/zkmnext/gamespace/internal/w32;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/w32;

    if-eq v1, p0, :cond_c

    goto :goto_1

    :cond_a
    if-eq p0, p1, :cond_c

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_b

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_b
    if-eqz p0, :cond_d

    check-cast p1, Lcom/zkmnext/gamespace/internal/sw2;

    check-cast v2, Ljava/util/ArrayList;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast v1, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    :goto_0
    move v0, v3

    :cond_d
    :goto_1
    return v0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sw2;->p()Lcom/zkmnext/gamespace/internal/k53;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k53;->f:Lcom/zkmnext/gamespace/internal/z44;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z44;->c()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ip;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ip;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getKey()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/f31;Lcom/zkmnext/gamespace/internal/ha3;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v2, Lcom/zkmnext/gamespace/internal/z93;->i:Lcom/zkmnext/gamespace/internal/z93;

    if-eq v1, v2, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/vx3;

    invoke-direct {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/vx3;-><init>(Lcom/zkmnext/gamespace/internal/f31;Lcom/zkmnext/gamespace/internal/ha3;)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/lw;

    invoke-direct {p2, p1, v1}, Lcom/zkmnext/gamespace/internal/lw;-><init>(Lcom/zkmnext/gamespace/internal/f31;Lcom/zkmnext/gamespace/internal/vx3;)V

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/f31;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/lw;->g(Z)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sw2;->l()Lcom/zkmnext/gamespace/internal/xx3;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xx3;->c:Lcom/zkmnext/gamespace/internal/ah;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/ah;->a(Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/ct3;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/tu0;

    const/4 v1, 0x1

    invoke-direct {p0, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/tu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/wx3;

    invoke-direct {p2, v0, p0}, Lcom/zkmnext/gamespace/internal/wx3;-><init>(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/tu0;)V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/f31;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    if-eq v3, v0, :cond_c

    const/16 v0, 0xd

    const/4 v4, 0x0

    if-eq v3, v0, :cond_9

    const/16 v0, 0x10

    if-eq v3, v0, :cond_4

    const/16 v0, 0x1d

    if-eq v3, v0, :cond_2

    const/16 v0, 0x14

    if-eq v3, v0, :cond_1

    const/16 v0, 0x15

    if-eq v3, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_5

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/bu2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_1
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v1, Lcom/zkmnext/gamespace/internal/by2;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zx2;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/i74;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_3
    move p0, v4

    :goto_0
    mul-int/lit8 p0, p0, 0x1f

    check-cast v1, Lcom/zkmnext/gamespace/internal/c74;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/c74;->hashCode()I

    move-result v4

    goto :goto_3

    :cond_4
    instance-of p0, v2, Ljava/lang/Enum;

    if-eqz p0, :cond_5

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_6
    move p0, v4

    :goto_1
    mul-int/lit8 p0, p0, 0x1f

    instance-of v0, v1, Ljava/lang/Enum;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_8
    :goto_2
    add-int/2addr p0, v4

    goto :goto_5

    :cond_9
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    :cond_a
    mul-int/lit8 v4, v4, 0x1f

    check-cast v1, Lcom/zkmnext/gamespace/internal/w32;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :cond_b
    :goto_3
    add-int/2addr p0, v4

    goto :goto_5

    :cond_c
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr p0, v0

    :goto_5
    return p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/nw;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/nw;->b:Lcom/zkmnext/gamespace/internal/lw;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/ah;->a(Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/ct3;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/nw;->a:Lcom/zkmnext/gamespace/internal/mw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/vx3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/vx3;-><init>(Lcom/zkmnext/gamespace/internal/f31;Lcom/zkmnext/gamespace/internal/ha3;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lw;

    invoke-direct {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/lw;-><init>(Lcom/zkmnext/gamespace/internal/f31;Lcom/zkmnext/gamespace/internal/vx3;)V

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/f31;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sw2;->l()Lcom/zkmnext/gamespace/internal/xx3;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xx3;->c:Lcom/zkmnext/gamespace/internal/ah;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/ah;->a(Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/ct3;)V

    goto :goto_0

    :cond_1
    const-string p0, "Unreachable"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public j(Lcom/zkmnext/gamespace/internal/td3;Lcom/zkmnext/gamespace/internal/p43;Lcom/zkmnext/gamespace/internal/ws1;Z)Z
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p0, :cond_1

    aget-object v4, v0, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/au3;

    invoke-virtual {v4, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/au3;->j(Lcom/zkmnext/gamespace/internal/td3;Lcom/zkmnext/gamespace/internal/p43;Lcom/zkmnext/gamespace/internal/ws1;Z)Z

    move-result v4

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public k(Lcom/zkmnext/gamespace/internal/ws1;)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/au3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/au3;->n:Lcom/zkmnext/gamespace/internal/lq3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l()Lcom/zkmnext/gamespace/internal/xx3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xx3;

    return-object p0
.end method

.method public final m(Landroid/net/Uri;)Ljava/io/File;
    .locals 5

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    if-eqz p0, :cond_0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Landroidx/core/content/FileProvider;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroidx/core/content/FileProvider;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Resolved path jumped beyond configured root"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    const-string p0, "Failed to resolve canonical path for "

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/hm0;->x(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "Unable to find configured root for "

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/hm0;->x(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "Unable to find path from root: "

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/hm0;->x(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v4
.end method

.method public final n()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public final p()Lcom/zkmnext/gamespace/internal/k53;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r53;->r:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r53;->n:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k53;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final q(Lcom/zkmnext/gamespace/internal/oc4;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/IdentityHashMap;

    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final r(Landroid/util/AttributeSet;I)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/oe4;->i:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sw2;->y(Z)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public final t(J)Landroid/view/autofill/AutofillId;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/contentcapture/ContentCaptureSession;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->newAutofillId(Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x8

    const-string v1, ")"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    if-eq v4, v0, :cond_6

    const/16 v0, 0xd

    if-eq v4, v0, :cond_5

    const/16 v0, 0x10

    if-eq v4, v0, :cond_4

    const/16 v0, 0x19

    if-eq v4, v0, :cond_3

    const/16 v0, 0x1d

    if-eq v4, v0, :cond_2

    const/16 v0, 0x14

    if-eq v4, v0, :cond_1

    const/16 v0, 0x15

    if-eq v4, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/bu2;

    check-cast v2, Ljava/util/Map;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Value(image="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extras="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "MatchGroup(value="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", range="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Lcom/zkmnext/gamespace/internal/by2;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/i74;

    check-cast v2, Lcom/zkmnext/gamespace/internal/c74;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "PlatformTextStyle(spanStyle="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paragraphSyle="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "NotifyTask[packageName:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    const-string v0, ", id:2930, tag:null]"

    invoke-static {p0, v3, v0}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "JoinedKey(left="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    check-cast v3, Ljava/lang/String;

    check-cast v2, Lcom/zkmnext/gamespace/internal/w32;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Snapshot(pkg="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    check-cast v3, Ljava/util/ArrayList;

    check-cast v2, Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "CompanionBundlePlan(characters="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assistant="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final u(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lcom/zkmnext/gamespace/internal/p31;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/p31;

    if-eqz v0, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/p31;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-direct {v0, p2, p1, p0}, Lcom/zkmnext/gamespace/internal/p31;-><init>(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    :goto_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/p31;

    return-object v0
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/nw;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/nw;->b:Lcom/zkmnext/gamespace/internal/lw;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ct3;->e()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/nw;->a:Lcom/zkmnext/gamespace/internal/mw;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f31;->e()V

    goto :goto_0

    :cond_1
    const-string p0, "Unreachable"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/xp;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/xp;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {p0, v0, p3}, Lcom/zkmnext/gamespace/internal/sw2;->A(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lcom/zkmnext/gamespace/internal/pt2;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Landroid/app/Notification;

    check-cast p1, Lcom/zkmnext/gamespace/internal/nt2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/pt2;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v0, 0xb72

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/nt2;->i:Landroid/os/IBinder;

    const/4 p1, 0x1

    invoke-interface {p0, p1, v1, v0, p1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_0
    :try_start_1
    new-instance p0, Landroid/os/RemoteException;

    const-string p1, "Method notify is unimplemented."

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public final y(Z)V
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z31;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/z31;->k:Z

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z31;->j:Lcom/zkmnext/gamespace/internal/y31;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->a()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z31;->j:Lcom/zkmnext/gamespace/internal/y31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "initCallback cannot be null"

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/dw3;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i31;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kt;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/kt;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_0
    :goto_0
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/z31;->k:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z31;->i:Landroid/widget/EditText;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->a()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i31;->c()I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/z31;->a(Landroid/widget/EditText;I)V

    :cond_1
    return-void
.end method

.method public final z(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sw2;->l()Lcom/zkmnext/gamespace/internal/xx3;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xx3;->c:Lcom/zkmnext/gamespace/internal/ah;

    new-instance v1, Lcom/zkmnext/gamespace/internal/tx3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/tx3;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/ah;->e(Lcom/zkmnext/gamespace/internal/tx3;I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sw2;->l()Lcom/zkmnext/gamespace/internal/xx3;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xx3;->c:Lcom/zkmnext/gamespace/internal/ah;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tx3;

    const v1, 0xf4240

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/tx3;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/ah;->e(Lcom/zkmnext/gamespace/internal/tx3;I)V

    return-void
.end method
