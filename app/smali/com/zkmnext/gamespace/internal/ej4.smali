.class public Lcom/zkmnext/gamespace/internal/ej4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/wn;
.implements Lcom/zkmnext/gamespace/internal/ya0;
.implements Lcom/zkmnext/gamespace/internal/qr4;
.implements Lcom/zkmnext/gamespace/internal/w75;
.implements Lcom/zkmnext/gamespace/internal/m50;
.implements Lcom/zkmnext/gamespace/internal/uh1;


# static fields
.field public static final l:Ljava/lang/Object;

.field public static m:Ljava/lang/String;

.field public static n:Ljava/util/HashSet;

.field public static final o:Ljava/lang/Object;

.field public static p:Lcom/zkmnext/gamespace/internal/yv3;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ej4;->l:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ej4;->n:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ej4;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    const/16 v0, 0x14

    if-eq p1, v0, :cond_2

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/e63;

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/e63;-><init>(ZI)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/e63;

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/e63;-><init>(ZI)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    .line 114
    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/gj3;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    .line 95
    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ja3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    .line 116
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jq3;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 92
    invoke-static {p1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/r5;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    .line 98
    new-instance p1, Lcom/zkmnext/gamespace/internal/iu;

    const/4 v0, 0x0

    .line 99
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 100
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yn;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    .line 119
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    .line 111
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 89
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    .line 104
    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->h()Lcom/zkmnext/gamespace/internal/mg0;

    move-result-object v0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    .line 107
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    .line 103
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/p00;->L(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    return-void
.end method

.method private final i()V
    .locals 0

    return-void
.end method

.method public static j(Landroid/content/Context;)Ljava/util/Set;
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "enabled_notification_listeners"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ej4;->l:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_2

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/ej4;->m:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ":"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    invoke-static {v5}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/zkmnext/gamespace/internal/ej4;->n:Ljava/util/HashSet;

    sput-object p0, Lcom/zkmnext/gamespace/internal/ej4;->m:Ljava/lang/String;

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/ej4;->n:Ljava/util/HashSet;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/e7;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final apply()Lcom/zkmnext/gamespace/internal/x75;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/r53;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/x75;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)I
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x0

    move v5, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move v5, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0
.end method

.method public final cancel()V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/iu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r5;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wu0;

    instance-of v1, p3, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v2, 0x1c

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, p3

    check-cast v1, Lcom/zkmnext/gamespace/internal/pr2;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/pr2;

    check-cast p3, Lcom/zkmnext/gamespace/internal/sm0;

    invoke-direct {v1, p0, p3, v2}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v1, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object p0, v3

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p3, Lcom/zkmnext/gamespace/internal/ah;

    new-instance v2, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v5, 0xf

    invoke-direct {v2, p0, v5}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    iput v4, v1, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-virtual {p3, p1, p2, v2, v1}, Lcom/zkmnext/gamespace/internal/ah;->r(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p3, p0, :cond_6

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->l()F

    move-result p0

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->l()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double v1, p0

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p0, v1, v4

    if-gez p0, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result p0

    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/f34;->k:Lcom/zkmnext/gamespace/internal/zu0;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/zu0;->c()Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/f34;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/z24;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/z24;->s:Lcom/zkmnext/gamespace/internal/do0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ai3;

    const/16 v4, 0x15

    invoke-direct {v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v4, 0x3

    invoke-static {p3, v3, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_4
    invoke-virtual {v0, p2, p0, v1}, Lcom/zkmnext/gamespace/internal/f34;->t(FIZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->l()F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wp0;->D(F)Ljava/lang/Float;

    :goto_2
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    :cond_6
    :goto_3
    return-object p0
.end method

.method public e(IF)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    if-eqz v4, :cond_e

    const/16 v5, 0xa

    if-eq v4, v5, :cond_c

    const/16 v5, 0xc

    if-eq v4, v5, :cond_a

    const/16 v5, 0x18

    if-eq v4, v5, :cond_8

    const/16 v5, 0x1b

    if-eq v4, v5, :cond_6

    const/16 v5, 0x1d

    if-eq v4, v5, :cond_4

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/16 v5, 0x13

    if-eq v4, v5, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_0
    if-eq p0, p1, :cond_10

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_f

    check-cast p1, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v0, Ljava/util/List;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_2
    if-eq p0, p1, :cond_10

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_f

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v0, Ljava/util/Map;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    return v2

    :cond_4
    if-eq p0, p1, :cond_10

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_f

    check-cast v1, Lcom/zkmnext/gamespace/internal/pk;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v0, Lcom/zkmnext/gamespace/internal/nx3;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_6
    if-eq p0, p1, :cond_10

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_7
    if-eqz p0, :cond_f

    check-cast p1, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lh1;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_8
    if-eq p0, p1, :cond_10

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p0, :cond_9

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_9
    if-eqz p0, :cond_f

    check-cast p1, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v0, Lcom/zkmnext/gamespace/internal/mg0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_a
    if-eq p0, p1, :cond_10

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p0, :cond_b

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_b
    if-eqz p0, :cond_f

    check-cast p1, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v1, Ljava/lang/Process;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Process;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_c
    if-eq p0, p1, :cond_10

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p0, :cond_d

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_d
    if-eqz p0, :cond_f

    check-cast p1, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v1, Ljava/io/File;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v0, Ljava/util/List;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_e
    if-eq p0, p1, :cond_10

    if-eqz p1, :cond_f

    const-class p0, Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-ne p0, v4, :cond_f

    check-cast p1, Lcom/zkmnext/gamespace/internal/ej4;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/b;->a(II)V

    check-cast v1, Landroid/content/res/Resources;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v0, Landroid/content/res/Resources$Theme;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources$Theme;

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    :cond_f
    :goto_0
    move v2, v3

    :cond_10
    return v2
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(I)I
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result v7

    const/4 p0, -0x1

    if-eq v7, p0, :cond_0

    check-cast v0, Landroid/text/TextPaint;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v3, v2

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p1

    if-ne p1, p0, :cond_1

    :cond_0
    move v7, p0

    :cond_1
    return v7
.end method

.method public final h(I)I
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result v7

    const/4 p0, -0x1

    if-eq v7, p0, :cond_0

    check-cast v0, Landroid/text/TextPaint;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object v3, v2

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p1

    if-ne p1, p0, :cond_1

    :cond_0
    move v7, p0

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    if-eqz v2, :cond_7

    const/16 v3, 0xa

    if-eq v2, v3, :cond_6

    const/16 v3, 0xc

    if-eq v2, v3, :cond_5

    const/16 v3, 0x18

    if-eq v2, v3, :cond_4

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_3

    const/16 v3, 0x1d

    if-eq v2, v3, :cond_2

    const/16 v3, 0x12

    if-eq v2, v3, :cond_1

    const/16 v3, 0x13

    if-eq v2, v3, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pk;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v0, Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v0, Lcom/zkmnext/gamespace/internal/mg0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_5
    check-cast v1, Ljava/lang/Process;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_6
    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    goto :goto_1

    :cond_7
    check-cast v1, Landroid/content/res/Resources;

    check-cast v0, Landroid/content/res/Resources$Theme;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    :goto_1
    return p0
.end method

.method public final k()Lcom/zkmnext/gamespace/internal/gj3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gj3;

    return-object p0
.end method

.method public final l(Landroid/app/Notification;)V
    .locals 5

    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/16 v1, 0xb72

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v3, "android.support.useSideChannel"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x19

    invoke-direct {v0, p1, v3, v4}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/ej4;->o:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/ej4;->p:Lcom/zkmnext/gamespace/internal/yv3;

    if-nez p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/yv3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p1, v4}, Lcom/zkmnext/gamespace/internal/yv3;-><init>(Landroid/content/Context;)V

    sput-object p1, Lcom/zkmnext/gamespace/internal/ej4;->p:Lcom/zkmnext/gamespace/internal/yv3;

    :cond_0
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/yv3;->b:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v2, v1, p1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    :goto_1
    return-void
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/l4;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v1, Landroid/view/ActionMode$Callback;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ah;->l(Lcom/zkmnext/gamespace/internal/l4;)Lcom/zkmnext/gamespace/internal/x85;

    move-result-object p1

    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/tm;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/tm;->D:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/tm;->E:Lcom/zkmnext/gamespace/internal/lm;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/tm;->F:Lcom/zkmnext/gamespace/internal/gt5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gt5;->b()V

    :cond_1
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ns5;->a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/gt5;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/gt5;->a(F)V

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/tm;->F:Lcom/zkmnext/gamespace/internal/gt5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/nm;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/nm;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/gt5;->d(Lcom/zkmnext/gamespace/internal/jt5;)V

    :cond_2
    const/4 p0, 0x0

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/tm;->B:Lcom/zkmnext/gamespace/internal/l4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/tm;->I:Landroid/view/ViewGroup;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/tm;->K()V

    return-void
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/l4;Lcom/zkmnext/gamespace/internal/pk3;)Z
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm;->I:Landroid/view/ViewGroup;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ah;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ah;->l(Lcom/zkmnext/gamespace/internal/l4;)Lcom/zkmnext/gamespace/internal/x85;

    move-result-object p1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rg4;

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/rg4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/nl3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v2, p0, p2}, Lcom/zkmnext/gamespace/internal/nl3;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pk3;)V

    invoke-virtual {v1, p2, v2}, Lcom/zkmnext/gamespace/internal/rg4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final o(Lcom/zkmnext/gamespace/internal/ua;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/by0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v4;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/ua;->c:I

    if-nez v1, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Typeface;

    new-instance v1, Lcom/zkmnext/gamespace/internal/f4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/f4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/by0;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/e50;

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/e50;-><init>(Lcom/zkmnext/gamespace/internal/v4;I)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/by0;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q(Lcom/zkmnext/gamespace/internal/mr3;)V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mr3;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/mr3;->a:Lcom/zkmnext/gamespace/internal/lr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/mr3;->a:Lcom/zkmnext/gamespace/internal/lr3;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_0

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :goto_1
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/mr3;->b:Lcom/zkmnext/gamespace/internal/qz2;

    new-instance p1, Lcom/zkmnext/gamespace/internal/wh1;

    const-string v0, "Mutation interrupted"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/b74;-><init>(Ljava/lang/String;B)V

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    if-eq v3, v0, :cond_6

    const/16 v0, 0xc

    const-string v4, ")"

    if-eq v3, v0, :cond_5

    const/16 v0, 0x18

    if-eq v3, v0, :cond_4

    const/16 v0, 0x1b

    if-eq v3, v0, :cond_3

    const/16 v0, 0x1d

    if-eq v3, v0, :cond_2

    const/16 v0, 0x12

    if-eq v3, v0, :cond_1

    const/16 v0, 0x13

    if-eq v3, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "RuleSnapshot(raw="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rules="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/util/Map;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Key(key="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extras="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/pk;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nx3;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "TransformedText(text="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offsetMapping="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lh1;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Slide(slideOffset="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationSpec="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    check-cast v2, Ljava/lang/String;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mg0;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Startup(pkg="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    check-cast v2, Ljava/lang/Process;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Lock(process="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exited="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "FilePathComponents(root="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/io/File;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segments="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
