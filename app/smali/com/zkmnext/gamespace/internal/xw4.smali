.class public final synthetic Lcom/zkmnext/gamespace/internal/xw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r50;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/yw4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/yw4;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/xw4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xw4;->j:Lcom/zkmnext/gamespace/internal/r50;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xw4;->k:Lcom/zkmnext/gamespace/internal/yw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xw4;->k:Lcom/zkmnext/gamespace/internal/yw4;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/xw4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xw4;->j:Lcom/zkmnext/gamespace/internal/r50;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yw4;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->o()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yw4;

    if-ne v1, v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/xw4;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lcom/zkmnext/gamespace/internal/xw4;-><init>(Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/yw4;B)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method
