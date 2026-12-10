.class public final Lcom/zkmnext/gamespace/internal/kg5;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZLcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kg5;->i:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/kg5;->j:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/kg5;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    new-instance p1, Lcom/zkmnext/gamespace/internal/kg5;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/kg5;->j:Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/kg5;->k:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kg5;->i:Landroid/content/Context;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/zkmnext/gamespace/internal/kg5;-><init>(Landroid/content/Context;ZZLcom/zkmnext/gamespace/internal/rm0;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/kg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/kg5;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/kg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/nk5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kg5;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/og5;->f(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/qg5;

    move-result-object v0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/kg5;->j:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/fg5;->c()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/kg5;->k:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/de2;->a:Lcom/zkmnext/gamespace/internal/de2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de2;->f()Lcom/zkmnext/gamespace/internal/kw2;

    move-result-object p0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kw2;->k:Ljava/lang/String;

    :cond_1
    invoke-direct {p1, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
