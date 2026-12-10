.class public final Lcom/zkmnext/gamespace/internal/mu5;
.super Lcom/zkmnext/gamespace/internal/kt5;
.source "SourceFile"


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ou5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ou5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/mu5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mu5;->j:Lcom/zkmnext/gamespace/internal/ou5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/mu5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mu5;->j:Lcom/zkmnext/gamespace/internal/ou5;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ou5;->s:Lcom/zkmnext/gamespace/internal/it5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou5;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ou5;->o:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ou5;->g:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ou5;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ou5;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ou5;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ou5;->s:Lcom/zkmnext/gamespace/internal/it5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ou5;->k:Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ou5;->j:Lcom/zkmnext/gamespace/internal/nu5;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ej4;->m(Lcom/zkmnext/gamespace/internal/l4;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ou5;->j:Lcom/zkmnext/gamespace/internal/nu5;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ou5;->k:Lcom/zkmnext/gamespace/internal/ej4;

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou5;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_3
    :goto_0
    return-void
.end method
