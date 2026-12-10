.class public final Lcom/zkmnext/gamespace/internal/wd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/yv0;


# instance fields
.field public i:Z

.field public j:J

.field public k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/yd3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yd3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wd3;->l:Lcom/zkmnext/gamespace/internal/yd3;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/wd3;->j:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/wd3;->k:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/p43;
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/wd3;->i:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wd3;->l:Lcom/zkmnext/gamespace/internal/yd3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->Q0()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/wd3;->j:J

    const-wide v4, 0x7fffffff7fffffffL

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/p43;->a(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/og1;->k0(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/wd3;->j:J

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/wd3;->k:J

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->T0()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->b()V

    return-object v1
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wd3;->l:Lcom/zkmnext/gamespace/internal/yd3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/gq2;F)V
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wd3;->l:Lcom/zkmnext/gamespace/internal/yd3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yd3;->y:Lcom/zkmnext/gamespace/internal/bm;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/bm;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/bm;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yd3;->y:Lcom/zkmnext/gamespace/internal/bm;

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bm;->d:Ljava/lang/Object;

    check-cast p0, [Lcom/zkmnext/gamespace/internal/gq2;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/nt;->E0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x1

    if-gez p0, :cond_2

    iget p0, v0, Lcom/zkmnext/gamespace/internal/bm;->c:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bm;->d:Ljava/lang/Object;

    check-cast v2, [Lcom/zkmnext/gamespace/internal/gq2;

    array-length v3, v2

    if-ne p0, v3, :cond_1

    shl-int/lit8 v3, p0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/zkmnext/gamespace/internal/gq2;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/bm;->d:Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bm;->e:Ljava/lang/Object;

    check-cast v2, [F

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/bm;->e:Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bm;->f:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/bm;->f:Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bm;->d:Ljava/lang/Object;

    check-cast v2, [Lcom/zkmnext/gamespace/internal/gq2;

    aput-object p1, v2, p0

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/bm;->f:Ljava/lang/Object;

    check-cast p1, [B

    const/4 v2, 0x3

    aput-byte v2, p1, p0

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/bm;->e:Ljava/lang/Object;

    check-cast p1, [F

    aput p2, p1, p0

    iget p0, v0, Lcom/zkmnext/gamespace/internal/bm;->c:I

    add-int/2addr p0, v1

    iput p0, v0, Lcom/zkmnext/gamespace/internal/bm;->c:I

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/bm;->e:Ljava/lang/Object;

    check-cast p1, [F

    aget v2, p1, p0

    cmpg-float v2, v2, p2

    if-nez v2, :cond_3

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/bm;->f:Ljava/lang/Object;

    check-cast p1, [B

    aget-byte p2, p1, p0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_4

    const/4 p2, 0x0

    aput-byte p2, p1, p0

    goto :goto_0

    :cond_3
    aput p2, p1, p0

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/bm;->f:Ljava/lang/Object;

    check-cast p1, [B

    aput-byte v1, p1, p0

    :cond_4
    :goto_0
    return-void
.end method

.method public final o()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wd3;->l:Lcom/zkmnext/gamespace/internal/yd3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p0

    return p0
.end method
