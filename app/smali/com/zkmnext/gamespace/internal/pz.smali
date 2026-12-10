.class public final Lcom/zkmnext/gamespace/internal/pz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/wk0;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/qz;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qz;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/pz;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pz;->a:Lcom/zkmnext/gamespace/internal/qz;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/zk0;)Lcom/zkmnext/gamespace/internal/z40;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ks;

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-direct {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/z40;

    const/4 v0, -0x2

    const/4 v1, 0x1

    sget-object v2, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/z40;-><init>(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/wn0;II)V

    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/px5;)Z
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/pz;->b:B

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/zk0;->f:Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/zk0;->e:Z

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/zk0;->c:Z

    :goto_0
    return p0
.end method

.method public final c()I
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/pz;->b:B

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/16 p0, 0x9

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    goto :goto_0

    :cond_1
    const/4 p0, 0x6

    :goto_0
    return p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/pz;->b:B

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
