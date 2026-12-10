.class public final synthetic Lcom/zkmnext/gamespace/internal/m02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/m02;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m02;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m02;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/m02;->i:B

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->G:Lcom/zkmnext/gamespace/internal/y4;

    const-string v0, "text/plain"

    const-string v2, "application/octet-stream"

    const-string v3, "application/json"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/y4;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->H:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/p02;->a:Lcom/zkmnext/gamespace/internal/u45;

    iget-object p0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->D:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/p02;->a(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/p02;->f(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-class v2, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_1

    const-string v3, "Astro-Boost profile"

    invoke-static {v3, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_1
    const-string p0, "Profile code copied. Paste it in chat to share."

    const/4 v2, 0x0

    invoke-static {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->F:Lcom/zkmnext/gamespace/internal/y4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/p02;->a:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->D:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/p02;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/y4;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->H:Z

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-object v1
.end method
