.class public final synthetic Lcom/zkmnext/gamespace/internal/v92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/v92;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/v92;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v92;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/v92;->l:Lcom/zkmnext/gamespace/internal/ra1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/v92;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/v92;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/v92;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v1, "decoration"

    const/4 v2, 0x0

    const-string v3, "profile_rewards"

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/v92;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/v92;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/v92;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/v92;->l:Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/v92;->k:Landroid/content/Context;

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/v92;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/v92;->j:Z

    if-eqz v9, :cond_0

    if-eqz p0, :cond_1

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tv;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/cc4;->e(Landroid/content/Context;)Z

    move-result v9

    invoke-static {p0, v7, v9}, Lcom/zkmnext/gamespace/internal/cc4;->a(Lcom/zkmnext/gamespace/internal/tv;Ljava/util/Set;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v8, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tv;

    invoke-interface {v4, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tv;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/cc4;->e(Landroid/content/Context;)Z

    move-result v9

    invoke-static {p0, v7, v9}, Lcom/zkmnext/gamespace/internal/cc4;->a(Lcom/zkmnext/gamespace/internal/tv;Ljava/util/Set;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v8, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tv;

    invoke-interface {v4, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v0
.end method
