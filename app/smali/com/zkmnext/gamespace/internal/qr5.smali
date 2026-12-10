.class public final Lcom/zkmnext/gamespace/internal/qr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/lr5;


# instance fields
.field public final i:I

.field public final j:Lcom/zkmnext/gamespace/internal/kr5;

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(IJLcom/zkmnext/gamespace/internal/kr5;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qr5;->i:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qr5;->j:Lcom/zkmnext/gamespace/internal/kr5;

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/kr5;->g()I

    move-result p1

    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/kr5;->k()I

    move-result p4

    add-int/2addr p4, p1

    int-to-long v0, p4

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/qr5;->k:J

    mul-long/2addr p2, v2

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/qr5;->l:J

    return-void

    :cond_0
    const-string p0, "Iterations count can\'t be less than 1"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)J
    .locals 2

    iget p1, p0, Lcom/zkmnext/gamespace/internal/qr5;->i:I

    int-to-long p1, p1

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/qr5;->k:J

    mul-long/2addr p1, v0

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/qr5;->l:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final c(J)J
    .locals 8

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/qr5;->l:J

    add-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/qr5;->k:J

    div-long v2, p1, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qr5;->i:I

    int-to-long v4, p0

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    mul-long/2addr v2, v0

    sub-long v0, p1, v2

    :cond_0
    return-wide v0
.end method

.method public final d(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/qr5;->l:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/qr5;->k:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    sub-long p1, v2, v0

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/qr5;->q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p4

    :cond_0
    return-object p4
.end method

.method public final h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 6

    move-wide v1, p1

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/qr5;->c(J)J

    move-result-wide p1

    move-object v0, p0

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qr5;->d(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p5

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/qr5;->j:Lcom/zkmnext/gamespace/internal/kr5;

    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/ir5;->h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p0

    return-object p0
.end method

.method public final q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 6

    move-wide v1, p1

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/qr5;->c(J)J

    move-result-wide p1

    move-object v0, p0

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qr5;->d(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p5

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/qr5;->j:Lcom/zkmnext/gamespace/internal/kr5;

    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/ir5;->q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p0

    return-object p0
.end method
