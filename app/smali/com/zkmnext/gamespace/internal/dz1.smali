.class public final synthetic Lcom/zkmnext/gamespace/internal/dz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:[F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/h84;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>([FLcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/dz1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dz1;->j:[F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dz1;->k:Lcom/zkmnext/gamespace/internal/h84;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dz1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/dz1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/dz1;->k:Lcom/zkmnext/gamespace/internal/h84;

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/dz1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dz1;->j:[F

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    if-eqz v8, :cond_0

    iget-wide v8, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v8, v2

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/w95;->G:J

    and-long/2addr v7, v2

    long-to-int v2, v7

    int-to-float v2, v2

    div-float/2addr p1, v2

    invoke-static {p1, v1, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    sub-float/2addr v4, p1

    aput v4, p0, v5

    sget-object p1, Lcom/zkmnext/gamespace/internal/gz1;->a:Lcom/zkmnext/gamespace/internal/hw0;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/mt1;

    aget p0, p0, v5

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-wide v8, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v8, v2

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/w95;->G:J

    and-long/2addr v7, v2

    long-to-int v2, v7

    int-to-float v2, v2

    div-float/2addr p1, v2

    invoke-static {p1, v1, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    sub-float/2addr v4, p1

    aput v4, p0, v5

    sget-object p1, Lcom/zkmnext/gamespace/internal/gz1;->a:Lcom/zkmnext/gamespace/internal/hw0;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/mt1;

    aget p0, p0, v5

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
