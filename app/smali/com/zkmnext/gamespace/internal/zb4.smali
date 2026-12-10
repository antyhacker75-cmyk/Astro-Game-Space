.class public final synthetic Lcom/zkmnext/gamespace/internal/zb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Landroid/view/TextureView;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/ja3;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic d:Landroid/media/MediaPlayer;

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/dm0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/TextureView;Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/media/MediaPlayer;Lcom/zkmnext/gamespace/internal/dm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zb4;->a:Landroid/view/TextureView;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zb4;->b:Lcom/zkmnext/gamespace/internal/ja3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zb4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zb4;->d:Landroid/media/MediaPlayer;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/zb4;->e:Lcom/zkmnext/gamespace/internal/dm0;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zb4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zb4;->a:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zb4;->d:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/zb4;->e:Lcom/zkmnext/gamespace/internal/dm0;

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/iu3;->m(Landroid/view/TextureView;Landroid/media/MediaPlayer;Lcom/zkmnext/gamespace/internal/dm0;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zb4;->b:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v0, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method
