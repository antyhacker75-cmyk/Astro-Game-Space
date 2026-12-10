.class public final Lcom/zkmnext/gamespace/internal/wt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/wk0;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wt3;->a:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/zk0;)Lcom/zkmnext/gamespace/internal/z40;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zj3;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/z40;

    const/4 p1, -0x2

    const/4 v1, 0x1

    sget-object v2, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-direct {p0, v0, v2, p1, v1}, Lcom/zkmnext/gamespace/internal/z40;-><init>(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/wn0;II)V

    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/px5;)Z
    .locals 1

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zk0;->b:Lcom/zkmnext/gamespace/internal/vt3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/vt3;->a:Landroid/net/NetworkRequest;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zk0;->a:I

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
