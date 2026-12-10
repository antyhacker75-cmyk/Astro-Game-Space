.class public final synthetic Lcom/zkmnext/gamespace/internal/q62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/q62;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q62;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q62;->k:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/q62;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "Enable Astro-Boost detection first, so its notification can reopen this app"

    const-string v1, "Launcher setting updated"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/q62;->j:Landroid/content/Context;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/q62;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/q62;->k:Lcom/zkmnext/gamespace/internal/ej4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/q62;->i:B

    if-eqz p0, :cond_7

    const/4 v6, 0x1

    const-string v7, "Show the launcher icon first: in backend mode there is no permanent notification to reopen Astro-Boost"

    const/4 v8, 0x0

    const-string v9, "gen_hide_icons"

    const-string v10, "Backend mode needs Root, Shizuku or Axeron"

    if-eq p0, v6, :cond_4

    const/4 v6, 0x2

    check-cast p1, Ljava/lang/Boolean;

    if-eq p0, v6, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v10}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v0, v2, v9, v8}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/zw;->o(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/v00;->D(Landroid/content/Context;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4, v10}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v0, v2, v9, v8}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/zw;->o(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/v00;->D(Landroid/content/Context;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v3
.end method
