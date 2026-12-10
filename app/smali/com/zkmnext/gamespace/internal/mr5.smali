.class public final Lcom/zkmnext/gamespace/internal/mr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/lr5;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/kk;

.field public j:Lcom/zkmnext/gamespace/internal/jk;

.field public k:Lcom/zkmnext/gamespace/internal/jk;

.field public l:Lcom/zkmnext/gamespace/internal/jk;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/kk;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mr5;->i:Lcom/zkmnext/gamespace/internal/kk;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xh1;)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/mr5;-><init>(Lcom/zkmnext/gamespace/internal/kk;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)J
    .locals 8

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/mr5;->i:Lcom/zkmnext/gamespace/internal/kk;

    invoke-interface {v4, v3}, Lcom/zkmnext/gamespace/internal/kk;->get(I)Lcom/zkmnext/gamespace/internal/xh1;

    move-result-object v4

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/xh1;->b(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mr5;->j:Lcom/zkmnext/gamespace/internal/jk;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/jk;->c()Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mr5;->j:Lcom/zkmnext/gamespace/internal/jk;

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mr5;->j:Lcom/zkmnext/gamespace/internal/jk;

    const/4 v3, 0x0

    const-string v4, "valueVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/mr5;->i:Lcom/zkmnext/gamespace/internal/kk;

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/kk;->get(I)Lcom/zkmnext/gamespace/internal/xh1;

    move-result-object v3

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v4

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v5

    invoke-virtual {p5, v1}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v6

    move-wide v7, p1

    invoke-interface/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/xh1;->c(FFFJ)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lcom/zkmnext/gamespace/internal/jk;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v7

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mr5;->l:Lcom/zkmnext/gamespace/internal/jk;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/jk;->c()Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mr5;->l:Lcom/zkmnext/gamespace/internal/jk;

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mr5;->l:Lcom/zkmnext/gamespace/internal/jk;

    const/4 v3, 0x0

    const-string v4, "endVelocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/mr5;->i:Lcom/zkmnext/gamespace/internal/kk;

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/kk;->get(I)Lcom/zkmnext/gamespace/internal/xh1;

    move-result-object v3

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v4

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v5

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v6

    invoke-interface {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/xh1;->e(FFF)F

    move-result v3

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/jk;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3
.end method

.method public final q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mr5;->k:Lcom/zkmnext/gamespace/internal/jk;

    if-nez v0, :cond_0

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/jk;->c()Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mr5;->k:Lcom/zkmnext/gamespace/internal/jk;

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mr5;->k:Lcom/zkmnext/gamespace/internal/jk;

    const/4 v3, 0x0

    const-string v4, "velocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/mr5;->i:Lcom/zkmnext/gamespace/internal/kk;

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/kk;->get(I)Lcom/zkmnext/gamespace/internal/xh1;

    move-result-object v3

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v4

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v5

    invoke-virtual {p5, v1}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v6

    move-wide v7, p1

    invoke-interface/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/xh1;->d(FFFJ)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lcom/zkmnext/gamespace/internal/jk;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v7

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3
.end method
