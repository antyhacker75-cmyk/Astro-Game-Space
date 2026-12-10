.class public final Lcom/zkmnext/gamespace/internal/mu3;
.super Lcom/zkmnext/gamespace/internal/x;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/qz2;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/mu3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/mu3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/x;-><init>(Lcom/zkmnext/gamespace/internal/vn0;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    return-void
.end method


# virtual methods
.method public final B()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final H(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final P(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/my0;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/nu3;->i:Lcom/zkmnext/gamespace/internal/nu3;

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/yz2;)Lcom/zkmnext/gamespace/internal/k90;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/nu3;->i:Lcom/zkmnext/gamespace/internal/nu3;

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final y(ZZLcom/zkmnext/gamespace/internal/m;)Lcom/zkmnext/gamespace/internal/my0;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/nu3;->i:Lcom/zkmnext/gamespace/internal/nu3;

    return-object p0
.end method
