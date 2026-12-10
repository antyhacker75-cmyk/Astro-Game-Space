.class public final Lfrb/axeron/api/core/Starter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lfrb/axeron/api/core/Starter;

.field public static final KEY_PAIR:Ljava/lang/String; = "axeron_adb_key_pair"

.field private static final adbCommand:Ljava/lang/String;

.field private static final internalCommand:Ljava/lang/String;

.field private static final starterFile:Ljava/io/File;

.field private static final userCommand:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfrb/axeron/api/core/Starter;

    invoke-direct {v0}, Lfrb/axeron/api/core/Starter;-><init>()V

    sput-object v0, Lfrb/axeron/api/core/Starter;->INSTANCE:Lfrb/axeron/api/core/Starter;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lfrb/axeron/api/core/Engine;->Companion:Lfrb/axeron/api/core/Engine$Companion;

    invoke-virtual {v1}, Lfrb/axeron/api/core/Engine$Companion;->getApplication()Lfrb/axeron/api/core/Engine;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v3, "libaxeron.so"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lfrb/axeron/api/core/Starter;->starterFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lfrb/axeron/api/core/Starter;->userCommand:Ljava/lang/String;

    const-string v2, "adb shell "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lfrb/axeron/api/core/Starter;->adbCommand:Ljava/lang/String;

    invoke-virtual {v1}, Lfrb/axeron/api/core/Engine$Companion;->getApplication()Lfrb/axeron/api/core/Engine;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string v2, " --apk="

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfrb/axeron/api/core/Starter;->internalCommand:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdbCommand()Ljava/lang/String;
    .locals 0

    sget-object p0, Lfrb/axeron/api/core/Starter;->adbCommand:Ljava/lang/String;

    return-object p0
.end method

.method public final getInternalCommand()Ljava/lang/String;
    .locals 0

    sget-object p0, Lfrb/axeron/api/core/Starter;->internalCommand:Ljava/lang/String;

    return-object p0
.end method

.method public final getUserCommand()Ljava/lang/String;
    .locals 0

    sget-object p0, Lfrb/axeron/api/core/Starter;->userCommand:Ljava/lang/String;

    return-object p0
.end method

.method public final internalAdbCommand(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfrb/axeron/api/core/Starter;->userCommand:Ljava/lang/String;

    sget-object v0, Lfrb/axeron/api/core/Engine;->Companion:Lfrb/axeron/api/core/Engine$Companion;

    invoke-virtual {v0}, Lfrb/axeron/api/core/Engine$Companion;->getApplication()Lfrb/axeron/api/core/Engine;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " --apk="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; settings put global axeron_adb_key_pair "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
