.class public final synthetic Lcom/zkmnext/gamespace/internal/xr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/or0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/b25;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/or0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/xr0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xr0;->j:Lcom/zkmnext/gamespace/internal/or0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xr0;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xr0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xr0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xr0;->n:Lcom/zkmnext/gamespace/internal/b25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xr0;->n:Lcom/zkmnext/gamespace/internal/b25;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xr0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xr0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/xr0;->k:Landroid/content/Context;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/xr0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xr0;->j:Lcom/zkmnext/gamespace/internal/or0;

    if-eqz v5, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/ls0;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/ls0;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
