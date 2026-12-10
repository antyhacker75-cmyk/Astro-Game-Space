.class public final synthetic Lcom/zkmnext/gamespace/internal/nx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/nx4;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nx4;->j:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nx4;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/nx4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/nx4;->m:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/nx4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/nx4;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/nx4;->p:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/nx4;->q:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/nx4;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/nx4;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/nx4;->o:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/op0;

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/nx4;->m:Landroid/content/Context;

    iget v6, v0, Lcom/zkmnext/gamespace/internal/nx4;->j:I

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/nx4;->k:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/op0;-><init>(Landroid/content/Context;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/nx4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/nx4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/nx4;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/nx4;->p:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/nx4;->q:Lcom/zkmnext/gamespace/internal/z15;

    move-object v10, v4

    move-object v4, v1

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/ng5;->k(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/nx4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/nx4;->j:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/o13;

    const/16 v17, 0x0

    const/16 v18, 0xb7f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, ""

    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/o13;->a(Lcom/zkmnext/gamespace/internal/o13;Ljava/lang/String;IIZIIIIILjava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/o13;

    move-result-object v4

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/nx4;->m:Landroid/content/Context;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/nx4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1, v6, v7, v5, v4}, Lcom/zkmnext/gamespace/internal/tx4;->l(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/o13;)V

    const-string v1, " macro link removed."

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/nx4;->k:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/nx4;->p:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/nx4;->q:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/nx4;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v3, v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/tx4;->c(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    :goto_0
    return-object v2
.end method
