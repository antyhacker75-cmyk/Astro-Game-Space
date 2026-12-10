.class public abstract Lcom/zkmnext/gamespace/internal/z15;
.super Lcom/zkmnext/gamespace/internal/d55;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/c25;
.implements Lcom/zkmnext/gamespace/internal/r45;
.implements Lcom/zkmnext/gamespace/internal/fr3;


# instance fields
.field public j:Lcom/zkmnext/gamespace/internal/y15;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/d55;-><init>()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Lcom/zkmnext/gamespace/internal/y15;-><init>(IJ)V

    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/uc2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/y15;

    const-wide/16 v2, 0x1

    invoke-direct {v0, p1, v2, v3}, Lcom/zkmnext/gamespace/internal/y15;-><init>(IJ)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/e55;->b:Lcom/zkmnext/gamespace/internal/e55;

    :cond_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/z15;->j:Lcom/zkmnext/gamespace/internal/y15;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/e55;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z15;->j:Lcom/zkmnext/gamespace/internal/y15;

    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/e55;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/y15;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z15;->j:Lcom/zkmnext/gamespace/internal/y15;

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;
    .locals 0

    move-object p0, p2

    check-cast p0, Lcom/zkmnext/gamespace/internal/y15;

    check-cast p3, Lcom/zkmnext/gamespace/internal/y15;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/y15;->c:I

    iget p1, p3, Lcom/zkmnext/gamespace/internal/y15;->c:I

    if-eq p0, p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    return-object p2
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/f25;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/a74;->y:Lcom/zkmnext/gamespace/internal/a74;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z15;->j:Lcom/zkmnext/gamespace/internal/y15;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/s15;->s(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/y15;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/y15;->c:I

    return p0
.end method

.method public final i(I)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z15;->j:Lcom/zkmnext/gamespace/internal/y15;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/y15;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y15;->c:I

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z15;->j:Lcom/zkmnext/gamespace/internal/y15;

    sget-object v2, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lcom/zkmnext/gamespace/internal/s15;->n(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/d55;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/y15;

    iput p1, v0, Lcom/zkmnext/gamespace/internal/y15;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z15;->j:Lcom/zkmnext/gamespace/internal/y15;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/y15;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/y15;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const-string v1, "MutableIntState(value="

    const-string v2, ")@"

    invoke-static {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
