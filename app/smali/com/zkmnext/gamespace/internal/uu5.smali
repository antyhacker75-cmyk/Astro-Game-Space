.class public final Lcom/zkmnext/gamespace/internal/uu5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/v4;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/zkmnext/gamespace/internal/v4;)V
    .locals 0

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/uu5;->a:Lcom/zkmnext/gamespace/internal/v4;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uu5;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/uu5;->a:Lcom/zkmnext/gamespace/internal/v4;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/av5;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/av5;->e(F)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uu5;->b:Landroid/view/View;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wu5;->f(Landroid/view/View;Lcom/zkmnext/gamespace/internal/v4;)V

    return-void
.end method
