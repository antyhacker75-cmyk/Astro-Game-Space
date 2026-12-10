.class public final Lcom/zkmnext/gamespace/internal/m60;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:B

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ii;Ljava/util/List;IILcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m60;->n:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m60;->o:Ljava/util/List;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/m60;->p:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/m60;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/m60;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/m60;->p:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/m60;->q:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m60;->n:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/m60;->o:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/m60;-><init>(Lcom/zkmnext/gamespace/internal/ii;Ljava/util/List;IILcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m60;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m60;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/m60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/m60;->m:B

    const/4 v1, 0x0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m60;->p:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_0

    move-object/from16 v7, p1

    return-object v7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v7, 0x0

    return-object v7

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/m60;->l:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/m60;->k:I

    iget v8, p0, Lcom/zkmnext/gamespace/internal/m60;->j:I

    iget v9, p0, Lcom/zkmnext/gamespace/internal/m60;->i:I

    goto :goto_2

    :cond_2
    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/m60;->n:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v0, v8

    float-to-int v9, v0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m60;->o:Ljava/util/List;

    if-ltz v2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v6, v2, 0x2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/m60;->q:I

    const/16 v11, 0x63

    invoke-static {v0, v3, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    sub-int v11, v8, v9

    invoke-static {v11, v0}, Ljava/lang/Math;->floorMod(II)I

    move-result v11

    if-gez v6, :cond_4

    move v12, v1

    goto :goto_1

    :cond_4
    move v12, v6

    :goto_1
    mul-int/2addr v0, v12

    add-int/2addr v0, v11

    int-to-float v11, v9

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v11}, Ljava/lang/Float;-><init>(F)V

    iput v9, p0, Lcom/zkmnext/gamespace/internal/m60;->i:I

    iput v8, p0, Lcom/zkmnext/gamespace/internal/m60;->j:I

    iput v6, p0, Lcom/zkmnext/gamespace/internal/m60;->k:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/m60;->l:I

    iput-byte v3, p0, Lcom/zkmnext/gamespace/internal/m60;->m:B

    invoke-virtual {v10, p0, v12}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_5

    :goto_2
    add-int v3, v9, v0

    int-to-float v3, v3

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v3}, Ljava/lang/Float;-><init>(F)V

    mul-int/lit16 v2, v2, 0x104

    add-int/lit16 v2, v2, 0x384

    new-instance v3, Lcom/zkmnext/gamespace/internal/f50;

    const v11, 0x3e4ccccd    # 0.2f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3df5c28f    # 0.12f

    const v14, 0x3f333333    # 0.7f

    invoke-direct {v3, v13, v14, v11, v12}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFF)V

    invoke-static {v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput v9, p0, Lcom/zkmnext/gamespace/internal/m60;->i:I

    iput v8, p0, Lcom/zkmnext/gamespace/internal/m60;->j:I

    iput v6, p0, Lcom/zkmnext/gamespace/internal/m60;->k:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/m60;->l:I

    iput-byte v4, p0, Lcom/zkmnext/gamespace/internal/m60;->m:B

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m60;->n:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    move-object v1, v10

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5

    move-object v7, v0

    :cond_5
    return-object v7
.end method
