.class public final synthetic Lcom/zkmnext/gamespace/internal/nw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/l01;

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(FFIZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/nw1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nw1;->j:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/nw1;->m:F

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/nw1;->n:B

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/nw1;->l:Z

    return-void
.end method

.method public synthetic constructor <init>(FFLcom/zkmnext/gamespace/internal/l01;Z)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/nw1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nw1;->j:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/nw1;->k:Lcom/zkmnext/gamespace/internal/l01;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/nw1;->l:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/nw1;->m:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nw1;->i:B

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/nw1;->l:Z

    iget v3, p0, Lcom/zkmnext/gamespace/internal/nw1;->m:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/nw1;->j:F

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v5

    mul-float/2addr v5, v4

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v4

    mul-float/2addr v4, v3

    cmpl-float v3, v5, v1

    if-lez v3, :cond_0

    cmpl-float v1, v4, v1

    if-lez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/a10;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/nw1;->n:B

    invoke-direct {v1, v5, v4, p0}, Lcom/zkmnext/gamespace/internal/a10;-><init>(FFI)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/qj4;->m(Lcom/zkmnext/gamespace/internal/fi4;)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->C(Lcom/zkmnext/gamespace/internal/mv4;)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->i(Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {p1, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance p1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p1, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p1

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gz1;->m0(F)F

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nw1;->k:Lcom/zkmnext/gamespace/internal/l01;

    invoke-static {v0, v3, p0, v2}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result p0

    const/16 v0, 0x8

    invoke-static {p1, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object p0

    :goto_1
    return-object p0
.end method
