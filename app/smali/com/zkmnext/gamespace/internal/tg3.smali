.class public final synthetic Lcom/zkmnext/gamespace/internal/tg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;FLcom/zkmnext/gamespace/internal/t64;JIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tg3;->i:Lcom/zkmnext/gamespace/internal/ii;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/tg3;->j:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tg3;->k:Lcom/zkmnext/gamespace/internal/t64;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/tg3;->l:J

    iput p6, p0, Lcom/zkmnext/gamespace/internal/tg3;->m:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/tg3;->n:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tg3;->i:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Lcom/zkmnext/gamespace/internal/tg3;->j:F

    div-float/2addr v3, v2

    add-float/2addr v3, v1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tg3;->k:Lcom/zkmnext/gamespace/internal/t64;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v3, v2

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/tg3;->l:J

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v5

    iget v6, v1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int/2addr v5, v6

    const/4 v6, 0x0

    if-gez v5, :cond_0

    move v5, v6

    :cond_0
    invoke-static {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v6, v1, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/zkmnext/gamespace/internal/tg3;->m:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    if-gez v5, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v9, v7

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/tg3;->n:F

    add-float/2addr v0, p0

    add-float/2addr v0, v6

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v5

    iget v3, v1, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int/2addr v5, v3

    if-gt p0, v5, :cond_1

    move v5, p0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, v1, v2, v5, p0}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
