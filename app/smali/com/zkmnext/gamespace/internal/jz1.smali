.class public final synthetic Lcom/zkmnext/gamespace/internal/jz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/jz1;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jz1;->j:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jz1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jz1;->l:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/jz1;->m:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jz1;->i:B

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const-string v2, "zkm_center_features"

    const/4 v3, 0x1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/jz1;->j:Landroid/content/Context;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    new-instance v4, Lcom/zkmnext/gamespace/internal/kz1;

    const/4 v5, 0x2

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/jz1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/jz1;->l:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/jz1;->m:Z

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/kz1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Z)V

    invoke-interface {p1, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v0, 0x11

    invoke-direct {p0, p1, v4, v0}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    new-instance v4, Lcom/zkmnext/gamespace/internal/kz1;

    const/4 v5, 0x1

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/jz1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/jz1;->l:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/jz1;->m:Z

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/kz1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Z)V

    invoke-interface {p1, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v4, v0}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/kz1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jz1;->j:Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jz1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jz1;->l:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/jz1;->m:Z

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kz1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/hz1;->j(Landroid/content/Context;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {p0, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/sw;

    const/16 p1, 0x9

    invoke-direct {p0, v2, v0, p1}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_0
    return-object p0
.end method
