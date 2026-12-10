.class public final Lcom/zkmnext/gamespace/internal/tr2;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/uj;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic l:Landroid/view/View;

.field public final synthetic m:S

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/g21;

.field public final synthetic o:S

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/g21;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/ii;Landroid/view/View;ILcom/zkmnext/gamespace/internal/g21;ILcom/zkmnext/gamespace/internal/g21;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tr2;->j:Lcom/zkmnext/gamespace/internal/uj;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tr2;->k:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tr2;->l:Landroid/view/View;

    iput-short p4, p0, Lcom/zkmnext/gamespace/internal/tr2;->m:S

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/tr2;->n:Lcom/zkmnext/gamespace/internal/g21;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/tr2;->o:S

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/tr2;->p:Lcom/zkmnext/gamespace/internal/g21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/tr2;

    iget-short v6, p0, Lcom/zkmnext/gamespace/internal/tr2;->o:S

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/tr2;->p:Lcom/zkmnext/gamespace/internal/g21;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tr2;->j:Lcom/zkmnext/gamespace/internal/uj;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tr2;->k:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tr2;->l:Landroid/view/View;

    iget-short v4, p0, Lcom/zkmnext/gamespace/internal/tr2;->m:S

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/tr2;->n:Lcom/zkmnext/gamespace/internal/g21;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/tr2;-><init>(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/ii;Landroid/view/View;ILcom/zkmnext/gamespace/internal/g21;ILcom/zkmnext/gamespace/internal/g21;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/tr2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tr2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/tr2;->i:B

    const/4 v0, 0x0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tr2;->k:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz p1, :cond_1

    if-eq p1, v4, :cond_0

    if-eq p1, v3, :cond_6

    if-eq p1, v1, :cond_6

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v5, 0x0

    return-object v5

    :cond_0
    move-object v12, p0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tr2;->j:Lcom/zkmnext/gamespace/internal/uj;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/uj;->a()Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object p1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/o51;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v6, 0x0

    if-eq p1, v4, :cond_3

    if-ne p1, v3, :cond_6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/tr2;->o:S

    int-to-float v2, v2

    mul-float/2addr p1, v2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    if-ge p1, v4, :cond_2

    move p1, v4

    :cond_2
    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v6}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tr2;->p:Lcom/zkmnext/gamespace/internal/g21;

    invoke-static {p1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v9

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/tr2;->i:B

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/tr2;->k:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    goto :goto_1

    :cond_3
    move-object v12, p0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p0, v6

    if-nez p0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/sr2;->a:Lcom/zkmnext/gamespace/internal/sr2;

    iput-byte v4, v12, Lcom/zkmnext/gamespace/internal/tr2;->i:B

    iget-object p1, v12, Lcom/zkmnext/gamespace/internal/tr2;->l:Landroid/view/View;

    invoke-virtual {p0, p1, v1, v12}, Lcom/zkmnext/gamespace/internal/sr2;->a(Landroid/view/View;ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_7

    :cond_4
    :goto_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p0, p1, p0

    iget-short v1, v12, Lcom/zkmnext/gamespace/internal/tr2;->m:S

    int-to-float v1, v1

    mul-float/2addr p0, v1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    if-ge p0, v4, :cond_5

    move p0, v4

    :cond_5
    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v12, Lcom/zkmnext/gamespace/internal/tr2;->n:Lcom/zkmnext/gamespace/internal/g21;

    invoke-static {p0, v0, p1, v3}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v9

    iput-byte v3, v12, Lcom/zkmnext/gamespace/internal/tr2;->i:B

    iget-object v7, v12, Lcom/zkmnext/gamespace/internal/tr2;->k:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_7

    :cond_6
    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_7
    :goto_1
    return-object v5
.end method
