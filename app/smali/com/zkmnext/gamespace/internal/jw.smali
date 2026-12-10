.class public final Lcom/zkmnext/gamespace/internal/jw;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/jw;->a:B

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jw;->a:B

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    const/16 v1, 0xc

    const/16 v2, 0xb

    if-eq p0, v0, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/do3;->a:Lcom/zkmnext/gamespace/internal/do3;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, p2, p0, p1}, Lcom/zkmnext/gamespace/internal/do3;->b(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/do3;->a:Lcom/zkmnext/gamespace/internal/do3;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, p2, p0, p1}, Lcom/zkmnext/gamespace/internal/do3;->b(IILjava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    :cond_4
    const-string p0, "frb.axeron.manager"

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    const-wide/16 p0, 0x0

    sput-wide p0, Lcom/zkmnext/gamespace/internal/kw;->m:J

    const/4 p0, 0x0

    sput p0, Lcom/zkmnext/gamespace/internal/kw;->n:I

    new-instance p0, Lcom/zkmnext/gamespace/internal/x4;

    const/16 p1, 0x1c

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/i1;->a(Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_5
    :goto_0
    return-void
.end method
