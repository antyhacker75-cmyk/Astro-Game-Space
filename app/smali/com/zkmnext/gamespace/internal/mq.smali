.class public final synthetic Lcom/zkmnext/gamespace/internal/mq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fj5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/mq;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mq;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mq;->k:Lcom/zkmnext/gamespace/internal/fj5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mq;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v1, "All templates deleted"

    const/16 v2, 0xd

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/mq;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/mq;->k:Lcom/zkmnext/gamespace/internal/fj5;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/mq;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mq;->j:Landroid/content/Context;

    if-eqz v5, :cond_0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ye;

    invoke-direct {v5, v2}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    invoke-virtual {v3, p0, v5}, Lcom/zkmnext/gamespace/internal/aq;->r(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ns;

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/fj5;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ye;

    invoke-direct {v5, v2}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    invoke-virtual {v3, p0, v5}, Lcom/zkmnext/gamespace/internal/aq;->r(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ns;

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/fj5;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
