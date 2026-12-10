.class public final Lcom/zkmnext/gamespace/internal/xx4;
.super Lcom/zkmnext/gamespace/internal/ij4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;FLcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xx4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xx4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/xx4;->m:F

    invoke-direct {p0, p4}, Lcom/zkmnext/gamespace/internal/hj4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/fr3;FLcom/zkmnext/gamespace/internal/v95;F)V
    .locals 2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    sub-float/2addr p3, p1

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/w95;->G:J

    const/16 p2, 0x20

    shr-long/2addr v0, p2

    long-to-int p2, v0

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    sub-float/2addr p2, v0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v0, p2, p1

    if-gez v0, :cond_0

    move p2, p1

    :cond_0
    div-float/2addr p3, p2

    const/4 p2, 0x0

    invoke-static {p3, p2, p1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/xx4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xx4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/xx4;->m:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xx4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/zkmnext/gamespace/internal/xx4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;FLcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/xx4;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xx4;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xx4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/xx4;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xx4;->j:Ljava/lang/Object;

    iput-byte v4, p0, Lcom/zkmnext/gamespace/internal/xx4;->i:B

    invoke-static {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    const/16 v1, 0x20

    shr-long/2addr v6, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/xx4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/xx4;->m:F

    invoke-static {v4, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/xx4;->m(Lcom/zkmnext/gamespace/internal/fr3;FLcom/zkmnext/gamespace/internal/v95;F)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-wide v7, p1, Lcom/zkmnext/gamespace/internal/e84;->a:J

    new-instance p1, Lcom/zkmnext/gamespace/internal/zd;

    const/16 v1, 0xb

    invoke-direct {p1, v1, v6, v4, v0}, Lcom/zkmnext/gamespace/internal/zd;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/xx4;->j:Ljava/lang/Object;

    iput-byte v3, p0, Lcom/zkmnext/gamespace/internal/xx4;->i:B

    invoke-static {v0, v7, v8, p1, p0}, Lcom/zkmnext/gamespace/internal/g10;->h0(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xx4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_0
    return-object v5
.end method
