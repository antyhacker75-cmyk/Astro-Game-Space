.class public final synthetic Lcom/zkmnext/gamespace/internal/zi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic f:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zi1;->a:Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zi1;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zi1;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zi1;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/zi1;->e:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/zi1;->f:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zi1;->a:Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x77b64cd6

    if-ne v0, v1, :cond_0

    const-string v0, "fps_float_detail"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zi1;->b:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x475043b8

    if-ne v0, v1, :cond_1

    const-string v0, "fps_float_style"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ro1;->i:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/r60;->i(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ro1;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zi1;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x495171a9

    if-ne v0, v1, :cond_2

    const-string v0, "fps_new_temp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/qo1;->a:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zi1;->d:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x69d7d79

    if-ne v0, v1, :cond_3

    const-string v0, "fps_classic_scale"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qo1;->b(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zi1;->e:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/na0;->n:Lcom/zkmnext/gamespace/internal/h61;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/na0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/na0;->i:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qo1;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zi1;->f:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method
