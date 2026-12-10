.class public final Lcom/zkmnext/gamespace/internal/sr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ha3;
.implements Lcom/zkmnext/gamespace/internal/bt5;
.implements Lcom/zkmnext/gamespace/internal/mo2;
.implements Lcom/zkmnext/gamespace/internal/un4;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/qe;

.field public j:Lcom/zkmnext/gamespace/internal/gs3;

.field public final k:Landroid/os/Bundle;

.field public l:Lcom/zkmnext/gamespace/internal/z93;

.field public final m:Lcom/zkmnext/gamespace/internal/qn1;

.field public final n:Ljava/lang/String;

.field public final o:Landroid/os/Bundle;

.field public final p:Lcom/zkmnext/gamespace/internal/aj4;

.field public q:Z

.field public final r:Lcom/zkmnext/gamespace/internal/ja3;

.field public s:Lcom/zkmnext/gamespace/internal/z93;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qe;Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sr3;->i:Lcom/zkmnext/gamespace/internal/qe;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sr3;->k:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sr3;->l:Lcom/zkmnext/gamespace/internal/z93;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sr3;->m:Lcom/zkmnext/gamespace/internal/qn1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/sr3;->n:Ljava/lang/String;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/sr3;->o:Landroid/os/Bundle;

    new-instance p1, Lcom/zkmnext/gamespace/internal/aj4;

    new-instance p2, Lcom/zkmnext/gamespace/internal/vl1;

    new-instance p3, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 p4, 0x19

    invoke-direct {p3, p0, p4}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, p0, p3}, Lcom/zkmnext/gamespace/internal/vl1;-><init>(Lcom/zkmnext/gamespace/internal/un4;Lcom/zkmnext/gamespace/internal/gm3;)V

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sr3;->p:Lcom/zkmnext/gamespace/internal/aj4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/d13;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ja3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ja3;-><init>(Lcom/zkmnext/gamespace/internal/ha3;Z)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sr3;->r:Lcom/zkmnext/gamespace/internal/ja3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/d13;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/z93;->j:Lcom/zkmnext/gamespace/internal/z93;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sr3;->s:Lcom/zkmnext/gamespace/internal/z93;

    return-void
.end method


# virtual methods
.method public final b()Lcom/zkmnext/gamespace/internal/en;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr3;->p:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vl1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vl1;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/en;

    return-object p0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr3;->k:Landroid/os/Bundle;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_0
    return-object v0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/fq3;
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/fq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/fq3;-><init>()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/tg4;->r:Lcom/zkmnext/gamespace/internal/c34;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tg4;->s:Lcom/zkmnext/gamespace/internal/n44;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr3;->c()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/tg4;->t:Lcom/zkmnext/gamespace/internal/c34;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr3;->i:Lcom/zkmnext/gamespace/internal/qe;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qe;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    instance-of v3, p0, Landroid/app/Application;

    if-eqz v3, :cond_1

    check-cast p0, Landroid/app/Application;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    move-object p0, v1

    :cond_2
    if-eqz p0, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/xs5;->n:Lcom/zkmnext/gamespace/internal/c34;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final e()V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sr3;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sr3;->p:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vl1;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vl1;->a()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/sr3;->q:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sr3;->m:Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tg4;->X(Lcom/zkmnext/gamespace/internal/un4;)V

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sr3;->o:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/aj4;->t(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sr3;->l:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sr3;->s:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "setCurrentState"

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sr3;->r:Lcom/zkmnext/gamespace/internal/ja3;

    if-ge v0, v1, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr3;->l:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ja3;->c(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/ja3;->e(Lcom/zkmnext/gamespace/internal/z93;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr3;->s:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ja3;->c(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/ja3;->e(Lcom/zkmnext/gamespace/internal/z93;)V

    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/sr3;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/sr3;->k:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sr3;->k:Landroid/os/Bundle;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->v(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sr3;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/sr3;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sr3;->r:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/sr3;->r:Lcom/zkmnext/gamespace/internal/ja3;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr3;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/sr3;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v1, :cond_2

    move v0, v4

    :cond_2
    return v0
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/at5;
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sr3;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sr3;->r:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v2, Lcom/zkmnext/gamespace/internal/z93;->i:Lcom/zkmnext/gamespace/internal/z93;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sr3;->m:Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/dt5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dt5;->b:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr3;->n:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ct5;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/ct5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/ct5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ct5;->b:Lcom/zkmnext/gamespace/internal/at5;

    goto :goto_0

    :cond_1
    const-string p0, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/ja3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr3;->r:Lcom/zkmnext/gamespace/internal/ja3;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sr3;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gs3;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sr3;->k:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->w(Landroid/os/Bundle;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sr3;->r:Lcom/zkmnext/gamespace/internal/ja3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr3;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ia0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sr3;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
