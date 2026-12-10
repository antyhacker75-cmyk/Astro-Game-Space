.class public final Lcom/zkmnext/gamespace/internal/m0;
.super Ljava/lang/Throwable;
.source "SourceFile"


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/m0;->i:B

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/m0;->i:B

    monitor-enter p0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_0
    return-object p0
.end method
