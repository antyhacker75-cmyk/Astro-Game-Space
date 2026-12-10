.class public final Lcom/zkmnext/gamespace/internal/oh2;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:F

.field public m:Z


# direct methods
.method public synthetic constructor <init>(IFLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/oh2;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/oh2;->k:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/oh2;->l:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oh2;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 7

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/oh2;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/oh2;->j:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/oh2;

    check-cast v4, Lcom/zkmnext/gamespace/internal/x15;

    const/4 v6, 0x1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oh2;->k:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/oh2;->l:F

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/oh2;-><init>(IFLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v5, p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/oh2;

    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/oh2;->l:F

    const/4 v6, 0x0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oh2;->k:I

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/oh2;-><init>(IFLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/oh2;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/oh2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/oh2;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/oh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/oh2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/oh2;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/oh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/oh2;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oh2;->l:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/oh2;->k:I

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/oh2;->j:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/oh2;->m:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eq p1, v4, :cond_3

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-nez v3, :cond_1

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    neg-float v7, v2

    :goto_0
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v6

    const/4 p1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x104

    invoke-static {v3, p1, v0, v2}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v9

    new-instance v10, Lcom/zkmnext/gamespace/internal/hk2;

    const/4 p1, 0x7

    invoke-direct {v10, v5, p1}, Lcom/zkmnext/gamespace/internal/hk2;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/oh2;->m:Z

    const/4 v8, 0x0

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/tw3;->k(FFFLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    sget-object p0, Lcom/zkmnext/gamespace/internal/lh2;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.2f"

    invoke-static {p1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \u00b7 "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " rad/s"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v5, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->C:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v1

    :goto_1
    return-object v0
.end method
