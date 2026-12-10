.class public final synthetic Lcom/zkmnext/gamespace/internal/v14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/n14;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/n14;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/v14;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v14;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v14;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/v14;->l:Lcom/zkmnext/gamespace/internal/n14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v14;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/v14;->l:Lcom/zkmnext/gamespace/internal/n14;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/v14;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v14;->j:Landroid/content/Context;

    if-eqz v4, :cond_0

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/n14;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/t14;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/o14;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/n14;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_1
    move-object v4, v1

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/o14;

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/o14;->f:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v1, "https://github.com/zuanvfx02/zkmnext-gamespace-packs/releases"

    :goto_1
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    return-object v0
.end method
