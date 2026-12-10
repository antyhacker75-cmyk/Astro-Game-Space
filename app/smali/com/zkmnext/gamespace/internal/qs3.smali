.class public final synthetic Lcom/zkmnext/gamespace/internal/qs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ji0;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/mt1;ILcom/zkmnext/gamespace/internal/ji0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/qs3;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/qs3;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qs3;->k:Lcom/zkmnext/gamespace/internal/mt1;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/qs3;->l:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qs3;->m:Lcom/zkmnext/gamespace/internal/ji0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qs3;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/qs3;->o:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qs3;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qs3;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qs3;->m:Lcom/zkmnext/gamespace/internal/ji0;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/qs3;->l:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/qs3;->k:Lcom/zkmnext/gamespace/internal/mt1;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/qs3;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/qs3;->j:Z

    check-cast v4, Lcom/zkmnext/gamespace/internal/br0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jn0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jn0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/wi;

    if-eqz v5, :cond_5

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ii0;

    if-eqz p0, :cond_1

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/gs3;->m:Z

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/sg1;->K(Lcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gs3;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lcom/zkmnext/gamespace/internal/br0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/j71;

    return-object p0

    :cond_1
    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/ji0;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/gs3;->m:Z

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/sg1;->K(Lcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gs3;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/jn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/j71;

    return-object p0

    :cond_3
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/gs3;->m:Z

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/sg1;->K(Lcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gs3;

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/jn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/j71;

    goto :goto_6

    :cond_5
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ii0;

    if-eqz p0, :cond_7

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/gs3;->m:Z

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/sg1;->K(Lcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gs3;

    goto :goto_3

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lcom/zkmnext/gamespace/internal/br0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/e61;

    goto :goto_6

    :cond_7
    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/ji0;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/gs3;->m:Z

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/sg1;->K(Lcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gs3;

    goto :goto_4

    :cond_8
    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/jn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/e61;

    goto :goto_6

    :cond_9
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/gs3;->m:Z

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/sg1;->K(Lcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gs3;

    goto :goto_5

    :cond_a
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/jn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/e61;

    :goto_6
    return-object p0
.end method
