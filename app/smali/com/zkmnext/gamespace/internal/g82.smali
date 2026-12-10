.class public final synthetic Lcom/zkmnext/gamespace/internal/g82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/g82;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g82;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g82;->k:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/g82;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/g82;->m:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/g82;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/g82;->i:B

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g82;->j:Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/g82;->n:Lcom/zkmnext/gamespace/internal/xs1;

    if-eq v1, v2, :cond_0

    const/4 v8, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/g82;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/g82;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/g82;->m:Lcom/zkmnext/gamespace/internal/ii;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sg1;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Z)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/g82;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/g82;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/g82;->m:Lcom/zkmnext/gamespace/internal/ii;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sg1;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g82;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ek0;->n:Lcom/zkmnext/gamespace/internal/ek0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g82;->j:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/p72;

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g82;->m:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/g82;->n:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g82;->k:Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p0, v5, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_2
    :goto_0
    return-object v0
.end method
