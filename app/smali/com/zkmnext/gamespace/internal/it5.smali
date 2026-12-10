.class public final Lcom/zkmnext/gamespace/internal/it5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:J

.field public c:Landroid/view/animation/BaseInterpolator;

.field public d:Lcom/zkmnext/gamespace/internal/kt5;

.field public e:Z

.field public final f:Lcom/zkmnext/gamespace/internal/ht5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/it5;->b:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/ht5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ht5;-><init>(Lcom/zkmnext/gamespace/internal/it5;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/it5;->f:Lcom/zkmnext/gamespace/internal/ht5;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/it5;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/it5;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/it5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/zkmnext/gamespace/internal/gt5;

    if-eqz v4, :cond_0

    iget-byte v5, v4, Lcom/zkmnext/gamespace/internal/gt5;->a:B

    invoke-static {v5, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/gt5;->b()V

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/it5;->e:Z

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 9

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/it5;->e:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/it5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/zkmnext/gamespace/internal/gt5;

    if-eqz v4, :cond_0

    iget-byte v5, v4, Lcom/zkmnext/gamespace/internal/gt5;->a:B

    invoke-static {v5, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/it5;->b:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-ltz v7, :cond_1

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/gt5;->c(J)V

    :cond_1
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/it5;->c:Landroid/view/animation/BaseInterpolator;

    if-eqz v5, :cond_2

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/gt5;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/it5;->d:Lcom/zkmnext/gamespace/internal/kt5;

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/it5;->f:Lcom/zkmnext/gamespace/internal/ht5;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/gt5;->d(Lcom/zkmnext/gamespace/internal/jt5;)V

    :cond_3
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/gt5;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/it5;->e:Z

    :cond_6
    return-void
.end method
