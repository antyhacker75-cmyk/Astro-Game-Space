.class public final Lcom/zkmnext/gamespace/internal/p41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final k:Lcom/zkmnext/gamespace/internal/p41;

.field public static l:Lcom/zkmnext/gamespace/internal/xa4;

.field public static final m:Lcom/zkmnext/gamespace/internal/o41;


# instance fields
.field public final i:Ljava/lang/Object;

.field public volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/p41;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/p41;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/p41;->k:Lcom/zkmnext/gamespace/internal/p41;

    new-instance v1, Lcom/zkmnext/gamespace/internal/k41;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/k41;-><init>(Lcom/zkmnext/gamespace/internal/p41;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/p41;->l:Lcom/zkmnext/gamespace/internal/xa4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/o41;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/bh5;-><init>(JLcom/zkmnext/gamespace/internal/xa4;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/p41;->m:Lcom/zkmnext/gamespace/internal/o41;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qc0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/q41;->i:Lcom/zkmnext/gamespace/internal/q41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/p41;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/q41;->i:Lcom/zkmnext/gamespace/internal/q41;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q41;->close()V

    return-void
.end method
