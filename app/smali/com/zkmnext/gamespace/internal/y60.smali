.class public final Lcom/zkmnext/gamespace/internal/y60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/y60;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y60;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/y60;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/y60;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/y60;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/y60;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/y60;->m:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/y60;->l:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/y60;->k:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y60;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    check-cast v3, Lcom/zkmnext/gamespace/internal/v4;

    check-cast v2, Lcom/zkmnext/gamespace/internal/op5;

    invoke-static {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/wu5;->i(Landroid/view/View;Lcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/op5;)V

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/a70;

    check-cast v3, Lcom/zkmnext/gamespace/internal/uk3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z60;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/a70;->H:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z60;->b:Lcom/zkmnext/gamespace/internal/pk3;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/pk3;->c(Z)V

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/a70;->H:Z

    :cond_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/uk3;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/uk3;->hasSubMenu()Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v2, Lcom/zkmnext/gamespace/internal/pk3;

    const/4 p0, 0x4

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, p0}, Lcom/zkmnext/gamespace/internal/pk3;->q(Landroid/view/MenuItem;Lcom/zkmnext/gamespace/internal/kl3;I)Z

    :cond_2
    :goto_0
    return-void
.end method
