.class public final synthetic Lcom/zkmnext/gamespace/internal/mx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/mx4;->i:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mx4;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mx4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mx4;->l:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/mx4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/mx4;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/mx4;->o:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/mx4;->p:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/mx4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/mx4;->r:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/mx4;->s:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/mx4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/mx4;->i:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/o13;

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0xb47

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v17}, Lcom/zkmnext/gamespace/internal/o13;->a(Lcom/zkmnext/gamespace/internal/o13;Ljava/lang/String;IIZIIIIILjava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/o13;

    move-result-object v3

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/mx4;->l:Landroid/content/Context;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/mx4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2, v5, v6, v4, v3}, Lcom/zkmnext/gamespace/internal/tx4;->l(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/o13;)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/kf3;->b:Ljava/lang/String;

    const-string v3, " linked to \""

    const-string v5, "\". Hold "

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/mx4;->j:Ljava/lang/String;

    invoke-static {v6, v3, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " to play it, release to stop."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/mx4;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/mx4;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/mx4;->p:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/mx4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v3, v5, v6, v7, v1}, Lcom/zkmnext/gamespace/internal/tx4;->c(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/o13;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/mx4;->r:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/mx4;->s:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/tx4;->d(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
