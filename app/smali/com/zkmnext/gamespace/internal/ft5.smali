.class public final synthetic Lcom/zkmnext/gamespace/internal/ft5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/aj4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/aj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ft5;->a:Lcom/zkmnext/gamespace/internal/aj4;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ft5;->a:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ou5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou5;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
