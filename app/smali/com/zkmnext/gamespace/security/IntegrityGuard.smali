.class public abstract Lcom/zkmnext/gamespace/security/IntegrityGuard;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/lang/Boolean;

.field public static volatile b:Z

.field public static volatile c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "zkmintegrity"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/zkmnext/gamespace/security/IntegrityGuard;->b:Z

    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/d74;->a:Lcom/zkmnext/gamespace/internal/k0;

    const-wide/16 v2, 0x96

    const-wide/16 v4, 0x384

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/re4;->h(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    sget-boolean v1, Lcom/zkmnext/gamespace/security/IntegrityGuard;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.zkmnext.gamespace"

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/security/IntegrityGuard;->nativeVerifyExternalSigning(Landroid/content/Context;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Lcom/zkmnext/gamespace/security/IntegrityGuard;->nativeHeartbeat()Z

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/zkmnext/gamespace/security/IntegrityGuard;->a:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    const-string p0, "zkm-ig-hb"

    new-instance v1, Lcom/zkmnext/gamespace/internal/ag2;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    const/4 v2, 0x5

    invoke-static {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/bv4;->M(ILcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p0, "nativeVerify"

    invoke-static {p0}, Lcom/zkmnext/gamespace/security/IntegrityGuard;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "install() exception: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/security/IntegrityGuard;->b(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    sget-boolean v0, Lcom/zkmnext/gamespace/security/IntegrityGuard;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/security/IntegrityGuard;->nativeLastFailureReason()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/security/IntegrityGuard;->c:Landroid/content/Context;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd HH:mm:ss"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " source="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " reasonBitmask="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (1=tracerPid 2=ptraceSelfAttach 4=fridaMaps 8=fridaPortOnly 16=packageMismatchOrLegacySigner)\n"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "integrity_diag.log"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/bh1;->e0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-boolean p0, Lcom/zkmnext/gamespace/security/IntegrityGuard;->b:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x5

    const/16 v0, 0x2d

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/security/IntegrityGuard;->nativeArmDelayedExit(II)V

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/ag2;

    const/16 v0, 0x1a

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/bv4;->M(ILcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static final c()V
    .locals 5

    :goto_0
    const-wide/32 v0, 0x493e0

    sget-object v2, Lcom/zkmnext/gamespace/internal/d74;->a:Lcom/zkmnext/gamespace/internal/k0;

    const-wide/32 v3, 0x1d4c0

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/re4;->h(JJ)J

    move-result-wide v0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-boolean v0, Lcom/zkmnext/gamespace/security/IntegrityGuard;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/security/IntegrityGuard;->nativeHeartbeat()Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sput-object v1, Lcom/zkmnext/gamespace/security/IntegrityGuard;->a:Ljava/lang/Boolean;

    const-string v0, "nativeHeartbeat"

    invoke-static {v0}, Lcom/zkmnext/gamespace/security/IntegrityGuard;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    goto :goto_0
.end method

.method private static final native nativeArmDelayedExit(II)V
.end method

.method private static final native nativeHeartbeat()Z
.end method

.method private static final native nativeLastFailureReason()I
.end method

.method private static final native nativeVerifyExternalSigning(Landroid/content/Context;)Z
.end method
