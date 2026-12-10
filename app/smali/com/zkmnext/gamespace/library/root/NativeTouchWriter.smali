.class public final Lcom/zkmnext/gamespace/library/root/NativeTouchWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/library/root/TouchWriter;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private handle:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final native nativeClose(J)V
.end method

.method private final native nativeError(J)Ljava/lang/String;
.end method

.method private final native nativeHeartbeat(J)Z
.end method

.method private final native nativeOpen(Ljava/lang/String;[Ljava/lang/String;)J
.end method

.method private final native nativeSnapshot(J[I[F[F)Z
.end method


# virtual methods
.method public close()V
    .locals 5

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/NativeTouchWriter;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/library/root/NativeTouchWriter;->nativeClose(J)V

    iput-wide v2, p0, Lcom/zkmnext/gamespace/library/root/NativeTouchWriter;->handle:J

    :cond_0
    return-void
.end method

.method public error()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/NativeTouchWriter;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string p0, "Kernel touch writer stopped"

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/library/root/NativeTouchWriter;->nativeError(J)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public heartbeat()Z
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/NativeTouchWriter;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/library/root/NativeTouchWriter;->nativeHeartbeat(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public open(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->Companion:Lcom/zkmnext/gamespace/library/root/NativeTouchCapture$Companion;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture$Companion;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/NativeTouchCaptureKt;->androidTouchPanelNames()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/zkmnext/gamespace/library/root/NativeTouchWriter;->nativeOpen(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/library/root/NativeTouchWriter;->handle:J

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const-string p0, "Kernel touch writer did not start"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public snapshot([I[F[F)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/library/root/NativeTouchWriter;->handle:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/library/root/NativeTouchWriter;->nativeSnapshot(J[I[F[F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
