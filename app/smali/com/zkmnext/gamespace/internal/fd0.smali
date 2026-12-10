.class public final synthetic Lcom/zkmnext/gamespace/internal/fd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/h84;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/fd0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fd0;->j:Lcom/zkmnext/gamespace/internal/h84;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fd0;->k:Lcom/zkmnext/gamespace/internal/te5;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/fd0;->l:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fd0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fd0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v1, 0x20

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fd0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/fd0;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/fd0;->j:Lcom/zkmnext/gamespace/internal/h84;

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    if-eqz v3, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/fd0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v5, v1

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v1

    long-to-int v1, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v4, v5

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/fd0;->k:Lcom/zkmnext/gamespace/internal/te5;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fd0;->l:F

    invoke-static {v5, p0, p1, v1, v4}, Lcom/zkmnext/gamespace/internal/nk2;->p(Lcom/zkmnext/gamespace/internal/te5;FFIF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v5, v1

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move-object p1, v4

    check-cast p1, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v1

    long-to-int v9, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v10

    const/high16 v1, 0x41100000    # 9.0f

    mul-float/2addr v10, v1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/fd0;->k:Lcom/zkmnext/gamespace/internal/te5;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/fd0;->l:F

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/fd0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/kd0;->e(Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;FIF)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v0
.end method
