.class public final Lcom/zkmnext/gamespace/internal/oz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/oz;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oz;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/oz;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oz;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/oz;->l:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/oz;->k:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/oz;->j:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/oz;->i:B

    if-eqz p0, :cond_d

    const/4 v4, 0x1

    if-eq p0, v4, :cond_b

    const/4 v5, 0x0

    if-eq p0, v0, :cond_6

    const/4 v6, 0x3

    if-eq p0, v6, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    check-cast v3, Lcom/zkmnext/gamespace/internal/if4;

    check-cast v2, Landroid/view/ViewTreeObserver;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lt5;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_0
    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/if4;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/h61;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide p0

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->g:J

    invoke-static {p0, p1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gc5;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sub-int/2addr p0, v4

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gc5;

    if-eqz p0, :cond_4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->h:J

    invoke-static {p0, p1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gc5;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    add-int/2addr p0, v4

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gc5;

    if-eqz p0, :cond_4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move v4, v5

    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v4, :cond_a

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide p0

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->G:J

    invoke-static {p0, p1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    if-gtz p0, :cond_7

    move v4, v5

    :cond_7
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->L:J

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_9

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_9
    move v4, v5

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_4

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/zj5;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/jz0;

    check-cast v2, Lcom/zkmnext/gamespace/internal/jz0;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getDragAndDropManager()Lcom/zkmnext/gamespace/internal/hz0;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ie;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ie;->b:Lcom/zkmnext/gamespace/internal/kt;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/kt;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c10;->k(Lcom/zkmnext/gamespace/internal/d5;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/y00;->B(Lcom/zkmnext/gamespace/internal/jz0;J)Z

    move-result p0

    if-eqz p0, :cond_c

    check-cast v3, Lcom/zkmnext/gamespace/internal/zg4;

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/yj5;->k:Lcom/zkmnext/gamespace/internal/yj5;

    goto :goto_4

    :cond_c
    sget-object p0, Lcom/zkmnext/gamespace/internal/yj5;->i:Lcom/zkmnext/gamespace/internal/yj5;

    goto :goto_4

    :cond_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->z()Z

    move-result p1

    if-nez p1, :cond_e

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v0, :cond_f

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide p0

    sget-wide v4, Lcom/zkmnext/gamespace/internal/g13;->v:J

    invoke-static {p0, p1, v4, v5}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->o()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_f
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    return-object p0
.end method
