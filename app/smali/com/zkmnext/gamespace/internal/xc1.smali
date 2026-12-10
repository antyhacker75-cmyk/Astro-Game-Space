.class public final synthetic Lcom/zkmnext/gamespace/internal/xc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/xc1;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xc1;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xc1;->k:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/xc1;->l:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/xc1;->m:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/xc1;->n:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/xc1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/xc1;->l:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xc1;->o:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xc1;->k:Ljava/lang/Object;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/xc1;->i:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/xc1;->j:Ljava/lang/Object;

    if-eqz v4, :cond_0

    check-cast v5, Ljava/util/List;

    move-object v8, v3

    check-cast v8, Lcom/zkmnext/gamespace/internal/q83;

    move-object v9, v2

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v10, Landroid/content/Context;

    check-cast p1, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v3, 0x17

    invoke-direct {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v4, 0x18

    invoke-direct {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/bo2;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/xc1;->n:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/xc1;->m:F

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/bo2;-><init>(Ljava/util/List;IFLcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/it1;Landroid/content/Context;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x799532c4

    const/4 v6, 0x1

    invoke-direct {p0, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v1, v2, v3, p0}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    goto :goto_0

    :cond_0
    check-cast v5, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/te5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dd1;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move-object v3, v5

    check-cast v3, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v3, p1

    long-to-int v10, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v8

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v8, v3

    iget v6, p0, Lcom/zkmnext/gamespace/internal/xc1;->m:F

    iget v9, p0, Lcom/zkmnext/gamespace/internal/xc1;->n:I

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/dd1;->o(FFFIILcom/zkmnext/gamespace/internal/te5;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v0
.end method
