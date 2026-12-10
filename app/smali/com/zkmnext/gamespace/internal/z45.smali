.class public final Lcom/zkmnext/gamespace/internal/z45;
.super Lcom/zkmnext/gamespace/internal/e55;
.source "SourceFile"


# instance fields
.field public c:Lcom/zkmnext/gamespace/internal/j0;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLcom/zkmnext/gamespace/internal/j0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/e55;-><init>(J)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/e55;)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/hx5;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/z45;->d:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/z45;->d:I

    check-cast p1, Lcom/zkmnext/gamespace/internal/z45;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/z45;->e:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/z45;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)Lcom/zkmnext/gamespace/internal/e55;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/z45;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-direct {v0, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/z45;-><init>(JLcom/zkmnext/gamespace/internal/j0;)V

    return-object v0
.end method
