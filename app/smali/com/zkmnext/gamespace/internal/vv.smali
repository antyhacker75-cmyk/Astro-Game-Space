.class public final Lcom/zkmnext/gamespace/internal/vv;
.super Lcom/zkmnext/gamespace/internal/tz2;
.source "SourceFile"


# static fields
.field public static final synthetic p:J


# instance fields
.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field public final m:Lcom/zkmnext/gamespace/internal/l50;

.field public n:Lcom/zkmnext/gamespace/internal/my0;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    const-class v1, Lcom/zkmnext/gamespace/internal/vv;

    const-string v2, "_disposer$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/vv;->p:J

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xv;Lcom/zkmnext/gamespace/internal/l50;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vv;->o:Lcom/zkmnext/gamespace/internal/xv;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/fd3;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vv;->m:Lcom/zkmnext/gamespace/internal/l50;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vv;->m:Lcom/zkmnext/gamespace/internal/l50;

    if-eqz p1, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/pg0;

    invoke-direct {v2, p1, v0}, Lcom/zkmnext/gamespace/internal/pg0;-><init>(Ljava/lang/Throwable;Z)V

    const/4 p1, 0x0

    invoke-virtual {v1, v2, p1}, Lcom/zkmnext/gamespace/internal/l50;->E(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/v31;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/l50;->p(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/vv;->p:J

    invoke-virtual {p1, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wv;

    if-eqz p0, :cond_0

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/wv;->a:B

    invoke-static {p1, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wv;->a()V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/xv;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vv;->o:Lcom/zkmnext/gamespace/internal/xv;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xv;->a:[Lcom/zkmnext/gamespace/internal/gv0;

    new-instance p1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v3, p0, v0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/gv0;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
