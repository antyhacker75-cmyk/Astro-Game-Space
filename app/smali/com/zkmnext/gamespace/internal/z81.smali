.class public final Lcom/zkmnext/gamespace/internal/z81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# static fields
.field public static final b:Lcom/zkmnext/gamespace/internal/z81;

.field public static final c:Lcom/zkmnext/gamespace/internal/z81;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/z81;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/z81;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/z81;->b:Lcom/zkmnext/gamespace/internal/z81;

    new-instance v0, Lcom/zkmnext/gamespace/internal/z81;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/z81;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/z81;->c:Lcom/zkmnext/gamespace/internal/z81;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/z81;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/z81;->a:B

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    :goto_0
    return-void
.end method
