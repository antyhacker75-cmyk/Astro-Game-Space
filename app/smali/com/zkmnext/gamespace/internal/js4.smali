.class public final Lcom/zkmnext/gamespace/internal/js4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lcom/zkmnext/gamespace/internal/at4;

.field public final c:J

.field public d:Lcom/zkmnext/gamespace/internal/ip;

.field public e:Lcom/zkmnext/gamespace/internal/aq3;

.field public final f:Lcom/zkmnext/gamespace/internal/q20;

.field public final g:Lcom/zkmnext/gamespace/internal/um3;


# direct methods
.method public constructor <init>(JLcom/zkmnext/gamespace/internal/at4;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/js4;->a:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/js4;->b:Lcom/zkmnext/gamespace/internal/at4;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/js4;->c:J

    sget-object p4, Lcom/zkmnext/gamespace/internal/ip;->o:Lcom/zkmnext/gamespace/internal/ip;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    new-instance p4, Lcom/zkmnext/gamespace/internal/q20;

    const/4 p5, 0x1

    invoke-direct {p4, p5}, Lcom/zkmnext/gamespace/internal/q20;-><init>(B)V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/js4;->f:Lcom/zkmnext/gamespace/internal/q20;

    new-instance p5, Lcom/zkmnext/gamespace/internal/is4;

    const/4 v0, 0x3

    invoke-direct {p5, p0, v0}, Lcom/zkmnext/gamespace/internal/is4;-><init>(Lcom/zkmnext/gamespace/internal/js4;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/vs4;

    invoke-direct {v0, p3, p1, p2, p5}, Lcom/zkmnext/gamespace/internal/vs4;-><init>(Lcom/zkmnext/gamespace/internal/at4;JLcom/zkmnext/gamespace/internal/is4;)V

    invoke-static {v0, p4}, Lcom/zkmnext/gamespace/internal/k01;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q20;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    sget-object p2, Lcom/zkmnext/gamespace/internal/c84;->a:Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/zkmnext/gamespace/internal/pn5;->u:Lcom/zkmnext/gamespace/internal/hp1;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/iu3;->N(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hp1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/js4;->g:Lcom/zkmnext/gamespace/internal/um3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/aq3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/is4;

    const/4 v7, 0x0

    invoke-direct {v3, p0, v7}, Lcom/zkmnext/gamespace/internal/is4;-><init>(Lcom/zkmnext/gamespace/internal/js4;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/is4;

    const/4 v1, 0x1

    invoke-direct {v4, p0, v1}, Lcom/zkmnext/gamespace/internal/is4;-><init>(Lcom/zkmnext/gamespace/internal/js4;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/is4;

    const/4 v1, 0x2

    invoke-direct {v5, p0, v1}, Lcom/zkmnext/gamespace/internal/is4;-><init>(Lcom/zkmnext/gamespace/internal/js4;B)V

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/js4;->f:Lcom/zkmnext/gamespace/internal/q20;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/js4;->a:J

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/aq3;-><init>(JLcom/zkmnext/gamespace/internal/is4;Lcom/zkmnext/gamespace/internal/is4;Lcom/zkmnext/gamespace/internal/is4;Lcom/zkmnext/gamespace/internal/q20;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/js4;->b:Lcom/zkmnext/gamespace/internal/at4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/at4;->c:Lcom/zkmnext/gamespace/internal/mq3;

    const-wide/16 v3, 0x0

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/aq3;->a:J

    cmp-long v3, v5, v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The selectable contains an invalid id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/mq3;->b(J)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Another selectable with the id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " has already subscribed."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/mq3;->j(JLjava/lang/Object;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/at4;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/at4;->a:Z

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/js4;->e:Lcom/zkmnext/gamespace/internal/aq3;

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/js4;->e:Lcom/zkmnext/gamespace/internal/aq3;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/js4;->b:Lcom/zkmnext/gamespace/internal/at4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/at4;->c:Lcom/zkmnext/gamespace/internal/mq3;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/aq3;->a:J

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/mq3;->b(J)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/at4;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/mq3;->h(J)Ljava/lang/Object;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/at4;->j:Lcom/zkmnext/gamespace/internal/es4;

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/es4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/js4;->e:Lcom/zkmnext/gamespace/internal/aq3;

    :cond_1
    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/gf5;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/js4;->b:Lcom/zkmnext/gamespace/internal/at4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/at4;->i:Lcom/zkmnext/gamespace/internal/es4;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/js4;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/es4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Lcom/zkmnext/gamespace/internal/ip;->g(Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/gf5;Lcom/zkmnext/gamespace/internal/q73;I)Lcom/zkmnext/gamespace/internal/ip;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    return-void
.end method
