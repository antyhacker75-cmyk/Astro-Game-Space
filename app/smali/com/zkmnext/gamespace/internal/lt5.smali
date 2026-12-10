.class public final Lcom/zkmnext/gamespace/internal/lt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/if4;

.field public final synthetic k:Landroid/view/ViewTreeObserver;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/l50;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/if4;Landroid/view/ViewTreeObserver;Lcom/zkmnext/gamespace/internal/l50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lt5;->j:Lcom/zkmnext/gamespace/internal/if4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lt5;->k:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lt5;->l:Lcom/zkmnext/gamespace/internal/l50;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lt5;->j:Lcom/zkmnext/gamespace/internal/if4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/if4;->b()Lcom/zkmnext/gamespace/internal/sy4;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/lt5;->k:Landroid/view/ViewTreeObserver;

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/if4;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/lt5;->i:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/lt5;->i:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lt5;->l:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return v2
.end method
