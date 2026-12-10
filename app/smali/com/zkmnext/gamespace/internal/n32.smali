.class public final Lcom/zkmnext/gamespace/internal/n32;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:[I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/rd1;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public constructor <init>(I[ILcom/zkmnext/gamespace/internal/rd1;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/n32;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n32;->j:[I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/n32;->k:Lcom/zkmnext/gamespace/internal/rd1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/n32;->l:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/n32;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/n32;->k:Lcom/zkmnext/gamespace/internal/rd1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/n32;->l:Landroid/content/Context;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/n32;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/n32;->j:[I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/n32;-><init>(I[ILcom/zkmnext/gamespace/internal/rd1;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n32;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n32;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/n32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/n32;->j:[I

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/n32;->k:Lcom/zkmnext/gamespace/internal/rd1;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/n32;->i:B

    if-ne v4, v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v5, p1, v2

    if-eq v1, v5, :cond_2

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    aget v1, p1, v0

    if-ge v4, v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/ek0;->n:Lcom/zkmnext/gamespace/internal/ek0;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/ek0;->o:Lcom/zkmnext/gamespace/internal/ek0;

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n32;->l:Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    :cond_2
    aput v4, p1, v0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aput p0, p1, v2

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
