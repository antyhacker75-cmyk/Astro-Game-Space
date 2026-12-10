.class public final Lcom/zkmnext/gamespace/internal/ys4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/hd5;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Lcom/zkmnext/gamespace/internal/as4;

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/ws4;

.field public final synthetic f:Lcom/zkmnext/gamespace/internal/ws4;

.field public final synthetic g:Lcom/zkmnext/gamespace/internal/at4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ws4;Lcom/zkmnext/gamespace/internal/ws4;Lcom/zkmnext/gamespace/internal/at4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ys4;->e:Lcom/zkmnext/gamespace/internal/ws4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ys4;->f:Lcom/zkmnext/gamespace/internal/ws4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ys4;->g:Lcom/zkmnext/gamespace/internal/at4;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ys4;->a:J

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ys4;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ys4;->c:J

    sget-object p1, Lcom/zkmnext/gamespace/internal/i74;->q:Lcom/zkmnext/gamespace/internal/as4;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ys4;->d:Lcom/zkmnext/gamespace/internal/as4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ys4;->e:Lcom/zkmnext/gamespace/internal/ws4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ws4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ys4;->g:Lcom/zkmnext/gamespace/internal/at4;

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/bt4;->a(Lcom/zkmnext/gamespace/internal/at4;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/at4;->c()V

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/ys4;->a:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/ys4;->b:J

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JLcom/zkmnext/gamespace/internal/as4;)V
    .locals 8

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ys4;->d:Lcom/zkmnext/gamespace/internal/as4;

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/ys4;->f:Lcom/zkmnext/gamespace/internal/ws4;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ws4;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/p43;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ys4;->d:Lcom/zkmnext/gamespace/internal/as4;

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ys4;->g:Lcom/zkmnext/gamespace/internal/at4;

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/at4;->d(Lcom/zkmnext/gamespace/internal/p43;JLcom/zkmnext/gamespace/internal/as4;Z)V

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/ys4;->a:J

    invoke-interface {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/p43;->R(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ys4;->b:J

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ys4;->e:Lcom/zkmnext/gamespace/internal/ws4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ws4;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/ys4;->g:Lcom/zkmnext/gamespace/internal/at4;

    invoke-static {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/bt4;->a(Lcom/zkmnext/gamespace/internal/at4;J)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-wide v6, p0, Lcom/zkmnext/gamespace/internal/ys4;->c:J

    :cond_1
    return-void
.end method

.method public final e(J)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ys4;->f:Lcom/zkmnext/gamespace/internal/ws4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ws4;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/p43;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ys4;->e:Lcom/zkmnext/gamespace/internal/ws4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ws4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ys4;->g:Lcom/zkmnext/gamespace/internal/at4;

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/bt4;->a(Lcom/zkmnext/gamespace/internal/at4;J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ys4;->c:J

    invoke-static {v2, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ys4;->c:J

    const-wide/16 p1, 0x0

    invoke-interface {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/p43;->R(J)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ys4;->b:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ys4;->a:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ys4;->c:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ys4;->a:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ys4;->d:Lcom/zkmnext/gamespace/internal/as4;

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/at4;->b(Lcom/zkmnext/gamespace/internal/p43;JJLcom/zkmnext/gamespace/internal/as4;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/ys4;->a:J

    invoke-interface {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/p43;->R(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/ys4;->b:J

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ys4;->c:J

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ys4;->e:Lcom/zkmnext/gamespace/internal/ws4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ws4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ys4;->g:Lcom/zkmnext/gamespace/internal/at4;

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/bt4;->a(Lcom/zkmnext/gamespace/internal/at4;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/at4;->c()V

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/ys4;->a:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/ys4;->b:J

    return-void
.end method
