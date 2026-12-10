.class public abstract Lcom/zkmnext/gamespace/internal/hj4;
.super Lcom/zkmnext/gamespace/internal/jy;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jy;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    if-eq p0, p1, :cond_0

    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getContext()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    return-object p0
.end method
