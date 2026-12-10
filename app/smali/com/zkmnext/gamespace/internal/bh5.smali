.class public Lcom/zkmnext/gamespace/internal/bh5;
.super Lcom/zkmnext/gamespace/internal/h05;
.source "SourceFile"


# instance fields
.field public final k:J


# direct methods
.method public constructor <init>(JLcom/zkmnext/gamespace/internal/xa4;)V
    .locals 1

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/h05;->i:Lcom/zkmnext/gamespace/internal/p41;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qc0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-direct {p0, p3}, Lcom/zkmnext/gamespace/internal/h05;-><init>(Lcom/zkmnext/gamespace/internal/p41;)V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/bh5;->k:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method
