.class public final synthetic Lcom/zkmnext/gamespace/internal/vo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/vo0;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vo0;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/vo0;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vo0;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vo0;->m:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vo0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/vo0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "disable"

    const-string v1, "enable"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vo0;->j:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/vo0;->i:B

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    check-cast p1, Ljava/lang/Boolean;

    if-eq v4, v5, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-nez v4, :cond_0

    move-object v1, v0

    :cond_0
    const-string p1, "svc wifi "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "android.settings.WIFI_SETTINGS"

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/vo0;->k:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vo0;->l:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/vo0;->m:Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/vo0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/vo0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->P(ZLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "settings put system screen_brightness_mode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "android.settings.DISPLAY_SETTINGS"

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/vo0;->k:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vo0;->l:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/vo0;->m:Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/vo0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/vo0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->P(ZLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-nez v4, :cond_3

    move-object v1, v0

    :cond_3
    const-string p1, "svc data "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "android.settings.DATA_ROAMING_SETTINGS"

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/vo0;->k:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vo0;->l:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/vo0;->m:Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/vo0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/vo0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->P(ZLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-nez v4, :cond_5

    move-object v1, v0

    :cond_5
    const-string p1, "cmd bluetooth_manager "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "android.settings.BLUETOOTH_SETTINGS"

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/vo0;->k:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vo0;->l:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/vo0;->m:Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/vo0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/vo0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->P(ZLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v3
.end method
