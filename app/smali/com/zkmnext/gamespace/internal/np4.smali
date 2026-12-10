.class public final Lcom/zkmnext/gamespace/internal/np4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/np4;

.field public static final b:Lcom/zkmnext/gamespace/internal/u45;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/np4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/np4;->a:Lcom/zkmnext/gamespace/internal/np4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/np4;->b:Lcom/zkmnext/gamespace/internal/u45;

    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;)Z
    .locals 3

    :try_start_0
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_0

    move-object v0, p0

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/np4;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v1, 0xd

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v1, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    if-ne p1, v3, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/np4;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v4, 0x2

    const/16 v5, 0x12

    invoke-direct {p1, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput v3, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/og1;->M(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, v1, :cond_4

    :goto_1
    move-object v2, v1

    :cond_4
    :goto_2
    return-object v2
.end method
