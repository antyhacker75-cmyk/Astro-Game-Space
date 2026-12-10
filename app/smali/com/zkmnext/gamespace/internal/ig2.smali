.class public final synthetic Lcom/zkmnext/gamespace/internal/ig2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/z15;Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/ig2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ig2;->j:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ig2;->k:Ljava/util/List;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ig2;->l:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ig2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ig2;->n:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ig2;->o:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ig2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ig2;->q:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ig2;->i:B

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ig2;->k:Ljava/util/List;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ig2;->q:Lcom/zkmnext/gamespace/internal/z15;

    if-eq v1, v2, :cond_0

    const/4 v11, 0x1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ig2;->l:Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ig2;->j:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ig2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ig2;->n:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ig2;->o:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ig2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/sg1;->l(Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :cond_0
    const/4 v11, -0x1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ig2;->l:Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ig2;->j:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ig2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ig2;->n:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ig2;->o:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ig2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/sg1;->l(Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ig2;->j:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ig2;->l:Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ig2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ig2;->n:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ig2;->o:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ig2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    if-lez v1, :cond_2

    const/4 v9, -0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ig2;->k:Ljava/util/List;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ig2;->q:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/sg1;->l(Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/sg1;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Z)V

    :goto_0
    return-object v0
.end method
