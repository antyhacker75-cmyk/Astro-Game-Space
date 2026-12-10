.class public final Lcom/zkmnext/gamespace/internal/zs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nn3;


# instance fields
.field public a:J

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/ws4;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/at4;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ws4;Lcom/zkmnext/gamespace/internal/at4;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zs4;->b:Lcom/zkmnext/gamespace/internal/ws4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zs4;->c:Lcom/zkmnext/gamespace/internal/at4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zs4;->d:Lcom/zkmnext/gamespace/internal/xs1;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/zs4;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zs4;->c:Lcom/zkmnext/gamespace/internal/at4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/at4;->c()V

    return-void
.end method

.method public final b(JLcom/zkmnext/gamespace/internal/as4;)Z
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zs4;->d:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/p43;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zs4;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/zs4;->a:J

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zs4;->c:Lcom/zkmnext/gamespace/internal/at4;

    move-wide v2, p1

    move-object v6, p3

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/at4;->b(Lcom/zkmnext/gamespace/internal/p43;JJLcom/zkmnext/gamespace/internal/as4;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/zs4;->a:J

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final c(J)Z
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zs4;->d:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/p43;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zs4;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/zs4;->a:J

    sget-object v6, Lcom/zkmnext/gamespace/internal/i74;->q:Lcom/zkmnext/gamespace/internal/as4;

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zs4;->c:Lcom/zkmnext/gamespace/internal/at4;

    move-wide v2, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/at4;->b(Lcom/zkmnext/gamespace/internal/p43;JJLcom/zkmnext/gamespace/internal/as4;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/zs4;->a:J

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final d(JLcom/zkmnext/gamespace/internal/as4;I)Z
    .locals 6

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/zs4;->d:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/p43;

    const/4 p4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zs4;->c:Lcom/zkmnext/gamespace/internal/at4;

    move-wide v2, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/at4;->d(Lcom/zkmnext/gamespace/internal/p43;JLcom/zkmnext/gamespace/internal/as4;Z)V

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/zs4;->a:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zs4;->f()Z

    move-result p4

    :cond_0
    return p4
.end method

.method public final e(J)Z
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zs4;->d:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/p43;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/zs4;->a:J

    sget-object v6, Lcom/zkmnext/gamespace/internal/i74;->q:Lcom/zkmnext/gamespace/internal/as4;

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zs4;->c:Lcom/zkmnext/gamespace/internal/at4;

    move-wide v2, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/at4;->b(Lcom/zkmnext/gamespace/internal/p43;JJLcom/zkmnext/gamespace/internal/as4;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/zs4;->a:J

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zs4;->f()Z

    move-result v0

    :cond_1
    return v0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zs4;->b:Lcom/zkmnext/gamespace/internal/ws4;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ws4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zs4;->c:Lcom/zkmnext/gamespace/internal/at4;

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/bt4;->a(Lcom/zkmnext/gamespace/internal/at4;J)Z

    move-result p0

    :goto_0
    return p0
.end method
