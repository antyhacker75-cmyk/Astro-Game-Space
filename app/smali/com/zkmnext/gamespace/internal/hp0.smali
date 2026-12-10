.class public final synthetic Lcom/zkmnext/gamespace/internal/hp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/hp0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hp0;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hp0;->k:Ljava/util/List;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hp0;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hp0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hp0;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/hp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/hp0;->p:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/hp0;->q:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/hp0;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hp0;->j:Landroid/content/Context;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v1, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/op0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hp0;->k:Ljava/util/List;

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/op0;-><init>(Landroid/content/Context;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hp0;->l:Lcom/zkmnext/gamespace/internal/do0;

    move-object v4, v3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hp0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hp0;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/hp0;->p:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/hp0;->q:Lcom/zkmnext/gamespace/internal/z15;

    move-object v9, v2

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/o00;->i(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/op0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hp0;->k:Ljava/util/List;

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/op0;-><init>(Landroid/content/Context;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hp0;->l:Lcom/zkmnext/gamespace/internal/do0;

    move-object v4, v3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hp0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hp0;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/hp0;->p:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/hp0;->q:Lcom/zkmnext/gamespace/internal/z15;

    move-object v9, v2

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/o00;->i(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/it1;)V

    :goto_0
    return-object v0
.end method
