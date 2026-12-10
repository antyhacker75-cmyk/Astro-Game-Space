.class public final Lcom/zkmnext/gamespace/library/root/AutoTouchWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/library/root/TouchWriter;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private delegate:Lcom/zkmnext/gamespace/library/root/TouchWriter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/AutoTouchWriter;->delegate:Lcom/zkmnext/gamespace/library/root/TouchWriter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/library/root/TouchWriter;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/AutoTouchWriter;->delegate:Lcom/zkmnext/gamespace/library/root/TouchWriter;

    return-void
.end method

.method public error()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/AutoTouchWriter;->delegate:Lcom/zkmnext/gamespace/library/root/TouchWriter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/library/root/TouchWriter;->error()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "Kernel touch writer stopped"

    :cond_1
    return-object p0
.end method

.method public heartbeat()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/AutoTouchWriter;->delegate:Lcom/zkmnext/gamespace/library/root/TouchWriter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/library/root/TouchWriter;->heartbeat()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public open(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RustTouch;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RustTouch;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/library/root/RustTouch;->load(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RustTouchWriter;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/RustTouchWriter;-><init>()V

    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/library/root/RustTouchWriter;->open(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/AutoTouchWriter;->delegate:Lcom/zkmnext/gamespace/library/root/TouchWriter;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/zkmnext/gamespace/library/root/RustTouch;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RustTouch;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/RustTouch;->markBroken()V

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/library/root/NativeTouchWriter;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/NativeTouchWriter;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/library/root/NativeTouchWriter;->open(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/AutoTouchWriter;->delegate:Lcom/zkmnext/gamespace/library/root/TouchWriter;

    :goto_0
    return-void
.end method

.method public snapshot([I[F[F)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/AutoTouchWriter;->delegate:Lcom/zkmnext/gamespace/library/root/TouchWriter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/TouchWriter;->snapshot([I[F[F)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
