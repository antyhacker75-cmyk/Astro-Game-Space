.class public final synthetic Lcom/zkmnext/gamespace/internal/fi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/fi1;->i:B

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/fi1;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fi1;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fi1;->l:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fi1;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fi1;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fi1;->n:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/fi1;->m:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/fi1;->l:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/fi1;->k:Ljava/lang/Object;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/fi1;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/fi1;->j:Z

    if-eqz v6, :cond_2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ag3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ch1;->g(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    const-string p0, "gamespace_language_template.xml"

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "[^a-z0-9]+"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "_"

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v1, [C

    const/16 v2, 0x5f

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/v55;->f1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x28

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "custom"

    :cond_1
    const-string v1, "gamespace_language_"

    const-string v2, ".xml"

    invoke-static {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    check-cast v5, Landroid/content/Context;

    check-cast v3, Landroid/content/Intent;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_3

    invoke-static {v5, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/hi1;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {v5, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/uj1;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v1}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_4
    :goto_1
    return-object v0
.end method
