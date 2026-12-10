.class public final synthetic Lcom/zkmnext/gamespace/internal/z13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/v23;

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/yv0;

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/v23;FLcom/zkmnext/gamespace/internal/yv0;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z13;->i:Lcom/zkmnext/gamespace/internal/v23;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/z13;->j:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z13;->k:Lcom/zkmnext/gamespace/internal/yv0;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/z13;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/z13;->m:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/z13;->i:Lcom/zkmnext/gamespace/internal/v23;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/v23;->c:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z13;->j:F

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z13;->k:Lcom/zkmnext/gamespace/internal/yv0;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/z13;->m:F

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    iget p1, p1, Lcom/zkmnext/gamespace/internal/v23;->d:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z13;->l:F

    mul-float/2addr p1, p0

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    sub-float/2addr p1, p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    int-to-long v0, v0

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object p0
.end method
