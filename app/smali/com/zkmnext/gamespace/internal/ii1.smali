.class public final synthetic Lcom/zkmnext/gamespace/internal/ii1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/pi1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pi1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ii1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, ""

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ii1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    const-string v2, "app"

    const/4 v3, 0x0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ii1;->i:B

    if-eqz p0, :cond_5

    const/4 v4, 0x1

    if-eq p0, v4, :cond_3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object p0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz p0, :cond_0

    iget v1, v1, Lcom/zkmnext/gamespace/internal/pi1;->c:I

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/hi1;->i(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object p0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz p0, :cond_2

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/pi1;->a:Ljava/lang/String;

    const-string v1, "am force-stop "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0xfa0

    invoke-static {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hi1;->e(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object p0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz p0, :cond_4

    iget v0, v1, Lcom/zkmnext/gamespace/internal/pi1;->c:I

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/hi1;->h(ILandroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi1;->i(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->f:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ki1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p0, v3}, Lcom/zkmnext/gamespace/internal/ki1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;Landroid/graphics/Rect;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object p0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz p0, :cond_8

    iget v1, v1, Lcom/zkmnext/gamespace/internal/pi1;->c:I

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/hi1;->i(Landroid/content/Context;ILjava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz p0, :cond_7

    const-string v0, "input keyevent 4"

    const-wide/16 v1, 0xbb8

    invoke-static {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hi1;->e(Landroid/content/Context;Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    :cond_6
    :goto_0
    return-void

    :cond_7
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3
.end method
