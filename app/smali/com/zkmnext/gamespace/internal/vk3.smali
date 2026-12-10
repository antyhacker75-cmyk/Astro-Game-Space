.class public final Lcom/zkmnext/gamespace/internal/vk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/qn1;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Landroid/view/ActionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vk3;->b:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vk3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/uk3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uk3;->n:Lcom/zkmnext/gamespace/internal/pk3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/pk3;->h:Z

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pk3;->p(Z)V

    :cond_0
    return-void
.end method
