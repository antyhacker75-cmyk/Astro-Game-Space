.class public final synthetic Lcom/zkmnext/gamespace/internal/g02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/g02;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/g02;->a:B

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/t34;->d:Landroid/media/MediaPlayer;

    if-ne p0, p1, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/t34;->h()V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "player error "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "ZKMGameMusic"

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/zkmnext/gamespace/internal/i02;->b:Landroid/media/MediaPlayer;

    if-ne p0, p1, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i02;->d()V

    const/4 p0, 0x0

    sput-object p0, Lcom/zkmnext/gamespace/internal/i02;->c:Ljava/lang/String;

    :cond_1
    :goto_0
    return v0
.end method
