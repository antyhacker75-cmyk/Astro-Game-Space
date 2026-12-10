.class public final Lcom/zkmnext/gamespace/internal/j62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j62;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j62;->j:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j62;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/j62;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j62;->m:Ljava/util/Map;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/j62;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/j62;->o:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/g13;->J:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/g13;->K:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/g13;->I:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j62;->o:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    sget-wide v4, Lcom/zkmnext/gamespace/internal/g13;->L:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j62;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j62;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/fc2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/fc2;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j62;->i:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->K:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    :goto_0
    add-int/2addr v2, p1

    sget-object p1, Lcom/zkmnext/gamespace/internal/fc2;->U:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fc2;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/fc2;->i:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    rem-int/2addr v6, v7

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j62;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ek0;->k:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j62;->m:Ljava/util/Map;

    :try_start_0
    invoke-static {v4, p1}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j62;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_3

    :cond_4
    goto :goto_1

    :cond_5
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_3

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    return-object p0
.end method
