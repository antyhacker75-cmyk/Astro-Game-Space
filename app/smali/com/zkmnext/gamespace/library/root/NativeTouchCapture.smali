.class public final Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/library/root/PanelCapture;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/NativeTouchCapture$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zkmnext/gamespace/library/root/NativeTouchCapture$Companion;

.field private static volatile loaded:Z


# instance fields
.field private final frame:Lcom/zkmnext/gamespace/internal/ot1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/ot1;"
        }
    .end annotation
.end field

.field private handle:J

.field private final key:Lcom/zkmnext/gamespace/internal/mt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/mt1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture$Companion;-><init>(Lcom/zkmnext/gamespace/internal/xt0;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->Companion:Lcom/zkmnext/gamespace/library/root/NativeTouchCapture$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/ot1;",
            "Lcom/zkmnext/gamespace/internal/mt1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->frame:Lcom/zkmnext/gamespace/internal/ot1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->key:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method

.method public static final synthetic access$getLoaded$cp()Z
    .locals 1

    sget-boolean v0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->loaded:Z

    return v0
.end method

.method public static final synthetic access$setLoaded$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->loaded:Z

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

.method private final onHardwareKey(II)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->key:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final onPhysicalFrame([I[F[F[F)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->frame:Lcom/zkmnext/gamespace/internal/ot1;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/ot1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->nativeClose(J)V

    iput-wide v2, p0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->handle:J

    :cond_0
    return-void
.end method

.method public error()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string p0, "Touch capture stopped"

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->nativeError(J)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public heartbeat()Z
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->nativeHeartbeat(J)Z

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

    invoke-direct {p0, p2, p1}, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->nativeOpen(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/library/root/NativeTouchCapture;->handle:J

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const-string p0, "Touch capture did not start"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
