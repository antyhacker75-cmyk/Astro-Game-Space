.class public final synthetic Lcom/zkmnext/gamespace/internal/zc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/h84;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic n:F

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zc1;->i:Lcom/zkmnext/gamespace/internal/h84;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zc1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zc1;->k:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zc1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/zc1;->m:Lcom/zkmnext/gamespace/internal/te5;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/zc1;->n:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/zc1;->o:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/dd1;->a:Lcom/zkmnext/gamespace/internal/hm4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zc1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zc1;->k:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zc1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zc1;->i:Lcom/zkmnext/gamespace/internal/h84;

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v3, p1

    long-to-int v5, v3

    check-cast v1, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v3

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v3, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zc1;->n:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/zc1;->o:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/zc1;->m:Lcom/zkmnext/gamespace/internal/te5;

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/dd1;->o(FFFIILcom/zkmnext/gamespace/internal/te5;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
