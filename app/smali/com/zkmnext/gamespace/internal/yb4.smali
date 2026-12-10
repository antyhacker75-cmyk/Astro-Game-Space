.class public final synthetic Lcom/zkmnext/gamespace/internal/yb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Landroid/view/TextureView;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/view/TextureView;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yb4;->a:Landroid/view/TextureView;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yb4;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yb4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/yb4;->b:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p2, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/yb4;->a:Landroid/view/TextureView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yb4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
