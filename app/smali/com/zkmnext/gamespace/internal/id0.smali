.class public final synthetic Lcom/zkmnext/gamespace/internal/id0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/h84;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/id0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/id0;->j:Lcom/zkmnext/gamespace/internal/h84;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/id0;->k:Lcom/zkmnext/gamespace/internal/te5;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/id0;->l:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/id0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/id0;->j:Lcom/zkmnext/gamespace/internal/h84;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v2, 0x20

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/id0;->i:B

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    iget v5, p0, Lcom/zkmnext/gamespace/internal/id0;->l:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/id0;->k:Lcom/zkmnext/gamespace/internal/te5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/id0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v3, v4, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-object p2, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    move-object p2, v0

    check-cast p2, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v3, p2, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v3, v2

    long-to-int p2, v3

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v0

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    invoke-static {v6, v5, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/nk2;->p(Lcom/zkmnext/gamespace/internal/te5;FFIF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-object p2, Lcom/zkmnext/gamespace/internal/pq0;->a:Ljava/util/List;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    move-object p2, v0

    check-cast p2, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v3, p2, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v3, v2

    long-to-int p2, v3

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    invoke-static {v6, v5, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/pq0;->h(Lcom/zkmnext/gamespace/internal/te5;FFIF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move-object p1, v0

    check-cast p1, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr p1, v2

    long-to-int v7, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v8

    const/high16 p2, 0x41100000    # 9.0f

    mul-float/2addr v8, p2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/id0;->k:Lcom/zkmnext/gamespace/internal/te5;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/id0;->l:F

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/id0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/kd0;->e(Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;FIF)V

    :goto_0
    return-object v1
.end method
