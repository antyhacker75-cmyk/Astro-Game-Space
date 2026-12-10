.class public final Lcom/zkmnext/gamespace/internal/oz1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/oz1;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oz1;->b:Landroid/content/Context;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/oz1;->a:B

    if-eqz p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/jv3;->a:Lcom/zkmnext/gamespace/internal/jv3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/oz1;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string p0, "Battery is low. Plug in to keep playing."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/rv3;->l:Lcom/zkmnext/gamespace/internal/rv3;

    const-wide/32 v5, 0xdbba0

    const/16 v7, 0x20

    const-string v1, "battery_low"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jv3;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rv3;ZJI)Z

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "android.intent.extra.REPLACING"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oz1;->b:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/m22;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_1
    :goto_0
    return-void
.end method
