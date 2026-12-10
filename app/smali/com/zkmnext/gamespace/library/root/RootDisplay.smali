.class public final Lcom/zkmnext/gamespace/library/root/RootDisplay;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/RootDisplay$Companion;,
        Lcom/zkmnext/gamespace/library/root/RootDisplay$FakeContext;,
        Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zkmnext/gamespace/library/root/RootDisplay$Companion;

.field private static final F_ALWAYS_UNLOCKED:I = 0x1000

.field private static final F_DESTROY_CONTENT_ON_REMOVAL:I = 0x100

.field private static final F_OWN_CONTENT_ONLY:I = 0x8

.field private static final F_OWN_DISPLAY_GROUP:I = 0x800

.field private static final F_OWN_FOCUS:I = 0x4000

.field private static final F_PUBLIC:I = 0x1

.field private static final F_ROTATES_WITH_CONTENT:I = 0x80

.field private static final F_SUPPORTS_TOUCH:I = 0x40

.field private static final F_TRUSTED:I = 0x400

.field private static final NAME:Ljava/lang/String; = "GameSpace-Float"

.field private static final PKG_SHELL:Ljava/lang/String; = "com.android.shell"

.field private static final SHELL_UID:I = 0x7d0


# instance fields
.field private final base$delegate:Lcom/zkmnext/gamespace/internal/v53;

.field private final displays:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/hardware/display/VirtualDisplay;",
            ">;"
        }
    .end annotation
.end field

.field private volatile injectError:Ljava/lang/String;

.field private final injector$delegate:Lcom/zkmnext/gamespace/internal/v53;

.field private final lines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile log:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RootDisplay$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/library/root/RootDisplay$Companion;-><init>(Lcom/zkmnext/gamespace/internal/xt0;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->Companion:Lcom/zkmnext/gamespace/library/root/RootDisplay$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v0, Lcom/zkmnext/gamespace/internal/ou3;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->base$delegate:Lcom/zkmnext/gamespace/internal/v53;

    const-string p1, ""

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->displays:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->lines:Ljava/util/ArrayList;

    new-instance p1, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injector$delegate:Lcom/zkmnext/gamespace/internal/v53;

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public static synthetic a(Lcom/zkmnext/gamespace/library/root/RootDisplay;)Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injector_delegate$lambda$0(Lcom/zkmnext/gamespace/library/root/RootDisplay;)Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;

    move-result-object p0

    return-object p0
.end method

.method private final asShell(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")TT;"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "android.system.Os"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "seteuid"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/16 v1, 0x7d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object p1

    :catchall_1
    move-exception p1

    :try_start_2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw p1
.end method

.method public static synthetic b(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->_init_$lambda$0(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/zkmnext/gamespace/library/root/RootDisplay;Landroid/content/Context;Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->create$lambda$0(Lcom/zkmnext/gamespace/library/root/RootDisplay;Landroid/content/Context;Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object p0

    return-object p0
.end method

.method private static final create$lambda$0(Lcom/zkmnext/gamespace/library/root/RootDisplay;Landroid/content/Context;Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->make(Landroid/content/Context;Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object p0

    return-object p0
.end method

.method private final flagSets()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zkmnext/gamespace/internal/m34;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const/16 v0, 0x5dc9

    goto :goto_0

    :cond_0
    const/16 v0, 0x4dc9

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "trusted"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v0, 0x1c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "basic"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method private final getBase()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->base$delegate:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method private final getInjector()Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injector$delegate:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;

    return-object p0
.end method

.method public static synthetic injectKeyAction$default(Lcom/zkmnext/gamespace/library/root/RootDisplay;IIIIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectKeyAction(IIII)V

    return-void
.end method

.method public static synthetic injectMotion$default(Lcom/zkmnext/gamespace/library/root/RootDisplay;II[I[F[FJJ[FIZILjava/lang/Object;)Z
    .locals 0

    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_0

    const/4 p10, 0x0

    :cond_0
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_1

    const/4 p11, -0x1

    :cond_1
    and-int/lit16 p13, p13, 0x200

    if-eqz p13, :cond_2

    const/4 p12, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p12}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectMotion(II[I[F[FJJ[FIZ)Z

    move-result p0

    return p0
.end method

.method private static final injector_delegate$lambda$0(Lcom/zkmnext/gamespace/library/root/RootDisplay;)Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->tryHiddenApiExemption()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x22

    const-string v3, "getInstance"

    if-lt v1, v2, :cond_0

    :try_start_1
    const-string v1, "android.hardware.input.InputManagerGlobal"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-class v1, Landroid/hardware/input/InputManager;

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const-string v3, "injectInputEvent"

    const-class v4, Landroid/view/InputEvent;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "setDisplayId"

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v2, v1, v3}, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->short(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectError:Ljava/lang/String;

    :cond_1
    instance-of p0, v4, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_2

    move-object v4, v0

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;

    return-object v4
.end method

.method private final lockOrientation(I)Ljava/lang/String;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "fixed-to-user: "

    if-gtz v2, :cond_0

    const-string v0, "rotation: skipped (display #"

    const-string v1, ")"

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x2

    const/4 v9, 0x1

    :try_start_0
    const-string v0, "android.os.ServiceManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v10, "getService"

    const-class v11, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v10, "window"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/IBinder;

    const-string v10, "android.view.IWindowManager$Stub"

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string v12, "asInterface"

    const-class v13, Landroid/os/IBinder;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v0, "android.view.IWindowManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    const-string v0, "setFixedToUserRotation"

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v12, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "fixed-to-user"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v14, v3

    move v13, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    move v13, v9

    goto :goto_0

    :catchall_1
    move-exception v0

    move/from16 v13, v16

    :goto_0
    :try_start_3
    new-instance v14, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->short(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_1
    :try_start_4
    invoke-virtual {v12}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v0

    move/from16 v12, v16

    :goto_2
    if-ge v12, v6, :cond_2

    aget-object v14, v0, v12

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v4, "freezeDisplayRotation"

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    move-object v14, v11

    :cond_3
    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-eq v0, v8, :cond_5

    const/4 v4, 0x3

    if-ne v0, v4, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "GameSpace"

    filled-new-array {v0, v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "unexpected freezeDisplayRotation signature"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v13, v13, 0x1

    const-string v0, "freeze=0"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "freezeDisplayRotation missing"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->short(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "freeze: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/kj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/kj4;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v3, v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v3, v0

    const/4 v13, 0x0

    :goto_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->short(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lcom/zkmnext/gamespace/library/root/DisplayOrientationLock;->INSTANCE:Lcom/zkmnext/gamespace/library/root/DisplayOrientationLock;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v8, :cond_9

    const/4 v9, 0x0

    :cond_9
    invoke-virtual {v0, v2, v1, v9}, Lcom/zkmnext/gamespace/library/root/DisplayOrientationLock;->shellCommands(IIZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v8, Lcom/zkmnext/gamespace/library/root/RootIo;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootIo;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/library/root/DisplayOrientationLock;->parallel(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-wide/16 v10, 0xfa0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/library/root/RootIo;->run$default(Lcom/zkmnext/gamespace/library/root/RootIo;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/zkmnext/gamespace/library/root/RootIo$Run;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->getOut()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa

    const/16 v3, 0x20

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/c65;->q0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x78

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "wm x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ", "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rotation: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final make(Landroid/content/Context;Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;
    .locals 1

    const-class p0, Landroid/content/Context;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RootDisplay$FakeContext;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/library/root/RootDisplay$FakeContext;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    if-nez p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_0

    new-instance p1, Landroid/hardware/display/VirtualDisplayConfig$Builder;

    const-string p2, "GameSpace-Float"

    invoke-direct {p1, p2, p3, p4, p5}, Landroid/hardware/display/VirtualDisplayConfig$Builder;-><init>(Ljava/lang/String;III)V

    invoke-virtual {p1, p7}, Landroid/hardware/display/VirtualDisplayConfig$Builder;->setFlags(I)Landroid/hardware/display/VirtualDisplayConfig$Builder;

    move-result-object p1

    invoke-virtual {p1, p6}, Landroid/hardware/display/VirtualDisplayConfig$Builder;->setSurface(Landroid/view/Surface;)Landroid/hardware/display/VirtualDisplayConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/display/VirtualDisplayConfig$Builder;->build()Landroid/hardware/display/VirtualDisplayConfig;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Landroid/hardware/display/VirtualDisplayConfig;)Landroid/hardware/display/VirtualDisplay;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p1, "GameSpace-Float"

    move p2, p3

    move p3, p4

    move p4, p5

    move-object p5, p6

    move p6, p7

    invoke-virtual/range {p0 .. p6}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final setImePolicy(I)Ljava/lang/String;
    .locals 5

    :try_start_0
    const-string v0, "android.os.ServiceManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getService"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "window"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/IBinder;

    const-string v1, "android.view.IWindowManager$Stub"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "asInterface"

    const-class v4, Landroid/os/IBinder;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "android.view.IWindowManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x21

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-lt v2, v3, :cond_0

    :try_start_1
    const-string v2, "setDisplayImePolicy"

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ime: policy LOCAL set"

    goto :goto_0

    :cond_0
    const-string v2, "setShouldShowIme"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ime: shouldShowIme set"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->short(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ime: "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private final short(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    instance-of p0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ljava/lang/reflect/InvocationTargetException;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    move-object p0, p1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    const/16 v0, 0xa

    const/16 v1, 0x20

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x6e

    if-le v0, v1, :cond_4

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u2026"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    const-string v0, ": "

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final tryHiddenApiExemption()V
    .locals 2

    :try_start_0
    const-class p0, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;

    sget-boolean v0, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->o:Z

    const-string v0, "addHiddenApiExemptions"

    const-class v1, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const-string v0, "L"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized create(IIILandroid/view/Surface;)I
    .locals 20

    move-object/from16 v1, p0

    const-string v2, "Display context: "

    const-string v0, "sdk="

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->lines:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->lines:Ljava/util/ArrayList;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p2

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dpi="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p3

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uid="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-direct {v1}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->tryHiddenApiExemption()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v3, 0x7d0

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-ne v0, v3, :cond_0

    move v10, v5

    goto :goto_0

    :cond_0
    move v10, v14

    :goto_0
    const/4 v13, -0x1

    if-eqz v10, :cond_1

    const/16 v0, 0x22

    if-lt v4, v0, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-direct {v1}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->getBase()Landroid/content/Context;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    if-eqz v10, :cond_2

    :try_start_2
    new-array v11, v5, [Z

    aput-boolean v14, v11, v14

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    new-array v11, v0, [Z

    fill-array-data v11, :array_0

    :goto_2
    array-length v12, v11

    :goto_3
    if-ge v14, v12, :cond_9

    aget-boolean v15, v11, v14

    if-nez v10, :cond_3

    if-nez v15, :cond_3

    const-string v0, "com.android.shell"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "root"

    const-string v5, "android"

    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto :goto_4

    :cond_3
    const-string v0, "com.android.shell"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :goto_4
    invoke-direct {v1}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->flagSets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v10, :cond_4

    if-nez v15, :cond_4

    const-string v5, "uid0"

    goto :goto_7

    :cond_4
    const-string v5, "shell"

    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v15, :cond_5

    move-object/from16 v19, v3

    move-object v3, v0

    :try_start_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/xl4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v6, v9

    move-object v9, v5

    move v5, v8

    move v8, v4

    move v4, v7

    move-object/from16 v7, p4

    :try_start_4
    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/xl4;-><init>(Lcom/zkmnext/gamespace/library/root/RootDisplay;Landroid/content/Context;Ljava/lang/String;IIILandroid/view/Surface;I)V

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->asShell(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/VirtualDisplay;

    goto :goto_8

    :catchall_0
    move-exception v0

    move v8, v4

    move-object v9, v5

    goto :goto_9

    :cond_5
    move-object/from16 v19, v3

    move v6, v9

    move-object v3, v0

    move-object v9, v5

    move v5, v8

    move v8, v4

    move v4, v7

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->make(Landroid/content/Context;Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    :goto_8
    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->lines:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": null"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    move-result v13

    iget-object v3, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->displays:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->lines:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OK "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> display #"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_9
    :try_start_5
    iget-object v3, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->lines:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->short(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_a
    move/from16 v7, p1

    move/from16 v9, p3

    move v4, v8

    move-object/from16 v3, v19

    move/from16 v8, p2

    goto/16 :goto_6

    :cond_7
    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    goto/16 :goto_5

    :cond_8
    add-int/lit8 v14, v14, 0x1

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    goto/16 :goto_3

    :cond_9
    :goto_b
    if-ltz v13, :cond_a

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->lines:Ljava/util/ArrayList;

    invoke-direct {v1, v13}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->setImePolicy(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->lines:Ljava/util/ArrayList;

    invoke-direct {v1, v13}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->lockOrientation(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v2, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->lines:Ljava/util/ArrayList;

    const-string v3, "\n"

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    goto :goto_c

    :catchall_2
    move-exception v0

    :try_start_6
    iget-object v4, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->lines:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->short(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->lines:Ljava/util/ArrayList;

    const-string v5, "\n"

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    :goto_c
    return v13

    :goto_d
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_d

    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method

.method public final getLog()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;

    return-object p0
.end method

.method public final injectKey(II)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    aget v5, v0, v1

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectKeyAction$default(Lcom/zkmnext/gamespace/library/root/RootDisplay;IIIIILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final injectKeyAction(IIII)V
    .locals 14

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->getInjector()Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v12, 0x0

    const/16 v13, 0x101

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-wide v4, v2

    move/from16 v7, p2

    move/from16 v6, p3

    move/from16 v8, p4

    invoke-direct/range {v1 .. v13}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;->getSetDisplayId()Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;->getInject()Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;->getTarget()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;

    const-string v1, "inject:"

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->short(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\ninject: "

    invoke-static {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method

.method public final injectMotion(II[I[F[FJJ[FIZ)Z
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->getInjector()Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;

    move-result-object v0

    const-string v12, "inject:"

    const-string v13, "\ninject: "

    const/4 v11, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;

    invoke-static {v0, v12, v11}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;

    iget-object v2, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectError:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "unavailable"

    :cond_0
    invoke-static {v0, v13, v2}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;

    return v11

    :cond_1
    array-length v15, v4

    const/4 v14, 0x1

    if-gt v14, v15, :cond_9

    const/16 v3, 0x21

    if-ge v15, v3, :cond_9

    array-length v3, v5

    if-ne v3, v15, :cond_9

    array-length v7, v6

    if-ne v7, v15, :cond_9

    move v8, v11

    :goto_0
    if-ge v8, v15, :cond_2

    aget v9, v4, v8

    if-ltz v9, :cond_9

    const/16 v10, 0x20

    if-ge v9, v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/nt;->s0([I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v15, :cond_9

    move v8, v11

    :goto_1
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    if-ge v8, v3, :cond_3

    aget v10, v5, v8

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v9, v10, v9

    if-gtz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    move v3, v11

    :goto_2
    if-ge v3, v7, :cond_4

    aget v8, v6, v3

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

    move/from16 v3, p2

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;-><init>(I[I[F[FJJ[F)V

    new-array v3, v15, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v15, :cond_5

    new-instance v6, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aget v7, v4, v5

    iput v7, v6, Landroid/view/MotionEvent$PointerProperties;->id:I

    iput v14, v6, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    new-array v5, v15, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v15, :cond_6

    new-instance v7, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v7}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aget v8, p4, v6

    iput v8, v7, Landroid/view/MotionEvent$PointerCoords;->x:F

    aget v8, p5, v6

    iput v8, v7, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->pressureAt(I)F

    move-result v8

    iput v8, v7, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v7, Landroid/view/MotionEvent$PointerCoords;->size:F

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    const/16 v29, 0x1002

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->getFlags()I

    move-result v30

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    move/from16 v19, p2

    move-wide/from16 v17, p8

    move/from16 v27, p11

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move/from16 v20, v15

    move-wide/from16 v15, p6

    invoke-static/range {v15 .. v30}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v3

    :try_start_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;->getSetDisplayId()Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;->getInject()Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;->getTarget()Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    if-eqz p12, :cond_7

    const-string v2, "Android could not dispatch the mapped touch. Close panels covering the target and retry."

    goto :goto_5

    :cond_7
    move/from16 v5, p2

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x3f

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/nt;->G0([II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->getFlags()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Android rejected action="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", pointers="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", flags="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    iput-object v2, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectError:Ljava/lang/String;

    iget-object v2, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;

    iget-object v4, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectError:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->short(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectError:Ljava/lang/String;

    iget-object v2, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v2, v12, v11}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->short(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :goto_6
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_9
    :goto_7
    return v11
.end method

.method public final injectionAvailability()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->getInjector()Lcom/zkmnext/gamespace/library/root/RootDisplay$Injector;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectError:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "Input API unavailable"

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final injectionError()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectError:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final declared-synchronized release(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->displays:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/VirtualDisplay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized releaseAll()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->displays:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->displays:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/VirtualDisplay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized resize(IIII)Z
    .locals 3

    const-string v0, "resize #"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->displays:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/VirtualDisplay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v1, p2, p3, p4}, Landroid/hardware/display/VirtualDisplay;->resize(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p4

    :try_start_2
    invoke-direct {p0, p4}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->short(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    :goto_1
    return v2

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized setSurface(ILandroid/view/Surface;)V
    .locals 3

    const-string v0, "setSurface #"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->displays:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/VirtualDisplay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v1, p2}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_2
    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->short(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootDisplay;->log:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method
