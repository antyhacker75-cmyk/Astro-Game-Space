.class public final synthetic Lcom/zkmnext/gamespace/internal/ie3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/ie3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ie3;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ie3;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ie3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ie3;->m:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ie3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ie3;->o:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ie3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ie3;->i:B

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ie3;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ie3;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ie3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    if-eq v1, v2, :cond_0

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ie3;->k:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ie3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ie3;->m:Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ie3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->I(Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_0

    :cond_0
    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ie3;->k:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ie3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ie3;->m:Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ie3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->I(Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ie3;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ie3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ie3;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ie3;->k:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ie3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ie3;->m:Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ie3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->I(Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ie3;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ie3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ie3;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ie3;->k:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ie3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ie3;->m:Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ie3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->I(Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    :goto_0
    return-object v0
.end method
