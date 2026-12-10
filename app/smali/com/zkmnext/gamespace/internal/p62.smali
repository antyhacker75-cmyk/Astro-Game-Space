.class public final synthetic Lcom/zkmnext/gamespace/internal/p62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/s33;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/s33;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/p62;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p62;->j:Lcom/zkmnext/gamespace/internal/s33;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p62;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/p62;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/p62;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/p62;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/p62;->o:Landroid/content/Context;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/p62;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/p62;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/p62;->r:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p62;->k:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/p62;->i:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p62;->j:Lcom/zkmnext/gamespace/internal/s33;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/s33;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/p62;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ch1;->g(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/v5;

    const/4 v9, 0x0

    const/16 v10, 0xb

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/p62;->o:Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/p62;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/p62;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/p62;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p62;->l:Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p0, v1, v0, v2, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p62;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
