.class public final synthetic Lcom/zkmnext/gamespace/internal/ll5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ll5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ll5;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ll5;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ll5;->l:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ll5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v1, "|"

    const-string v2, "g|"

    const/4 v3, 0x0

    const-string v4, "zkm_tune"

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ll5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ll5;->l:Ljava/lang/String;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ll5;->k:Ljava/lang/String;

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/ll5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ll5;->j:Landroid/content/Context;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_1

    invoke-interface {v5, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz v7, :cond_0

    invoke-static {v2, v7, v1, v6}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v6, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    invoke-interface {v5, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz v7, :cond_2

    invoke-static {v2, v7, v1, v6}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v6, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    return-object v0
.end method
