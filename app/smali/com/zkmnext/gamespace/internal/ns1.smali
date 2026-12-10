.class public final synthetic Lcom/zkmnext/gamespace/internal/ns1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

.field public final synthetic k:Lcom/zkmnext/gamespace/library/root/IRootService;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:[I

.field public final synthetic o:[F

.field public final synthetic p:[F

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;Lcom/zkmnext/gamespace/library/root/IRootService;II[I[F[FJJZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ns1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ns1;->j:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ns1;->k:Lcom/zkmnext/gamespace/library/root/IRootService;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ns1;->l:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ns1;->m:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ns1;->n:[I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ns1;->o:[F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ns1;->p:[F

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/ns1;->q:J

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/ns1;->r:J

    iput-boolean p12, p0, Lcom/zkmnext/gamespace/internal/ns1;->s:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/library/root/IRootService;II[I[F[FJJZ)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ns1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ns1;->k:Lcom/zkmnext/gamespace/library/root/IRootService;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ns1;->l:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ns1;->m:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ns1;->n:[I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ns1;->o:[F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ns1;->p:[F

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/ns1;->q:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/ns1;->r:J

    iput-boolean p11, p0, Lcom/zkmnext/gamespace/internal/ns1;->s:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ns1;->i:B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ns1;->k:Lcom/zkmnext/gamespace/library/root/IRootService;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ns1;->l:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ns1;->m:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ns1;->n:[I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ns1;->o:[F

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ns1;->p:[F

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ns1;->q:J

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/ns1;->r:J

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ns1;->s:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/mk1;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_0
    invoke-interface/range {v0 .. v9}, Lcom/zkmnext/gamespace/library/root/IRootService;->injectMotion(II[I[F[FJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    goto :goto_0

    :catchall_0
    if-eqz p0, :cond_3

    :goto_0
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ns1;->j:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ns1;->k:Lcom/zkmnext/gamespace/library/root/IRootService;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ns1;->l:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ns1;->m:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ns1;->n:[I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ns1;->o:[F

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ns1;->p:[F

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/ns1;->q:J

    iget-wide v10, p0, Lcom/zkmnext/gamespace/internal/ns1;->r:J

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ns1;->s:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    :try_start_1
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->H:Z

    if-nez v0, :cond_1

    invoke-interface/range {v2 .. v11}, Lcom/zkmnext/gamespace/library/root/IRootService;->injectMotion(II[I[F[FJJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    if-eqz p0, :cond_3

    goto :goto_1

    :catchall_1
    move-exception v0

    if-eqz p0, :cond_2

    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_2
    throw v0

    :catch_0
    if-eqz p0, :cond_3

    :goto_1
    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_3
    :goto_2
    return-void
.end method
