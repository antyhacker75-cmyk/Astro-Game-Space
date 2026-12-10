.class public final synthetic Lcom/zkmnext/gamespace/internal/p80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lh3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/lh3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/p80;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p80;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p80;->k:Lcom/zkmnext/gamespace/internal/lh3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p80;->k:Lcom/zkmnext/gamespace/internal/lh3;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/p80;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p80;->j:Landroid/content/Context;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/lh3;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/uh3;->p(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/lh3;->a:Ljava/lang/String;

    const-string v2, "mascot"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "room"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->c()V

    :goto_0
    return-object v0
.end method
