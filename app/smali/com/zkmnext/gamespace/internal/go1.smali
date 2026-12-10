.class public final Lcom/zkmnext/gamespace/internal/go1;
.super Lcom/zkmnext/gamespace/internal/b74;
.source "SourceFile"


# direct methods
.method public constructor <init>(B)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p1, "rememberCoroutineScope left the composition"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/b74;-><init>(Ljava/lang/String;B)V

    goto :goto_0

    :cond_0
    const-string p1, "The coroutine scope left the composition"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/b74;-><init>(Ljava/lang/String;B)V

    :goto_0
    return-void
.end method
