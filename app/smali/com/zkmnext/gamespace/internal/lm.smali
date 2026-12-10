.class public final Lcom/zkmnext/gamespace/internal/lm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/tm;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/tm;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/lm;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lm;->j:Lcom/zkmnext/gamespace/internal/tm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/lm;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lm;->j:Lcom/zkmnext/gamespace/internal/tm;

    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/tm;->D:Landroid/widget/PopupWindow;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v4, 0x37

    invoke-virtual {v1, v3, v4, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/tm;->F:Lcom/zkmnext/gamespace/internal/gt5;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gt5;->b()V

    :cond_0
    iget-boolean v1, v2, Lcom/zkmnext/gamespace/internal/tm;->H:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/tm;->I:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ns5;->a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/gt5;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/gt5;->a(F)V

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/tm;->F:Lcom/zkmnext/gamespace/internal/gt5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/nm;

    invoke-direct {v2, p0, v0}, Lcom/zkmnext/gamespace/internal/nm;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/gt5;->d(Lcom/zkmnext/gamespace/internal/jt5;)V

    goto :goto_0

    :cond_1
    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget p0, v2, Lcom/zkmnext/gamespace/internal/tm;->g0:I

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/tm;->x(I)V

    :cond_3
    iget p0, v2, Lcom/zkmnext/gamespace/internal/tm;->g0:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_4

    const/16 p0, 0x6c

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/tm;->x(I)V

    :cond_4
    iput-boolean v0, v2, Lcom/zkmnext/gamespace/internal/tm;->f0:Z

    iput v0, v2, Lcom/zkmnext/gamespace/internal/tm;->g0:I

    :goto_0
    return-void
.end method
