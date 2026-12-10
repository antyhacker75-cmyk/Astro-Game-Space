.class public final synthetic Lcom/zkmnext/gamespace/internal/cl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/cl5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cl5;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cl5;->k:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cl5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/cl5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cl5;->n:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/cl5;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/cl5;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "..."

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/cl5;->i:B

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/cl5;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v4, :cond_0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/cl5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v8, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/cl5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v9, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/w5;

    const/4 v13, 0x0

    const/16 v14, 0xf

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cl5;->n:Landroid/content/Context;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/cl5;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/cl5;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/cl5;->o:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v10, v3, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/cl5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v8, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/cl5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v9, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/w5;

    const/4 v13, 0x0

    const/16 v14, 0xe

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cl5;->n:Landroid/content/Context;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/cl5;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/cl5;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/cl5;->o:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v10, v3, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    return-object v0
.end method
