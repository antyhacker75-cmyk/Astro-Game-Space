.class public final synthetic Lcom/zkmnext/gamespace/internal/kz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/kz1;->a:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kz1;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kz1;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/kz1;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/kz1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 6

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/kz1;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kz1;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/kz1;->e:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kz1;->c:Landroid/content/Context;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kz1;->a:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "zkm_center_features"

    if-eq p0, v3, :cond_0

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {p0, v2, p1, v1}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
