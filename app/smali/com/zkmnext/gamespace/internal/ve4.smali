.class public final Lcom/zkmnext/gamespace/internal/ve4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 23
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ve4;->a:B

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ve4;->c:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ve4;->b:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ve4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ve4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ve4;->c:J

    new-instance p1, Lcom/zkmnext/gamespace/internal/bt;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/bt;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ve4;->b:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/bt;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/bt;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ve4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLcom/zkmnext/gamespace/internal/s13;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ve4;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ve4;->c:J

    .line 26
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ve4;->b:Ljava/lang/Object;

    .line 27
    new-instance p3, Lcom/zkmnext/gamespace/internal/hf4;

    invoke-direct {p3, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hf4;-><init>(Lcom/zkmnext/gamespace/internal/ve4;J)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ve4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ve4;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bt;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ve4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/bt;

    const-wide/32 v1, 0xea60

    sub-long/2addr p1, v1

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bt;->first()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long p0, v1, p1

    if-gtz p0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bt;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/bu2;Ljava/util/Map;J)V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ve4;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hf4;

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/hf4;->b:J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/hf4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    cmp-long v1, p4, v1

    if-gtz v1, :cond_1

    new-instance v4, Lcom/zkmnext/gamespace/internal/ve4;

    const/4 v5, 0x1

    move-object v8, p2

    move-object v9, p3

    move-wide v6, p4

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ve4;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hf4;->c()J

    move-result-wide p2

    invoke-virtual {v0, p1, v4}, Lcom/zkmnext/gamespace/internal/hf4;->d(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide p4

    add-long/2addr p4, p2

    iput-wide p4, v0, Lcom/zkmnext/gamespace/internal/hf4;->c:J

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hf4;->c()J

    move-result-wide p2

    invoke-virtual {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/hf4;->d(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide p4

    sub-long/2addr p2, p4

    iput-wide p2, v0, Lcom/zkmnext/gamespace/internal/hf4;->c:J

    invoke-virtual {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/hf4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-wide p0, v0, Lcom/zkmnext/gamespace/internal/hf4;->b:J

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/hf4;->e(J)V

    goto :goto_0

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hf4;->c()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/hf4;->d(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lcom/zkmnext/gamespace/internal/hf4;->c:J

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/hf4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ve4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s13;

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/s13;->c(Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/bu2;Ljava/util/Map;J)V

    :goto_0
    return-void
.end method
