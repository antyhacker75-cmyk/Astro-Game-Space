.class public final Lcom/zkmnext/gamespace/internal/oj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/r45;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/rj5;

.field public j:Lcom/zkmnext/gamespace/internal/it1;

.field public k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xf4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/rj5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oj5;->l:Lcom/zkmnext/gamespace/internal/xf4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/oj5;->i:Lcom/zkmnext/gamespace/internal/rj5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oj5;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/oj5;->k:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/pj5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/oj5;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/oj5;->l:Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/oj5;->i:Lcom/zkmnext/gamespace/internal/rj5;

    if-eqz v1, :cond_0

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/oj5;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oj5;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/lh1;

    invoke-virtual {v2, p2, v0, p0}, Lcom/zkmnext/gamespace/internal/rj5;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oj5;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/lh1;

    invoke-virtual {v2, v0, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/rj5;->i(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V

    :goto_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/oj5;->l:Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tj5;->f()Lcom/zkmnext/gamespace/internal/pj5;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/zkmnext/gamespace/internal/oj5;->a(Lcom/zkmnext/gamespace/internal/pj5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oj5;->i:Lcom/zkmnext/gamespace/internal/rj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rj5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
