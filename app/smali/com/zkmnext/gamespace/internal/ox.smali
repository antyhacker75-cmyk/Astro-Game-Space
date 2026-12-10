.class public final Lcom/zkmnext/gamespace/internal/ox;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/ox;

.field public static volatile b:Z

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final d:Lcom/zkmnext/gamespace/internal/bt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ox;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ox;->a:Lcom/zkmnext/gamespace/internal/ox;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ox;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bt;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/bt;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ox;->d:Lcom/zkmnext/gamespace/internal/bt;

    return-void
.end method
