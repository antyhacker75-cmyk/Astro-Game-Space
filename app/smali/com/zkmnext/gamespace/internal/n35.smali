.class public final synthetic Lcom/zkmnext/gamespace/internal/n35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/yg4;

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/yg4;FJLcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n35;->i:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n35;->j:Lcom/zkmnext/gamespace/internal/yg4;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/n35;->k:F

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/n35;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/n35;->m:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/n35;->i:Lcom/zkmnext/gamespace/internal/wg4;

    iget v2, p1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/n35;->j:Lcom/zkmnext/gamespace/internal/yg4;

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    sub-long v4, v0, v4

    long-to-float v4, v4

    const v5, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v5

    const v6, 0x3d4ccccd    # 0.05f

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    add-float/2addr v4, v2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/n35;->k:F

    cmpl-float v6, v4, v2

    if-lez v6, :cond_0

    move v4, v2

    :cond_0
    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/n35;->l:J

    sub-long v8, v0, v8

    long-to-float v6, v8

    div-float/2addr v6, v5

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v5, v2

    sub-float/2addr v6, v5

    invoke-static {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iput-wide v0, v3, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n35;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
