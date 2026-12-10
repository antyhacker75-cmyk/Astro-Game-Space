.class public final Lcom/zkmnext/gamespace/internal/u05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:Z

.field public final synthetic o:F

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/te5;IZLcom/zkmnext/gamespace/internal/it1;ZFLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/u05;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/u05;->j:Lcom/zkmnext/gamespace/internal/te5;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/u05;->k:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/u05;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/u05;->m:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/u05;->n:Z

    iput p7, p0, Lcom/zkmnext/gamespace/internal/u05;->o:F

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/u05;->p:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/u05;->i:Z

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x2

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/u05;->n:Z

    const/4 v3, 0x1

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/u05;->j:Lcom/zkmnext/gamespace/internal/te5;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v5, p0, Lcom/zkmnext/gamespace/internal/u05;->k:I

    if-lez v5, :cond_1

    add-int/2addr v5, v3

    goto :goto_0

    :cond_1
    const/16 v5, 0x64

    :goto_0
    int-to-float v6, v5

    div-float/2addr v1, v6

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/u05;->l:Z

    if-eqz v6, :cond_2

    const/4 v6, -0x1

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/g13;->w:J

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v7

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/u05;->m:Lcom/zkmnext/gamespace/internal/it1;

    if-nez v7, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v9

    sget-wide v11, Lcom/zkmnext/gamespace/internal/g13;->S:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v9

    sget-wide v11, Lcom/zkmnext/gamespace/internal/g13;->x:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v9

    sget-wide v11, Lcom/zkmnext/gamespace/internal/g13;->T:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_c

    iget p0, p0, Lcom/zkmnext/gamespace/internal/u05;->o:F

    const/16 v4, 0xa

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v9

    sget-wide v11, Lcom/zkmnext/gamespace/internal/g13;->e:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_6

    sget-wide v11, Lcom/zkmnext/gamespace/internal/g13;->O:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_6

    sget-wide v11, Lcom/zkmnext/gamespace/internal/g13;->f:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    sget-wide v11, Lcom/zkmnext/gamespace/internal/g13;->P:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    sget-wide v11, Lcom/zkmnext/gamespace/internal/g13;->D:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_4

    sget-wide v11, Lcom/zkmnext/gamespace/internal/g13;->U:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_4

    sget-wide v11, Lcom/zkmnext/gamespace/internal/g13;->E:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    sget-wide v11, Lcom/zkmnext/gamespace/internal/g13;->V:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    div-int/2addr v5, v4

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    mul-int/2addr p1, v6

    int-to-float p1, p1

    mul-float/2addr p1, v1

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v8, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    div-int/2addr v5, v4

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    mul-int/2addr p1, v6

    int-to-float p1, p1

    mul-float/2addr p1, v1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v8, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    int-to-float p1, v6

    mul-float/2addr p1, v1

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v8, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    int-to-float p1, v6

    mul-float/2addr p1, v1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v8, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v9

    sget-wide v11, Lcom/zkmnext/gamespace/internal/g13;->h:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_b

    sget-wide v11, Lcom/zkmnext/gamespace/internal/g13;->R:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_b

    sget-wide v11, Lcom/zkmnext/gamespace/internal/g13;->g:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_a

    sget-wide v11, Lcom/zkmnext/gamespace/internal/g13;->Q:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_a

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->D:J

    invoke-static {v9, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_9

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->U:J

    invoke-static {v9, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_9

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->E:J

    invoke-static {v9, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_8

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->V:J

    invoke-static {v9, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    div-int/2addr v5, v4

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v8, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    div-int/2addr v5, v4

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v8, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    int-to-float p1, v6

    mul-float/2addr p1, v1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v8, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    int-to-float p1, v6

    mul-float/2addr p1, v1

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v8, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    iget p0, v0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v8, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_d
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v8, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_e
    if-ne v0, v3, :cond_14

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/u05;->p:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v2, :cond_11

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->e:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_f

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->O:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_f

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->f:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_f

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->P:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_f

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->w:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_f

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->S:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_f

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->x:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_f

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->T:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_f

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->D:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_f

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->U:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_f

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->E:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_f

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->V:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_f
    if-eqz p0, :cond_10

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->h:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_12

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->R:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_12

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->g:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_12

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->Q:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_12

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->w:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_12

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->S:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_12

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->x:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_12

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->T:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_12

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->D:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_12

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->U:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_12

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->E:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_12

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->V:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_12

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_12
    if-eqz p0, :cond_13

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_13
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    return-object p0
.end method
