.class public final Lcom/zkmnext/gamespace/internal/rv1;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;


# direct methods
.method public constructor <init>(ZZZZZLcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/rv1;->j:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/rv1;->k:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/rv1;->l:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/rv1;->m:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/rv1;->n:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/rv1;->o:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/rv1;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/rv1;->n:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/rv1;->o:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/rv1;->j:Z

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/rv1;->k:Z

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/rv1;->l:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/rv1;->m:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rv1;-><init>(ZZZZZLcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rv1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rv1;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/rv1;->i:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz p1, :cond_0

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_3

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/rv1;->j:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/rv1;->k:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/rv1;->l:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/rv1;->m:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/rv1;->n:Z

    if-nez p1, :cond_3

    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/rv1;->i:B

    const-wide/16 v4, 0xa0

    invoke-static {v4, v5, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_4

    :cond_1
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rv1;->o:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "display"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/hardware/display/DisplayManager;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/dn4;->a()Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/gf1;

    const/16 v5, 0x15

    invoke-direct {v4, p1, v0, v5}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/rv1;->i:B

    invoke-static {v2, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_4

    :cond_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_0
    return-object v3
.end method
