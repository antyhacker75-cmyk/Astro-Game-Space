.class public final synthetic Lcom/zkmnext/gamespace/internal/en2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/h84;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/en2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/en2;->j:Lcom/zkmnext/gamespace/internal/h84;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/en2;->k:Lcom/zkmnext/gamespace/internal/te5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/en2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v1, 0x20

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/en2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/en2;->k:Lcom/zkmnext/gamespace/internal/te5;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/en2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en2;->j:Lcom/zkmnext/gamespace/internal/h84;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    move-object p2, p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v4, p2, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v4, v1

    long-to-int p2, v4

    check-cast p0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result p0

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr p0, v1

    invoke-static {v3, v2, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/yz4;->C(Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/fr3;FIF)V

    goto :goto_0

    :cond_0
    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    move-object p2, p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v4, p2, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v4, v1

    long-to-int p2, v4

    sget v1, Lcom/zkmnext/gamespace/internal/fn2;->f:F

    check-cast p0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result p0

    mul-float/2addr p0, v1

    invoke-static {v3, v2, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/fn2;->n(Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/fr3;FIF)V

    :goto_0
    return-object v0
.end method
