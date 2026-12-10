.class public final synthetic Lcom/zkmnext/gamespace/internal/lg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/lg2;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/lg2;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/lg2;->k:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/lg2;->l:F

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/zkmnext/gamespace/internal/ij3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/cj3;

    check-cast p3, Lcom/zkmnext/gamespace/internal/al0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p0, Lcom/zkmnext/gamespace/internal/lg2;->i:F

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p3

    const/4 v0, 0x0

    if-gez p3, :cond_0

    move p3, v0

    :cond_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/lg2;->j:F

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    if-gez v1, :cond_1

    move v1, v0

    :cond_1
    not-int v0, p3

    not-int v2, v1

    and-int/2addr v0, v2

    if-ltz v0, :cond_2

    const-string v0, "width and height must be >= 0"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ew2;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {p3, p3, v1, v1}, Lcom/zkmnext/gamespace/internal/bl0;->h(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v0, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/hq0;

    const/4 v2, 0x2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/lg2;->k:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/lg2;->l:F

    invoke-direct {v1, v3, p2, p0, v2}, Lcom/zkmnext/gamespace/internal/hq0;-><init>(FLjava/lang/Object;FB)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p3, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method
