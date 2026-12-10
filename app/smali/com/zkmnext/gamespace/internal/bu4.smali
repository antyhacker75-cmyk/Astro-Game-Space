.class public final synthetic Lcom/zkmnext/gamespace/internal/bu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/hu4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/hu4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/bu4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bu4;->j:Lcom/zkmnext/gamespace/internal/hu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bu4;->j:Lcom/zkmnext/gamespace/internal/hu4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/bu4;->i:B

    if-eqz p0, :cond_4

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eq p0, v4, :cond_1

    if-eq p0, v5, :cond_0

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/hu4;->d:Lcom/zkmnext/gamespace/internal/iu1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/iu1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hu4;->a()V

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/hu4;->f:Lcom/zkmnext/gamespace/internal/iu1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/iu1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/hu4;->e:Lcom/zkmnext/gamespace/internal/hu1;

    const-string v0, "Reopen the game to enable the wheel."

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/hu1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/hu4;->d:Lcom/zkmnext/gamespace/internal/iu1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/iu1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/hu4;->p:Z

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/hu4;->D:Landroid/widget/TextView;

    const-string v3, "Connecting\u2026"

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/hu4;->c:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/zh4;

    const/16 v4, 0x16

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6, v4}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v6, v0, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/hu4;->v:Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_3
    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/hu4;->n:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hu4;->f()V

    goto :goto_0

    :cond_4
    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/hu4;->n:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hu4;->f()V

    :goto_0
    return-object v2
.end method
