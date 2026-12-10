.class public final Lcom/zkmnext/gamespace/internal/nr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ir5;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/kr5;

.field public final j:I

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(IJLcom/zkmnext/gamespace/internal/kr5;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/nr5;->i:Lcom/zkmnext/gamespace/internal/kr5;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nr5;->j:I

    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/kr5;->g()I

    move-result p1

    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/kr5;->k()I

    move-result p4

    add-int/2addr p4, p1

    int-to-long v0, p4

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/nr5;->k:J

    mul-long/2addr p2, v2

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/nr5;->l:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)J
    .locals 0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public final c(J)J
    .locals 8

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/nr5;->l:J

    add-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/nr5;->k:J

    div-long v4, p1, v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nr5;->j:I

    const/4 v6, 0x1

    if-eq p0, v6, :cond_0

    const-wide/16 v6, 0x2

    rem-long v6, v4, v6

    cmp-long p0, v6, v0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    mul-long/2addr v4, v2

    sub-long v0, v4, p1

    goto :goto_0

    :cond_0
    mul-long/2addr v4, v2

    sub-long v0, p1, v4

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public final d(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 5

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/nr5;->l:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/nr5;->k:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nr5;->i:Lcom/zkmnext/gamespace/internal/kr5;

    sub-long p1, v2, v0

    move-object v4, p5

    move-object p5, p4

    move-object p4, v4

    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/ir5;->q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p4

    :cond_0
    return-object p4
.end method

.method public final h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 6

    move-wide v1, p1

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/nr5;->c(J)J

    move-result-wide p1

    move-object v0, p0

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nr5;->d(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p5

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/nr5;->i:Lcom/zkmnext/gamespace/internal/kr5;

    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/ir5;->h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p0

    return-object p0
.end method

.method public final q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 6

    move-wide v1, p1

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/nr5;->c(J)J

    move-result-wide p1

    move-object v0, p0

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nr5;->d(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p5

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/nr5;->i:Lcom/zkmnext/gamespace/internal/kr5;

    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/ir5;->q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p0

    return-object p0
.end method
