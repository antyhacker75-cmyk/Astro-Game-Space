.class public final Lcom/zkmnext/gamespace/internal/d4;
.super Lcom/zkmnext/gamespace/internal/dl3;
.source "SourceFile"


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/h4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/h4;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pk3;Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/d4;->l:B

    .line 47
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d4;->m:Lcom/zkmnext/gamespace/internal/h4;

    const v1, 0x7f030023

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dl3;-><init>(ILandroid/content/Context;Landroid/view/View;Lcom/zkmnext/gamespace/internal/pk3;Z)V

    const p0, 0x800005

    .line 49
    iput p0, v0, Lcom/zkmnext/gamespace/internal/dl3;->f:I

    .line 50
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/h4;->E:Lcom/zkmnext/gamespace/internal/d5;

    .line 51
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/dl3;->h:Lcom/zkmnext/gamespace/internal/jl3;

    .line 52
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/dl3;->i:Lcom/zkmnext/gamespace/internal/bl3;

    if-eqz p1, :cond_0

    .line 53
    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/kl3;->d(Lcom/zkmnext/gamespace/internal/jl3;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/h4;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/t75;Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/d4;->l:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d4;->m:Lcom/zkmnext/gamespace/internal/h4;

    const/4 v5, 0x0

    const v1, 0x7f030023

    move-object v0, p0

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dl3;-><init>(ILandroid/content/Context;Landroid/view/View;Lcom/zkmnext/gamespace/internal/pk3;Z)V

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/t75;->A:Lcom/zkmnext/gamespace/internal/uk3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uk3;->x:I

    const/16 p2, 0x20

    and-int/2addr p0, p2

    if-eq p0, p2, :cond_1

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/h4;->q:Lcom/zkmnext/gamespace/internal/g4;

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    check-cast p0, Landroid/view/View;

    :cond_0
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/dl3;->e:Landroid/view/View;

    :cond_1
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/h4;->E:Lcom/zkmnext/gamespace/internal/d5;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/dl3;->h:Lcom/zkmnext/gamespace/internal/jl3;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/dl3;->i:Lcom/zkmnext/gamespace/internal/bl3;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/kl3;->d(Lcom/zkmnext/gamespace/internal/jl3;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    const/4 v0, 0x0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/d4;->l:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/d4;->m:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/h4;->k:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pk3;->c(Z)V

    :cond_0
    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/h4;->A:Lcom/zkmnext/gamespace/internal/d4;

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/dl3;->c()V

    goto :goto_0

    :cond_1
    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/h4;->B:Lcom/zkmnext/gamespace/internal/d4;

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/dl3;->c()V

    :goto_0
    return-void
.end method
