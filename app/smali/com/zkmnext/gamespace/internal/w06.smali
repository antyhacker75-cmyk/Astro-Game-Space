.class public final synthetic Lcom/zkmnext/gamespace/internal/w06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/gg2;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/ih3;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/ja3;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/gg2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZZLjava/lang/String;FFLcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w06;->i:Lcom/zkmnext/gamespace/internal/gg2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/w06;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/w06;->k:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w06;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/w06;->m:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/w06;->n:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/w06;->o:Z

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/w06;->p:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/w06;->q:Ljava/lang/String;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/w06;->r:F

    iput p11, p0, Lcom/zkmnext/gamespace/internal/w06;->s:F

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/w06;->t:Lcom/zkmnext/gamespace/internal/ih3;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/w06;->u:Lcom/zkmnext/gamespace/internal/ja3;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/w06;->v:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/zkmnext/gamespace/internal/e06;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w06;->i:Lcom/zkmnext/gamespace/internal/gg2;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/gg2;->g:Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/vu4;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/e06;->setOnCalibrated(Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w06;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/e06;->setOnQuickMenu(Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w06;->k:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/e06;->setOnWindowDrag(Lcom/zkmnext/gamespace/internal/mt1;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w06;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/e06;->setOnWindowDragEnd(Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w06;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/e06;->setOnReaction(Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w06;->v:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v1, :cond_0

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/i5;->a:B

    const/4 v3, 0x7

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/e06;->F:Lcom/zkmnext/gamespace/internal/i5;

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/e06;->F:Lcom/zkmnext/gamespace/internal/i5;

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/e06;->G:Lcom/zkmnext/gamespace/internal/lp;

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/e06;->H:Lcom/zkmnext/gamespace/internal/h06;

    const-string v1, ""

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/e06;->J:Ljava/lang/String;

    iput v3, p1, Lcom/zkmnext/gamespace/internal/e06;->b0:F

    iput v3, p1, Lcom/zkmnext/gamespace/internal/e06;->c0:F

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/e06;->I:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/e06;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e06;->j()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w06;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w06;->t:Lcom/zkmnext/gamespace/internal/ih3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/w06;->p:Z

    iput-boolean v2, p1, Lcom/zkmnext/gamespace/internal/e06;->R:Z

    iget v2, p0, Lcom/zkmnext/gamespace/internal/w06;->r:F

    iput v2, p1, Lcom/zkmnext/gamespace/internal/e06;->S:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/w06;->s:F

    iput v2, p1, Lcom/zkmnext/gamespace/internal/e06;->T:F

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/e06;->z0:Lcom/zkmnext/gamespace/internal/ih3;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/w06;->o:Z

    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/e06;->P:Z

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/e06;->J:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w06;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v2, p1, Lcom/zkmnext/gamespace/internal/e06;->J:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/e06;->b(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e06;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f400000    # 0.75f

    iput v1, p1, Lcom/zkmnext/gamespace/internal/e06;->d0:F

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e06;->j()V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e06;->h()V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e06;->k()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gg2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gg2;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gg2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    iget-boolean v4, p1, Lcom/zkmnext/gamespace/internal/e06;->W:Z

    if-eq v4, v1, :cond_4

    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/e06;->W:Z

    iget v1, p1, Lcom/zkmnext/gamespace/internal/e06;->U:I

    iput v1, p1, Lcom/zkmnext/gamespace/internal/e06;->V:I

    iput v3, p1, Lcom/zkmnext/gamespace/internal/e06;->b0:F

    iput v3, p1, Lcom/zkmnext/gamespace/internal/e06;->c0:F

    iput v3, p1, Lcom/zkmnext/gamespace/internal/e06;->L:F

    :cond_4
    const/4 v1, 0x4

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    iput v0, p1, Lcom/zkmnext/gamespace/internal/e06;->a0:I

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e06;->i()V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e06;->j()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w06;->u:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v0, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/e06;->setActive(Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
