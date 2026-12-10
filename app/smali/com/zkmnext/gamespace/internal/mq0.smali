.class public final synthetic Lcom/zkmnext/gamespace/internal/mq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/h84;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;FB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/mq0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mq0;->j:Lcom/zkmnext/gamespace/internal/h84;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mq0;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mq0;->l:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mq0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/mq0;->n:Lcom/zkmnext/gamespace/internal/te5;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/mq0;->o:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v1, 0x20

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mq0;->o:F

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/mq0;->n:Lcom/zkmnext/gamespace/internal/te5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/mq0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/mq0;->l:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/mq0;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/mq0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mq0;->j:Lcom/zkmnext/gamespace/internal/h84;

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    if-eqz v7, :cond_0

    sget-object v7, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v5, v1

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    move-object v5, p0

    check-cast v5, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v1

    long-to-int v1, v5

    check-cast p0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result p0

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr p0, v5

    invoke-static {v3, v2, p1, v1, p0}, Lcom/zkmnext/gamespace/internal/nk2;->p(Lcom/zkmnext/gamespace/internal/te5;FFIF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v4, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v7, Lcom/zkmnext/gamespace/internal/pq0;->a:Ljava/util/List;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v5, v1

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    move-object v5, p0

    check-cast v5, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v1

    long-to-int v1, v5

    check-cast p0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result p0

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr p0, v5

    invoke-static {v3, v2, p1, v1, p0}, Lcom/zkmnext/gamespace/internal/pq0;->h(Lcom/zkmnext/gamespace/internal/te5;FFIF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v4, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
