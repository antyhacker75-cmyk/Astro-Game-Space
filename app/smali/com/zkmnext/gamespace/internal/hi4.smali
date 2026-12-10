.class public final Lcom/zkmnext/gamespace/internal/hi4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/hi4;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/hi4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hi4;->a:Lcom/zkmnext/gamespace/internal/hi4;

    const-string v4, "skiavkthreaded"

    const-string v5, "opengl"

    const-string v0, "default"

    const-string v1, "skiagl"

    const-string v2, "skiavk"

    const-string v3, "skiaglthreaded"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/hi4;->b:Ljava/util/List;

    const-string v4, "0.6"

    const-string v5, "0.5"

    const-string v0, "default"

    const-string v1, "0.9"

    const-string v2, "0.8"

    const-string v3, "0.7"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/hi4;->c:Ljava/util/List;

    const-string v4, "90"

    const-string v5, "120"

    const-string v0, "default"

    const-string v1, "30"

    const-string v2, "45"

    const-string v3, "60"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/hi4;->d:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sp;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/sp;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const-string v3, "|"

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const/16 p0, 0x7c

    invoke-static {v0, p0, v0}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    return-object v1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sp;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/sp;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Default"

    goto :goto_0

    :sswitch_1
    const-string v0, "skiaglthreaded"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Skia GL threaded (experimental)"

    goto :goto_0

    :sswitch_2
    const-string v0, "skiavk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Skia Vulkan"

    goto :goto_0

    :sswitch_3
    const-string v0, "skiagl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Skia GL"

    goto :goto_0

    :sswitch_4
    const-string v0, "opengl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Legacy OpenGL (experimental)"

    goto :goto_0

    :sswitch_5
    const-string v0, "skiavkthreaded"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Skia VK threaded (experimental)"

    :cond_0
    :goto_0
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5bcbdcb2 -> :sswitch_5
        -0x3c3c3751 -> :sswitch_4
        -0x35ada9ab -> :sswitch_3
        -0x35ada7db -> :sswitch_2
        -0x17d50e82 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/bm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "am force-stop "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p1

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x190

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    const/high16 p1, 0x10000000

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    xor-int/lit8 v1, p0, 0x1

    :cond_0
    return v1
.end method

.method public static f(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ou3;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    return-void
.end method

.method public static final g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cm5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sp;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/sp;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
