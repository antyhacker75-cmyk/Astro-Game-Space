.class public Lcom/zkmnext/gamespace/internal/zm5;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result p0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->P()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->V()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/net/InetAddress;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/j03;->O(Ljava/lang/String;)V

    return-void
.end method
