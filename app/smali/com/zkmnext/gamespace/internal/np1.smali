.class public final synthetic Lcom/zkmnext/gamespace/internal/np1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/he2;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lorg/json/JSONObject;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/he2;Landroid/content/Context;Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/np1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/np1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/np1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/np1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/np1;->m:Lcom/zkmnext/gamespace/internal/he2;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/np1;->n:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/np1;->o:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/np1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/np1;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/np1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v2, :cond_0

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/np1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/np1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/np1;->m:Lcom/zkmnext/gamespace/internal/he2;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/np1;->n:Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/np1;->o:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/np1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/dq1;->i(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/he2;Landroid/content/Context;Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/np1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/np1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/np1;->m:Lcom/zkmnext/gamespace/internal/he2;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/np1;->n:Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/np1;->o:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/np1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/dq1;->i(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/he2;Landroid/content/Context;Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :goto_0
    return-object v0
.end method
