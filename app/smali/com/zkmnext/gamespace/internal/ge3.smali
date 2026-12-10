.class public abstract Lcom/zkmnext/gamespace/internal/ge3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/u45;

.field public static final b:Lcom/zkmnext/gamespace/internal/u45;

.field public static final c:Lcom/zkmnext/gamespace/internal/u45;

.field public static final d:Lcom/zkmnext/gamespace/internal/u45;

.field public static final e:Lcom/zkmnext/gamespace/internal/u45;

.field public static final f:Lcom/zkmnext/gamespace/internal/u45;

.field public static final g:Ljava/util/List;

.field public static volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ge3;->a:Lcom/zkmnext/gamespace/internal/u45;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ge3;->b:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/of3;->i:Lcom/zkmnext/gamespace/internal/of3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ge3;->c:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ge3;->d:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ge3;->e:Lcom/zkmnext/gamespace/internal/u45;

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ge3;->f:Lcom/zkmnext/gamespace/internal/u45;

    const-class v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDot2;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/MacroDot3;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/MacroDot0;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/MacroDot1;

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ge3;->g:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/qi5;->n:Lcom/zkmnext/gamespace/internal/qi5;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/ge3;->h:Z

    if-eq p1, v1, :cond_2

    sput-boolean p1, Lcom/zkmnext/gamespace/internal/ge3;->h:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    const-string p1, "macro"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    sput-boolean p0, Lcom/zkmnext/gamespace/internal/ge3;->h:Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ud3;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/u23;->u(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/it1;I)J

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/u23;->v(Lcom/zkmnext/gamespace/internal/qi5;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jf3;->b()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ge3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ge3;->a(Landroid/content/Context;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ge3;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bf3;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bf3;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    const-string v2, "zkm_macro_keylink_ui"

    const/4 v3, 0x0

    const-string v4, "dots_visible"

    const/4 v5, 0x1

    invoke-static {p0, v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_0
    move-object v9, v6

    :cond_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/kf3;

    if-eqz v9, :cond_2

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/ge3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v1, 0x64

    const-string v4, "transparency"

    invoke-static {v3, v1, p0, v2, v4}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, v3, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/ge3;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v1, "trigger"

    invoke-static {v3, v3, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/of3;->l:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/of3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ge3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v1

    const/16 v4, 0x10

    if-ge v1, v4, :cond_5

    move v1, v4

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {p0, v7}, Lcom/zkmnext/gamespace/internal/ch1;->W(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/pf3;

    move-result-object v8

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/of3;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/zkmnext/gamespace/internal/ge3;->d:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v4}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "dots_locked"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/ge3;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v1, "dot_size"

    const/16 v4, 0x34

    invoke-static {v3, v4, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/16 v4, 0x24

    const/16 v7, 0x60

    invoke-static {v1, v4, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/ge3;->f:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/df3;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "show_path"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/ge3;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v3

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_8

    check-cast v4, Ljava/lang/Class;

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_7

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    :try_start_0
    invoke-virtual {p0, v8}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v8}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :catchall_0
    :goto_5
    move v2, v7

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v6

    :cond_9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v3, v5

    :cond_a
    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/ge3;->a(Landroid/content/Context;Z)V

    return-void
.end method
