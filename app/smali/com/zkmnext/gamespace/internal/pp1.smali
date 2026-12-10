.class public final synthetic Lcom/zkmnext/gamespace/internal/pp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lorg/json/JSONObject;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/pp1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pp1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pp1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pp1;->l:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pp1;->m:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/pp1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pp1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pp1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v4, 0x3

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/pp1;->i:B

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/pp1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/pp1;->m:Lorg/json/JSONObject;

    if-eq v6, v4, :cond_0

    const/4 v12, 0x0

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/pp1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/pp1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/pp1;->l:Landroid/content/Context;

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/kg1;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lorg/json/JSONObject;Z)V

    goto :goto_0

    :cond_0
    const/4 v12, 0x1

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/pp1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/pp1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/pp1;->l:Landroid/content/Context;

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/kg1;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lorg/json/JSONObject;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/bq1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/pp1;->l:Landroid/content/Context;

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/pp1;->m:Lorg/json/JSONObject;

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/pp1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/bq1;-><init>(Landroid/content/Context;ZLjava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v1, v0, v6, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_2
    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/bq1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/pp1;->l:Landroid/content/Context;

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/pp1;->m:Lorg/json/JSONObject;

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/pp1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/bq1;-><init>(Landroid/content/Context;ZLjava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v1, v0, v6, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_3
    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/bq1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/pp1;->l:Landroid/content/Context;

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/pp1;->m:Lorg/json/JSONObject;

    const/4 v10, 0x1

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/pp1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/bq1;-><init>(Landroid/content/Context;ZLjava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v1, v0, v6, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    return-object v5
.end method
