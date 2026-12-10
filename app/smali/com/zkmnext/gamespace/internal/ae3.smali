.class public abstract Lcom/zkmnext/gamespace/internal/ae3;
.super Lcom/zkmnext/gamespace/internal/yd3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/cj3;


# instance fields
.field public final C:Lcom/zkmnext/gamespace/internal/hu3;

.field public D:J

.field public E:Ljava/util/LinkedHashMap;

.field public final F:Lcom/zkmnext/gamespace/internal/be3;

.field public G:Lcom/zkmnext/gamespace/internal/hj3;

.field public final H:Lcom/zkmnext/gamespace/internal/oq3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/hu3;)V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/yd3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/ae3;->D:J

    new-instance p1, Lcom/zkmnext/gamespace/internal/be3;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/be3;-><init>(Lcom/zkmnext/gamespace/internal/ae3;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ae3;->F:Lcom/zkmnext/gamespace/internal/be3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/mw3;->a:Lcom/zkmnext/gamespace/internal/oq3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/oq3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/oq3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ae3;->H:Lcom/zkmnext/gamespace/internal/oq3;

    return-void
.end method


# virtual methods
.method public final M0()Lcom/zkmnext/gamespace/internal/yd3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final Q0()Lcom/zkmnext/gamespace/internal/p43;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->F:Lcom/zkmnext/gamespace/internal/be3;

    return-object p0
.end method

.method public final R0()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->G:Lcom/zkmnext/gamespace/internal/hj3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final T0()Lcom/zkmnext/gamespace/internal/e53;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    return-object p0
.end method

.method public final U0()Lcom/zkmnext/gamespace/internal/hj3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->G:Lcom/zkmnext/gamespace/internal/hj3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0
.end method

.method public final V0()Lcom/zkmnext/gamespace/internal/yd3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final W0()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ae3;->D:J

    return-wide v0
.end method

.method public final a1()V
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ae3;->D:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ae3;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->b()F

    move-result p0

    return p0
.end method

.method public c1()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae3;->U0()Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->d()V

    return-void
.end method

.method public final d1(J)V
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ae3;->D:J

    invoke-static {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ae3;->D:J

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/de3;->K0()V

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/yd3;->Y0(Lcom/zkmnext/gamespace/internal/hu3;)V

    :cond_1
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae3;->U0()Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yd3;->K0(Lcom/zkmnext/gamespace/internal/hj3;)V

    :cond_2
    return-void
.end method

.method public final e1(Lcom/zkmnext/gamespace/internal/ae3;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/yd3;->t:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ae3;->D:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final f1(Lcom/zkmnext/gamespace/internal/hj3;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/hj3;->b()I

    move-result v0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/hj3;->a()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/t64;->D0(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/t64;->D0(J)V

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae3;->G:Lcom/zkmnext/gamespace/internal/hj3;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae3;->E:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/hj3;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/hj3;->c()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ae3;->E:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/de3;->A:Lcom/zkmnext/gamespace/internal/f53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f53;->f()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae3;->E:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ae3;->E:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/hj3;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ae3;->G:Lcom/zkmnext/gamespace/internal/hj3;

    return-void
.end method

.method public final getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->o()F

    move-result p0

    return p0
.end method

.method public final x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final y0(JFLcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ae3;->d1(J)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/yd3;->v:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae3;->c1()V

    :cond_0
    return-void
.end method
