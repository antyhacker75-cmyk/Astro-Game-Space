.class public final Lcom/zkmnext/gamespace/library/root/RustTouch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field private static final FORCE_CPP_FLAG:Ljava/lang/String; = "/data/local/tmp/gs_touch_cpp"

.field public static final INSTANCE:Lcom/zkmnext/gamespace/library/root/RustTouch;

.field private static volatile state:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RustTouch;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/RustTouch;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RustTouch;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RustTouch;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final load(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/data/local/tmp/gs_touch_cpp"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget v0, Lcom/zkmnext/gamespace/library/root/RustTouch;->state:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, -0x1

    :try_start_1
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    const-string v4, "libgamespace_core.so"

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v2

    :catchall_0
    :cond_0
    :try_start_2
    sput v0, Lcom/zkmnext/gamespace/library/root/RustTouch;->state:I

    :cond_1
    sget p1, Lcom/zkmnext/gamespace/library/root/RustTouch;->state:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v2, :cond_2

    move v1, v2

    :cond_2
    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final markBroken()V
    .locals 0

    const/4 p0, -0x1

    sput p0, Lcom/zkmnext/gamespace/library/root/RustTouch;->state:I

    return-void
.end method
