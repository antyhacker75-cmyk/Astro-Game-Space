.class public final Lcom/zkmnext/gamespace/internal/jt2;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;ZZFZLcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jt2;->i:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jt2;->j:Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/jt2;->k:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/jt2;->l:Z

    iput p5, p0, Lcom/zkmnext/gamespace/internal/jt2;->m:F

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/jt2;->n:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/jt2;->o:Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/jt2;->p:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 10

    new-instance v0, Lcom/zkmnext/gamespace/internal/jt2;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/jt2;->o:Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/jt2;->p:Ljava/lang/String;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jt2;->i:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jt2;->j:Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/jt2;->k:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/jt2;->l:Z

    iget v5, p0, Lcom/zkmnext/gamespace/internal/jt2;->m:F

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/jt2;->n:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/jt2;-><init>(ILcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;ZZFZLcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jt2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jt2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/jt2;->i:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jt2;->j:Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    const v0, 0x7f1001e2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, " Hz"

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jt2;->k:Z

    const v1, 0x7f1001de

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jt2;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jt2;->j:Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jt2;->m:F

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1001e5

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget v0, Lcom/zkmnext/gamespace/internal/k22;->p:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jt2;->j:Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jt2;->j:Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    sget v1, Lcom/zkmnext/gamespace/internal/k22;->p:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1001e0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " \u00b7 "

    invoke-static {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jt2;->k:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jt2;->j:Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jt2;->n:Z

    if-nez v0, :cond_4

    sget-object p1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jt2;->o:Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jt2;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jt2;->j:Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    if-nez v0, :cond_5

    sget-object p1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-object p1, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;->D:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;->D:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1001ea

    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jt2;->o:Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jt2;->j:Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
