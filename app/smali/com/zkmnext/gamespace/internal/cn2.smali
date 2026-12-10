.class public final synthetic Lcom/zkmnext/gamespace/internal/cn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/h84;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/cn2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cn2;->j:Lcom/zkmnext/gamespace/internal/h84;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cn2;->k:Lcom/zkmnext/gamespace/internal/te5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cn2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cn2;->j:Lcom/zkmnext/gamespace/internal/h84;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v2, 0x20

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cn2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/cn2;->k:Lcom/zkmnext/gamespace/internal/te5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cn2;->i:B

    if-eqz p0, :cond_2

    const/4 v5, 0x1

    if-eq p0, v5, :cond_1

    const/4 v5, 0x2

    const/high16 v6, 0x41000000    # 8.0f

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    if-eq p0, v5, :cond_0

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    move-object p1, v0

    check-cast p1, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v7, p1, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v7, v2

    long-to-int p1, v7

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v4, v3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/yz4;->C(Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/fr3;FIF)V

    goto :goto_0

    :cond_0
    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    move-object p1, v0

    check-cast p1, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v7, p1, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v7, v2

    long-to-int p1, v7

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v4, v3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/yz4;->C(Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/fr3;FIF)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    move-object p1, v0

    check-cast p1, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v2

    long-to-int p1, v5

    sget v2, Lcom/zkmnext/gamespace/internal/fn2;->f:F

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v4, v3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/fn2;->n(Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/fr3;FIF)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    move-object p1, v0

    check-cast p1, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v2

    long-to-int p1, v5

    sget v2, Lcom/zkmnext/gamespace/internal/fn2;->f:F

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v4, v3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/fn2;->n(Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/fr3;FIF)V

    :goto_0
    return-object v1
.end method
