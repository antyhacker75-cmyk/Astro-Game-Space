.class public final synthetic Lcom/zkmnext/gamespace/internal/ky1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/pq2;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;ZLcom/zkmnext/gamespace/internal/pq2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ky1;->i:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ky1;->j:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ky1;->k:Lcom/zkmnext/gamespace/internal/ii;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ky1;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ky1;->m:Lcom/zkmnext/gamespace/internal/pq2;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/ky1;->n:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ky1;->i:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ky1;->j:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ky1;->k:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ky1;->l:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ky1;->m:Lcom/zkmnext/gamespace/internal/pq2;

    if-eqz v3, :cond_0

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/pq2;->h:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/pq2;->i:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    :goto_0
    const v5, 0x3f7fbe77    # 0.999f

    cmpl-float v5, v0, v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-ltz v5, :cond_1

    cmpg-float v5, v2, v6

    if-gez v5, :cond_1

    invoke-static {v2, v6, v3}, Lcom/zkmnext/gamespace/internal/gz1;->z0(FFF)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/gz1;->z0(FFF)F

    move-result v0

    :goto_1
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ky1;->n:Z

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eqz p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p0, v1

    :goto_2
    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/high16 p0, 0x41800000    # 16.0f

    goto :goto_3

    :cond_3
    const/high16 p0, 0x41c00000    # 24.0f

    goto :goto_3

    :cond_4
    const/high16 p0, 0x42000000    # 32.0f

    goto :goto_3

    :cond_5
    const/high16 p0, 0x42400000    # 48.0f

    :goto_3
    const/4 v1, 0x0

    invoke-static {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    mul-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v0, v0

    div-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
