.class public final Lcom/zkmnext/gamespace/internal/i94;
.super Lcom/zkmnext/gamespace/internal/ic2;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/i94;

.field private static volatile PARSER:Lcom/zkmnext/gamespace/internal/k44; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/k44;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Lcom/zkmnext/gamespace/internal/jg3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/jg3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/i94;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/i94;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/i94;

    const-class v1, Lcom/zkmnext/gamespace/internal/i94;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ic2;->i(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/ic2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ic2;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jg3;->j:Lcom/zkmnext/gamespace/internal/jg3;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/i94;->preferences_:Lcom/zkmnext/gamespace/internal/jg3;

    return-void
.end method

.method public static n()Lcom/zkmnext/gamespace/internal/g94;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/i94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/i94;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/i94;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/g94;

    if-eqz v0, :cond_0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/g94;->k:B

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    return-object v0
.end method

.method public static o(Ljava/io/FileInputStream;)Lcom/zkmnext/gamespace/internal/i94;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/i94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/i94;

    new-instance v1, Lcom/zkmnext/gamespace/internal/db0;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/db0;-><init>(Ljava/io/FileInputStream;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mf1;->a()Lcom/zkmnext/gamespace/internal/mf1;

    move-result-object p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ic2;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object v0

    :try_start_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/tc4;->b:Lcom/zkmnext/gamespace/internal/tc4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/tc4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/eb0;->c:Lcom/zkmnext/gamespace/internal/fb0;

    if-nez v3, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/fb0;

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/fb0;-><init>(Lcom/zkmnext/gamespace/internal/eb0;)V

    :cond_0
    invoke-interface {v2, v0, v3, p0}, Lcom/zkmnext/gamespace/internal/bp4;->g(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/mf1;)V

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/bp4;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/ez2; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/zkmnext/gamespace/internal/so5; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/ic2;->e(Lcom/zkmnext/gamespace/internal/ic2;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/internal/i94;

    return-object v0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/so5;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/so5;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ez2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/ez2;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ez2;

    throw p0

    :cond_2
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/ez2;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ez2;

    throw p0

    :cond_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/ez2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ez2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception p0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ez2;->i:Z

    if-eqz v0, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/ez2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    move-object v0, p0

    :goto_0
    throw v0
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p1, 0x2

    if-eq p0, p1, :cond_5

    const/4 p1, 0x3

    if-eq p0, p1, :cond_4

    const/4 p1, 0x4

    if-eq p0, p1, :cond_3

    const/4 p1, 0x5

    if-eq p0, p1, :cond_2

    const/4 p1, 0x6

    if-ne p0, p1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/i94;->PARSER:Lcom/zkmnext/gamespace/internal/k44;

    if-nez p0, :cond_7

    const-class p1, Lcom/zkmnext/gamespace/internal/i94;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/i94;->PARSER:Lcom/zkmnext/gamespace/internal/k44;

    if-nez p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/hc2;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/hc2;-><init>()V

    sput-object p0, Lcom/zkmnext/gamespace/internal/i94;->PARSER:Lcom/zkmnext/gamespace/internal/k44;

    :cond_0
    monitor-exit p1

    goto :goto_1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/i94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/i94;

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/g94;

    sget-object p1, Lcom/zkmnext/gamespace/internal/i94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/i94;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/g94;-><init>(Lcom/zkmnext/gamespace/internal/ic2;B)V

    goto :goto_1

    :cond_4
    new-instance p0, Lcom/zkmnext/gamespace/internal/i94;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/i94;-><init>()V

    goto :goto_1

    :cond_5
    const-string p0, "preferences_"

    sget-object p1, Lcom/zkmnext/gamespace/internal/h94;->a:Lcom/zkmnext/gamespace/internal/ig3;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v1, Lcom/zkmnext/gamespace/internal/i94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/i94;

    new-instance p0, Lcom/zkmnext/gamespace/internal/v32;

    invoke-direct {p0, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/v32;-><init>(Lcom/zkmnext/gamespace/internal/ic2;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :cond_7
    :goto_1
    return-object p0
.end method

.method public final l()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i94;->preferences_:Lcom/zkmnext/gamespace/internal/jg3;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lcom/zkmnext/gamespace/internal/jg3;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i94;->preferences_:Lcom/zkmnext/gamespace/internal/jg3;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/jg3;->i:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jg3;->b()Lcom/zkmnext/gamespace/internal/jg3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/i94;->preferences_:Lcom/zkmnext/gamespace/internal/jg3;

    :cond_0
    return-object v0
.end method
