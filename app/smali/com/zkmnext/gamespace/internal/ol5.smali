.class public final synthetic Lcom/zkmnext/gamespace/internal/ol5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/ol5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ol5;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ol5;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ol5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ol5;->m:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ol5;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ol5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v1, 0x8

    const-string v2, " + secondary-dex)..."

    const-string v3, "Compiling AOT ("

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ol5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/ol5;->i:B

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ol5;->j:Landroid/content/Context;

    if-eqz v5, :cond_0

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ol5;->m:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ol5;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v9, v10, v2}, Lcom/zkmnext/gamespace/internal/yl5;->o(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/xk;->a:Lcom/zkmnext/gamespace/internal/xk;

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/ol5;->k:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v6, Lcom/zkmnext/gamespace/internal/wk5;

    const/4 v7, 0x1

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/ol5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/wk5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-static {v8, v12, v2, v6, v1}, Lcom/zkmnext/gamespace/internal/xk;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ol5;->m:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ol5;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v9, v10, v2}, Lcom/zkmnext/gamespace/internal/hq5;->o(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/xk;->a:Lcom/zkmnext/gamespace/internal/xk;

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/ol5;->k:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v6, Lcom/zkmnext/gamespace/internal/wk5;

    const/4 v7, 0x0

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/ol5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/wk5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-static {v8, v12, v2, v6, v1}, Lcom/zkmnext/gamespace/internal/xk;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)V

    :goto_0
    return-object v0
.end method
