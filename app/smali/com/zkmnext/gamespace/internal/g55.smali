.class public final Lcom/zkmnext/gamespace/internal/g55;
.super Lcom/zkmnext/gamespace/internal/e55;
.source "SourceFile"


# instance fields
.field public c:Lcom/zkmnext/gamespace/internal/w54;

.field public d:I


# direct methods
.method public constructor <init>(JLcom/zkmnext/gamespace/internal/w54;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/e55;-><init>(J)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/e55;)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g55;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;

    check-cast p1, Lcom/zkmnext/gamespace/internal/g55;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/g55;->d:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/g55;->d:I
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

    new-instance v0, Lcom/zkmnext/gamespace/internal/g55;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;

    invoke-direct {v0, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/g55;-><init>(JLcom/zkmnext/gamespace/internal/w54;)V

    return-object v0
.end method
