.class public final synthetic Lcom/zkmnext/gamespace/internal/nd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/pw0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pw0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/nd0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nd0;->j:Lcom/zkmnext/gamespace/internal/pw0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nd0;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/nd0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nd0;->j:Lcom/zkmnext/gamespace/internal/pw0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nd0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/nd0;->k:Landroid/content/Context;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/nd0;->i:B

    if-eqz p0, :cond_5

    const/4 v4, 0x1

    const-string v5, "previous"

    if-eq p0, v4, :cond_4

    const/4 v4, 0x2

    const-string v6, "toggle"

    if-eq p0, v4, :cond_3

    const/4 v4, 0x3

    const-string v7, "next"

    if-eq p0, v4, :cond_2

    const/4 v4, 0x4

    if-eq p0, v4, :cond_1

    const/4 v4, 0x5

    if-eq p0, v4, :cond_0

    invoke-static {v0, v3, v2, v7}, Lcom/zkmnext/gamespace/internal/og1;->e(Lcom/zkmnext/gamespace/internal/pw0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v3, v2, v6}, Lcom/zkmnext/gamespace/internal/og1;->e(Lcom/zkmnext/gamespace/internal/pw0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/og1;->e(Lcom/zkmnext/gamespace/internal/pw0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v3, v2, v7}, Lcom/zkmnext/gamespace/internal/e10;->g(Lcom/zkmnext/gamespace/internal/pw0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v3, v2, v6}, Lcom/zkmnext/gamespace/internal/e10;->g(Lcom/zkmnext/gamespace/internal/pw0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/e10;->g(Lcom/zkmnext/gamespace/internal/pw0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string p0, "stop"

    invoke-static {v0, v3, v2, p0}, Lcom/zkmnext/gamespace/internal/e10;->g(Lcom/zkmnext/gamespace/internal/pw0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method
