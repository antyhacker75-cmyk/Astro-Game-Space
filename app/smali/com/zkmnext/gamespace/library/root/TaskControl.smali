.class public final Lcom/zkmnext/gamespace/library/root/TaskControl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final FOCUS:I = 0x2

.field public static final INSTANCE:Lcom/zkmnext/gamespace/library/root/TaskControl;

.field public static final RESIZE:I = 0x1

.field public static final RESIZEABLE:I = 0x3

.field private static final RESIZE_MODE_SYSTEM:I

.field private static final focus$delegate:Lcom/zkmnext/gamespace/internal/v53;

.field private static final int:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final resize$delegate:Lcom/zkmnext/gamespace/internal/v53;

.field private static final resizeable$delegate:Lcom/zkmnext/gamespace/internal/v53;

.field private static final service$delegate:Lcom/zkmnext/gamespace/internal/v53;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/TaskControl;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/TaskControl;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/TaskControl;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TaskControl;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cn4;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/library/root/TaskControl;->service$delegate:Lcom/zkmnext/gamespace/internal/v53;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/zkmnext/gamespace/library/root/TaskControl;->int:Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cn4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/library/root/TaskControl;->resize$delegate:Lcom/zkmnext/gamespace/internal/v53;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cn4;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/library/root/TaskControl;->focus$delegate:Lcom/zkmnext/gamespace/internal/v53;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cn4;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/library/root/TaskControl;->resizeable$delegate:Lcom/zkmnext/gamespace/internal/v53;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/TaskControl;->focus_delegate$lambda$0()Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/TaskControl;->resize_delegate$lambda$0()Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/TaskControl;->service_delegate$lambda$0()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/TaskControl;->resizeable_delegate$lambda$0()Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method private final varargs find(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TaskControl;->getService()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :cond_2
    return-object v3
.end method

.method private static final focus_delegate$lambda$0()Ljava/lang/reflect/Method;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/library/root/TaskControl;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TaskControl;

    sget-object v1, Lcom/zkmnext/gamespace/library/root/TaskControl;->int:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setFocusedTask"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/library/root/TaskControl;->find(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method private final getFocus()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/library/root/TaskControl;->focus$delegate:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getResize()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/library/root/TaskControl;->resize$delegate:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getResizeable()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/library/root/TaskControl;->resizeable$delegate:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getService()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/library/root/TaskControl;->service$delegate:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final resize_delegate$lambda$0()Ljava/lang/reflect/Method;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/library/root/TaskControl;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TaskControl;

    sget-object v1, Lcom/zkmnext/gamespace/library/root/TaskControl;->int:Ljava/lang/Class;

    const-class v2, Landroid/graphics/Rect;

    filled-new-array {v1, v2, v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "resizeTask"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/library/root/TaskControl;->find(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method private static final resizeable_delegate$lambda$0()Ljava/lang/reflect/Method;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/library/root/TaskControl;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TaskControl;

    sget-object v1, Lcom/zkmnext/gamespace/library/root/TaskControl;->int:Ljava/lang/Class;

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setTaskResizeable"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/library/root/TaskControl;->find(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method private static final service_delegate$lambda$0()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityTaskManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getService"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v2, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_0

    move-object v1, v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final run(IIIIII)Ljava/lang/String;
    .locals 4

    const-string v0, "unknown op "

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TaskControl;->getService()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "ActivityTaskManager not reachable"

    return-object p0

    :cond_0
    const/4 v2, 0x1

    const-string v3, ": "

    if-eq p1, v2, :cond_5

    const/4 p4, 0x2

    if-eq p1, p4, :cond_3

    const/4 p4, 0x3

    if-eq p1, p4, :cond_1

    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TaskControl;->getResizeable()Ljava/lang/reflect/Method;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "no setTaskResizeable"

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TaskControl;->getFocus()Ljava/lang/reflect/Method;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "no setFocusedTask"

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TaskControl;->getResize()Ljava/lang/reflect/Method;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, "no resizeTask"

    goto :goto_1

    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, p3, p4, p5, p6}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string p0, ""
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p0, p1

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method
