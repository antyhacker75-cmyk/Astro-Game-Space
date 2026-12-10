.class public final Lcom/zkmnext/gamespace/internal/y82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/b25;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/y82;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/y82;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/y82;->k:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/y82;->l:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/y82;->m:Lcom/zkmnext/gamespace/internal/b25;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/y82;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/y82;->o:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/y82;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/y82;->q:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/y82;->i:Z

    if-nez v0, :cond_7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/g13;->J:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/y82;->k:Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/y82;->l:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/f92;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto/16 :goto_0

    :cond_0
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->K:J

    invoke-static {v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/f92;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto/16 :goto_0

    :cond_1
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->G:J

    invoke-static {v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    if-ne p1, v1, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y82;->m:Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide p0

    sub-long/2addr v2, p0

    const-wide/16 p0, 0x15e

    cmp-long p0, v2, p0

    if-lez p0, :cond_6

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/f92;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :cond_2
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->L:J

    invoke-static {v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/y82;->n:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz p1, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/qp2;->g:Lcom/zkmnext/gamespace/internal/qp2;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->M:J

    invoke-static {v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/y82;->p:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y82;->o:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/f92;->i(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    goto :goto_0

    :cond_4
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->I:J

    invoke-static {v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/qp2;->d:Lcom/zkmnext/gamespace/internal/qp2;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->H:J

    invoke-static {v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/y82;->j:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y82;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    move v1, v5

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object p0
.end method
