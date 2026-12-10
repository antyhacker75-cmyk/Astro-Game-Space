.class public final synthetic Lcom/zkmnext/gamespace/internal/ve3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/ve3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ve3;->j:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ve3;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ve3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ve3;->m:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ve3;->n:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ve3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ve3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ve3;->q:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ve3;->i:B

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ve3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ve3;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ve3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ve3;->j:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ve3;->m:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ve3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ve3;->n:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ve3;->q:Lcom/zkmnext/gamespace/internal/z15;

    check-cast p1, Lcom/zkmnext/gamespace/internal/of3;

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ve3;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ve3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ve3;->j:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ve3;->m:Lcom/zkmnext/gamespace/internal/z15;

    move-object v5, v6

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ve3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ve3;->n:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ve3;->q:Lcom/zkmnext/gamespace/internal/z15;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-interface {v5, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ve3;->j:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ve3;->k:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ve3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ve3;->m:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ve3;->n:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ve3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ve3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ve3;->q:Lcom/zkmnext/gamespace/internal/z15;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-virtual {v7, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ve3;->j:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ve3;->k:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ve3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ve3;->m:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ve3;->n:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ve3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ve3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ve3;->q:Lcom/zkmnext/gamespace/internal/z15;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
