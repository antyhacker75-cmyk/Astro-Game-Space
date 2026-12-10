.class public final synthetic Lcom/zkmnext/gamespace/internal/eu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:F

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;FLandroid/content/Context;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/eu1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eu1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/eu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/eu1;->l:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/eu1;->m:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/eu1;->n:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/eu1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/eu1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/eu1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/eu1;->j:Lcom/zkmnext/gamespace/internal/do0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/eu1;->n:Lcom/zkmnext/gamespace/internal/x15;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/eu1;->l:F

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/eu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/eu1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ju0;

    const/4 v10, 0x1

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eu1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/eu1;->m:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ju0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v9, v2, v5, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/gu1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/eu1;->m:Landroid/content/Context;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/eu1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/eu1;->n:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/eu1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget v11, p0, Lcom/zkmnext/gamespace/internal/eu1;->l:F

    invoke-direct/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/gu1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;FLcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x0

    invoke-static {v4, p0, v2, v5, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    :goto_0
    return-object v1
.end method
