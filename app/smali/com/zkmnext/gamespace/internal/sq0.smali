.class public final synthetic Lcom/zkmnext/gamespace/internal/sq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/zp0;

.field public final synthetic k:J

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/zp0;JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sq0;->i:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sq0;->j:Lcom/zkmnext/gamespace/internal/zp0;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/sq0;->k:J

    iput p5, p0, Lcom/zkmnext/gamespace/internal/sq0;->l:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sq0;->i:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sq0;->j:Lcom/zkmnext/gamespace/internal/zp0;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/sq0;->k:J

    iget v11, p0, Lcom/zkmnext/gamespace/internal/sq0;->l:F

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/nk5;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    new-instance v2, Lcom/zkmnext/gamespace/internal/rs2;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/zp0;->a:I

    iget p0, v1, Lcom/zkmnext/gamespace/internal/zp0;->e:I

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    const/16 p0, 0x20

    shr-long v0, v8, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move v8, p0

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/rs2;-><init>(IJIFFFFF)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sput-object v2, Lcom/zkmnext/gamespace/internal/us2;->b:Lcom/zkmnext/gamespace/internal/rs2;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
