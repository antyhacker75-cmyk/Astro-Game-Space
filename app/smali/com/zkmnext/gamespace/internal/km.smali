.class public abstract Lcom/zkmnext/gamespace/internal/km;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lcom/zkmnext/gamespace/internal/im;

.field public static final j:I

.field public static k:Lcom/zkmnext/gamespace/internal/ed3;

.field public static l:Lcom/zkmnext/gamespace/internal/ed3;

.field public static m:Ljava/lang/Boolean;

.field public static n:Z

.field public static final o:Lcom/zkmnext/gamespace/internal/kt;

.field public static final p:Ljava/lang/Object;

.field public static final q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/im;

    new-instance v1, Lcom/zkmnext/gamespace/internal/jm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/im;-><init>(Lcom/zkmnext/gamespace/internal/jm;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/km;->i:Lcom/zkmnext/gamespace/internal/im;

    const/16 v0, -0x64

    sput v0, Lcom/zkmnext/gamespace/internal/km;->j:I

    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/internal/km;->k:Lcom/zkmnext/gamespace/internal/ed3;

    sput-object v0, Lcom/zkmnext/gamespace/internal/km;->l:Lcom/zkmnext/gamespace/internal/ed3;

    sput-object v0, Lcom/zkmnext/gamespace/internal/km;->m:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/km;->n:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/kt;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/kt;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/km;->o:Lcom/zkmnext/gamespace/internal/kt;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/km;->p:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/km;->q:Ljava/lang/Object;

    return-void
.end method

.method public static a()V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/km;->o:Lcom/zkmnext/gamespace/internal/kt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/et;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/et;-><init>(Lcom/zkmnext/gamespace/internal/kt;)V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/et;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/et;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/km;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/km;->e(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/km;->k:Lcom/zkmnext/gamespace/internal/ed3;

    if-eqz v3, :cond_0

    sget-object v4, Lcom/zkmnext/gamespace/internal/km;->l:Lcom/zkmnext/gamespace/internal/ed3;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ed3;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/c1;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/km;->i:Lcom/zkmnext/gamespace/internal/im;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/im;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Lcom/zkmnext/gamespace/internal/tm;->p(ZZ)Z

    :cond_1
    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/km;->o:Lcom/zkmnext/gamespace/internal/kt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/et;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/et;-><init>(Lcom/zkmnext/gamespace/internal/kt;)V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/et;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/et;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/km;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "locale"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/km;->m:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :try_start_0
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/pp;->i:Z

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/zkmnext/gamespace/internal/pp;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0x280

    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "autoStoreLocales"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/zkmnext/gamespace/internal/km;->m:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lcom/zkmnext/gamespace/internal/km;->m:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/km;->m:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static i(Lcom/zkmnext/gamespace/internal/tm;)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/km;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/km;->o:Lcom/zkmnext/gamespace/internal/kt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/et;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/et;-><init>(Lcom/zkmnext/gamespace/internal/kt;)V

    :goto_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/et;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/et;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/km;

    if-eq v1, p0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/et;->remove()V

    :cond_1
    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public static o(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/km;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/km;->n:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/km;->i:Lcom/zkmnext/gamespace/internal/im;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/im;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/km;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/km;->k:Lcom/zkmnext/gamespace/internal/ed3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/km;->l:Lcom/zkmnext/gamespace/internal/ed3;

    if-nez v1, :cond_3

    if-nez v2, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->C(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ed3;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ed3;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/km;->l:Lcom/zkmnext/gamespace/internal/ed3;

    :cond_1
    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    monitor-exit v0

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/km;->l:Lcom/zkmnext/gamespace/internal/ed3;

    sput-object p0, Lcom/zkmnext/gamespace/internal/km;->k:Lcom/zkmnext/gamespace/internal/ed3;

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ed3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/km;->k:Lcom/zkmnext/gamespace/internal/ed3;

    sput-object v1, Lcom/zkmnext/gamespace/internal/km;->l:Lcom/zkmnext/gamespace/internal/ed3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/k01;->w(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :goto_0
    monitor-exit v0

    :cond_5
    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method


# virtual methods
.method public abstract d()V
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method public abstract j(I)Z
.end method

.method public abstract k(I)V
.end method

.method public abstract l(Landroid/view/View;)V
.end method

.method public abstract m(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract n(Ljava/lang/CharSequence;)V
.end method
