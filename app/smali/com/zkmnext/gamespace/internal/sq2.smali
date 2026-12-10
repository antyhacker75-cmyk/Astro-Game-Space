.class public final synthetic Lcom/zkmnext/gamespace/internal/sq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/sq2;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sq2;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sq2;->k:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sq2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sq2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sq2;->k:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sq2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sq2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/sq2;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/sq2;->j:Z

    if-eqz v4, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ue;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ue;

    const/16 v4, 0x20

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {p1, v3, v5}, Lcom/zkmnext/gamespace/internal/hw3;->N(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;F)V

    :cond_0
    if-eqz v2, :cond_3

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, v4

    if-eqz p0, :cond_1

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_0

    :cond_1
    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    mul-float/2addr p0, v1

    :goto_0
    invoke-static {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/hw3;->N(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;F)V

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-eqz p0, :cond_3

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v0
.end method
