.class public final Lcom/zkmnext/gamespace/internal/uv2;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# static fields
.field public static final synthetic b:Z


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/hn2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/hn2;)V
    .locals 0

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uv2;->a:Lcom/zkmnext/gamespace/internal/hn2;

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p1

    sget-object p2, Lcom/zkmnext/gamespace/internal/uw5;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uv2;->a:Lcom/zkmnext/gamespace/internal/hn2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/dl0;->a:Lcom/zkmnext/gamespace/internal/dl0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hn2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/uw5;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/zkmnext/gamespace/internal/el0;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/el0;-><init>(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uv2;->a:Lcom/zkmnext/gamespace/internal/hn2;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hn2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
