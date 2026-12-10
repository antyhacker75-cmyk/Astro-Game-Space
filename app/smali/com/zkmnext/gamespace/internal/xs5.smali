.class public final Lcom/zkmnext/gamespace/internal/xs5;
.super Lcom/zkmnext/gamespace/internal/n44;
.source "SourceFile"


# static fields
.field public static m:Lcom/zkmnext/gamespace/internal/xs5;

.field public static final n:Lcom/zkmnext/gamespace/internal/c34;


# instance fields
.field public final l:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/c34;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/xs5;->n:Lcom/zkmnext/gamespace/internal/c34;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xs5;->l:Landroid/app/Application;

    return-void
.end method

.method public static q(Ljava/lang/Class;Landroid/app/Application;)Lcom/zkmnext/gamespace/internal/vs5;
    .locals 3

    const-string v0, "Cannot create an instance of "

    const-class v1, Lcom/zkmnext/gamespace/internal/zh;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Landroid/app/Application;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/vs5;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/hm0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/hm0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p1

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/hm0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception p1

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/hm0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vg1;->s(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object p1

    :goto_1
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/vs5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xs5;->l:Landroid/app/Application;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/xs5;->q(Ljava/lang/Class;Landroid/app/Application;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/fq3;)Lcom/zkmnext/gamespace/internal/vs5;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xs5;->l:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xs5;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object p2, Lcom/zkmnext/gamespace/internal/xs5;->n:Lcom/zkmnext/gamespace/internal/c34;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    if-eqz p0, :cond_1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/xs5;->q(Ljava/lang/Class;Landroid/app/Application;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-class p0, Lcom/zkmnext/gamespace/internal/zh;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vg1;->s(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "CreationExtras must have an application by `APPLICATION_KEY`"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
