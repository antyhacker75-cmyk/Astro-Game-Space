.class public final synthetic Lcom/zkmnext/gamespace/internal/ek1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/jk1;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/m34;

.field public final synthetic l:Lcom/zkmnext/gamespace/library/root/IRootService;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/jk1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/library/root/IRootService;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ek1;->i:Lcom/zkmnext/gamespace/internal/jk1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ek1;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ek1;->k:Lcom/zkmnext/gamespace/internal/m34;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ek1;->l:Lcom/zkmnext/gamespace/library/root/IRootService;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ek1;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ek1;->i:Lcom/zkmnext/gamespace/internal/jk1;

    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ek1;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ek1;->k:Lcom/zkmnext/gamespace/internal/m34;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/mk1;->f(Lcom/zkmnext/gamespace/internal/jk1;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/jk1;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/jk1;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/mk1;->m(Lcom/zkmnext/gamespace/internal/jk1;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v4, :cond_2

    sget-object v6, Lcom/zkmnext/gamespace/internal/mk1;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/li1;

    const/4 v1, 0x1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ek1;->m:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ek1;->l:Lcom/zkmnext/gamespace/library/root/IRootService;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/li1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/yj1;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/yj1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;B)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p0, "app"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "titleText"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1
.end method
