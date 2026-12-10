.class public final synthetic Lcom/zkmnext/gamespace/internal/mi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/pi1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pi1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/mi1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mi1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const-string p1, "app"

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mi1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/mi1;->i:B

    if-eqz p0, :cond_7

    if-eq p0, v4, :cond_2

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/ii1;

    invoke-direct {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/ii1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz p0, :cond_1

    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/pi1;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/pi1;->b:Ljava/lang/String;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ni1;

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ni1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ni1;

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/ni1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;B)V

    invoke-static {p0, p1, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/kg1;->s0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    iput-boolean v4, v2, Lcom/zkmnext/gamespace/internal/pi1;->n:Z

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/pi1;->o:Z

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pi1;->c()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pi1;->a()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/pi1;->i:Landroid/widget/ImageView;

    if-nez p0, :cond_3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi1;->r(Lcom/zkmnext/gamespace/internal/pi1;)V

    :cond_3
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/vi1;->j(Lcom/zkmnext/gamespace/internal/pi1;Z)V

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/pi1;->m:Ljava/lang/Integer;

    sget-object p1, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/pi1;

    if-eq v0, v2, :cond_4

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/pi1;->n:Z

    if-nez v1, :cond_4

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/pi1;->o:Z

    if-eqz v0, :cond_6

    :cond_4
    goto :goto_0

    :cond_5
    move v4, v3

    :cond_6
    if-eqz p0, :cond_8

    if-nez v4, :cond_8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ji1;

    invoke-direct {v0, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/ji1;-><init>(Ljava/lang/Integer;Lcom/zkmnext/gamespace/internal/pi1;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    sget-object p0, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/pi1;->a:Ljava/lang/String;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v5, :cond_a

    sget-object v6, Lcom/zkmnext/gamespace/internal/dj1;->j:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "floating_method|"

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi1;->d(Lcom/zkmnext/gamespace/internal/pi1;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/ii1;

    invoke-direct {v6, v2, v0}, Lcom/zkmnext/gamespace/internal/ii1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;B)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v0, :cond_9

    const-string p1, "Opening as Display window"

    invoke-static {v0, p1, v3}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/vi1;->f:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ei1;

    invoke-direct {v0, p0, v4}, Lcom/zkmnext/gamespace/internal/ei1;-><init>(Ljava/lang/String;B)V

    const-wide/16 v1, 0x4b0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_1
    return-void

    :cond_9
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1
.end method
