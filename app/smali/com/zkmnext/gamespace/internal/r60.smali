.class public final Lcom/zkmnext/gamespace/internal/r60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vn0;
.implements Lcom/zkmnext/gamespace/internal/dm0;
.implements Lcom/zkmnext/gamespace/internal/f95;
.implements Lcom/zkmnext/gamespace/internal/pt5;
.implements Lcom/zkmnext/gamespace/internal/nx3;


# static fields
.field public static volatile j:Lcom/zkmnext/gamespace/internal/r60;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/r60;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/qe;Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/qn1;)Lcom/zkmnext/gamespace/internal/sr3;
    .locals 8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/sr3;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/sr3;-><init>(Lcom/zkmnext/gamespace/internal/qe;Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static f(I)Lcom/zkmnext/gamespace/internal/pp0;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->q:Lcom/zkmnext/gamespace/internal/h61;

    if-ltz p0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h61;->a()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/pp0;->m:Lcom/zkmnext/gamespace/internal/pp0;

    :goto_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/pp0;

    return-object p0
.end method

.method public static h(FI)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p0, v0

    add-float/2addr p0, p1

    const/high16 p1, 0x40c00000    # 6.0f

    rem-float/2addr p0, p1

    const/high16 p1, 0x40800000    # 4.0f

    sub-float/2addr p1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const p1, 0x3e866666    # 0.2625f

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f400000    # 0.75f

    sub-float/2addr p1, p0

    return p1
.end method

.method public static i(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ro1;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v0, "fps_float_style"

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ro1;->l:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h61;->a()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/ro1;->j:Lcom/zkmnext/gamespace/internal/ro1;

    :goto_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/ro1;

    return-object p0
.end method

.method public static j(Landroid/view/KeyEvent;)I
    .locals 16

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/vf1;->y(Landroid/view/KeyEvent;)I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x1

    const/16 v4, 0x9

    if-ne v0, v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->g:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v4, 0x2a

    goto :goto_0

    :cond_0
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->h:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v4, 0x2b

    goto :goto_0

    :cond_1
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->e:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v4, 0x22

    goto :goto_0

    :cond_2
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->f:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v4, 0x23

    goto :goto_0

    :cond_3
    if-ne v0, v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v5

    sget-wide v7, Lcom/zkmnext/gamespace/internal/g13;->g:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    sget-wide v7, Lcom/zkmnext/gamespace/internal/g13;->h:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    move v4, v1

    goto :goto_0

    :cond_4
    sget-wide v7, Lcom/zkmnext/gamespace/internal/g13;->e:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v4, 0x10

    goto :goto_0

    :cond_5
    sget-wide v7, Lcom/zkmnext/gamespace/internal/g13;->f:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v4, 0x11

    goto :goto_0

    :cond_6
    sget-wide v7, Lcom/zkmnext/gamespace/internal/g13;->t:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v4, 0x19

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    :cond_8
    :goto_0
    if-nez v4, :cond_3f

    sget-object v0, Lcom/zkmnext/gamespace/internal/k01;->h:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/vf1;->y(Landroid/view/KeyEvent;)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->t:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v8

    const/16 v9, 0x2d

    const/16 v10, 0xc

    const/16 v11, 0x8

    const/4 v12, 0x2

    const/16 v13, 0x15

    if-eqz v8, :cond_c

    if-eqz v0, :cond_9

    if-eq v0, v11, :cond_9

    if-ne v0, v10, :cond_a

    :cond_9
    move v4, v13

    goto :goto_1

    :cond_a
    if-eq v0, v12, :cond_b

    if-ne v0, v1, :cond_f

    :cond_b
    const/16 v4, 0x17

    goto :goto_1

    :cond_c
    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->s:J

    invoke-static {v4, v5, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_d

    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->N:J

    invoke-static {v4, v5, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_d
    if-eqz v0, :cond_e

    if-eq v0, v11, :cond_e

    if-eq v0, v12, :cond_e

    if-ne v0, v1, :cond_f

    :cond_e
    move v4, v9

    goto :goto_1

    :cond_f
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_3f

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/vf1;->y(Landroid/view/KeyEvent;)I

    move-result v0

    const/16 v5, 0x28

    const/16 v8, 0x29

    if-ne v0, v1, :cond_14

    invoke-virtual/range {p0 .. p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v14

    sget-wide v3, Lcom/zkmnext/gamespace/internal/g13;->g:J

    invoke-static {v14, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_13

    sget-wide v3, Lcom/zkmnext/gamespace/internal/g13;->Q:J

    invoke-static {v14, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_13

    sget-wide v3, Lcom/zkmnext/gamespace/internal/g13;->h:J

    invoke-static {v14, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_12

    sget-wide v3, Lcom/zkmnext/gamespace/internal/g13;->R:J

    invoke-static {v14, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_12

    sget-wide v3, Lcom/zkmnext/gamespace/internal/g13;->e:J

    invoke-static {v14, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    sget-wide v3, Lcom/zkmnext/gamespace/internal/g13;->O:J

    invoke-static {v14, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    sget-wide v3, Lcom/zkmnext/gamespace/internal/g13;->f:J

    invoke-static {v14, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    sget-wide v3, Lcom/zkmnext/gamespace/internal/g13;->P:J

    invoke-static {v14, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_10
    const/16 v4, 0x26

    goto/16 :goto_2

    :cond_11
    const/16 v4, 0x27

    goto/16 :goto_2

    :cond_12
    const/16 v4, 0x25

    goto/16 :goto_2

    :cond_13
    const/16 v4, 0x24

    goto/16 :goto_2

    :cond_14
    if-ne v0, v12, :cond_1b

    invoke-virtual/range {p0 .. p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v3

    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->g:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->Q:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->h:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_19

    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->R:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_19

    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->e:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_18

    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->O:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_18

    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->f:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_17

    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->P:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_17

    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->l:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_15

    move v4, v13

    goto/16 :goto_2

    :cond_15
    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->u:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v4, 0x18

    goto :goto_2

    :cond_16
    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->C:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v4, 0x2c

    goto :goto_2

    :cond_17
    const/4 v4, 0x5

    goto :goto_2

    :cond_18
    const/4 v4, 0x6

    goto :goto_2

    :cond_19
    const/4 v4, 0x3

    goto :goto_2

    :cond_1a
    const/4 v4, 0x4

    goto :goto_2

    :cond_1b
    if-ne v0, v11, :cond_1e

    invoke-virtual/range {p0 .. p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v3

    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->w:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->S:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->x:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->T:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    move v4, v8

    goto :goto_2

    :cond_1d
    move v4, v5

    goto :goto_2

    :cond_1e
    if-ne v0, v2, :cond_1f

    invoke-virtual/range {p0 .. p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v3

    sget-wide v14, Lcom/zkmnext/gamespace/internal/g13;->u:J

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v4, 0x1a

    goto :goto_2

    :cond_1f
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_3f

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/vf1;->y(Landroid/view/KeyEvent;)I

    move-result v0

    const/16 v4, 0x30

    if-ne v0, v1, :cond_20

    invoke-virtual/range {p0 .. p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->p:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_3e

    return v4

    :cond_20
    const/16 v3, 0x14

    const/16 v14, 0x13

    if-ne v0, v12, :cond_22

    invoke-virtual/range {p0 .. p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v5

    sget-wide v7, Lcom/zkmnext/gamespace/internal/g13;->k:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_33

    sget-wide v7, Lcom/zkmnext/gamespace/internal/g13;->y:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_33

    sget-wide v7, Lcom/zkmnext/gamespace/internal/g13;->W:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_33

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->m:J

    invoke-static {v5, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->n:J

    invoke-static {v5, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_31

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->j:J

    invoke-static {v5, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v4, 0x1b

    return v4

    :cond_21
    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->o:J

    invoke-static {v5, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3f

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->p:J

    invoke-static {v5, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v4, 0x2f

    return v4

    :cond_22
    if-ne v0, v11, :cond_2b

    invoke-virtual/range {p0 .. p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->g:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_2a

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->Q:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_2a

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->h:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_29

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->R:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_29

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->e:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_28

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->O:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_28

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->f:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_27

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->P:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_27

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->D:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_26

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->U:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_26

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->E:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_25

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->V:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_25

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->w:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_24

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->S:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_24

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->x:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_23

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->T:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_23

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->y:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_2f

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->W:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_3

    :cond_23
    move v4, v8

    return v4

    :cond_24
    move v4, v5

    return v4

    :cond_25
    const/16 v4, 0x21

    return v4

    :cond_26
    const/16 v4, 0x20

    return v4

    :cond_27
    const/16 v4, 0x1f

    return v4

    :cond_28
    const/16 v4, 0x1e

    return v4

    :cond_29
    const/16 v4, 0x1d

    return v4

    :cond_2a
    const/16 v4, 0x1c

    return v4

    :cond_2b
    if-nez v0, :cond_3e

    invoke-virtual/range {p0 .. p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v4

    sget-wide v1, Lcom/zkmnext/gamespace/internal/g13;->g:J

    invoke-static {v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_3d

    sget-wide v1, Lcom/zkmnext/gamespace/internal/g13;->Q:J

    invoke-static {v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_3d

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->h:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->R:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->e:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->O:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->f:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->P:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->i:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v4, 0xd

    return v4

    :cond_2c
    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->D:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_39

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->U:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_39

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->E:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_38

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->V:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_38

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->w:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_37

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->S:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_37

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->x:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_36

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->T:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_36

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->s:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_35

    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->N:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_2d

    move v4, v13

    goto :goto_4

    :cond_2d
    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->u:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v4, 0x16

    goto :goto_4

    :cond_2e
    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->B:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    :goto_3
    move v4, v14

    goto :goto_4

    :cond_30
    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->z:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    move v4, v3

    goto :goto_4

    :cond_32
    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->A:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    const/16 v4, 0x12

    goto :goto_4

    :cond_34
    sget-wide v0, Lcom/zkmnext/gamespace/internal/g13;->q:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v4, 0x2e

    goto :goto_4

    :cond_35
    move v4, v9

    goto :goto_4

    :cond_36
    move v4, v11

    goto :goto_4

    :cond_37
    const/4 v4, 0x7

    goto :goto_4

    :cond_38
    const/16 v4, 0xf

    goto :goto_4

    :cond_39
    const/16 v4, 0xe

    goto :goto_4

    :cond_3a
    move v4, v10

    goto :goto_4

    :cond_3b
    const/16 v4, 0xb

    goto :goto_4

    :cond_3c
    move v4, v12

    goto :goto_4

    :cond_3d
    const/4 v4, 0x1

    goto :goto_4

    :cond_3e
    const/4 v4, 0x0

    :cond_3f
    :goto_4
    return v4
.end method

.method public static k(JLjava/lang/Object;)Lcom/zkmnext/gamespace/internal/my2;
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ip5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/my2;

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/uc4;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/uc4;->i:Z

    if-nez v1, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/internal/uc4;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/uc4;->d(I)Lcom/zkmnext/gamespace/internal/uc4;

    move-result-object v0

    invoke-static {p2, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ip5;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public static l(I)Lcom/zkmnext/gamespace/internal/eg1;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/eg1;->o:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/eg1;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/eg1;->i:B

    if-eq v2, p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/eg1;

    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/eg1;->m:Lcom/zkmnext/gamespace/internal/eg1;

    :cond_2
    return-object v0
.end method

.method public static m(I)Lcom/zkmnext/gamespace/internal/el1;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/el1;->n:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/el1;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/el1;->i:B

    if-eq v2, p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/el1;

    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/el1;->l:Lcom/zkmnext/gamespace/internal/el1;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(JJ)J
    .locals 5

    const/4 v0, 0x4

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/r60;->i:B

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long v0, p1, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p3, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v0, v1

    const-wide v1, 0xffffffffL

    if-gtz v0, :cond_1

    and-long v3, p1, v1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v3, p3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    :cond_0
    const-wide p0, 0x3f8000003f800000L    # 0.007812501848093234

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/q00;->q(JJ)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long/2addr p2, p0

    and-long/2addr v3, v1

    or-long p0, p2, v3

    goto :goto_0

    :cond_2
    const/16 p0, 0x20

    shr-long v0, p3, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p1, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr p1, p0

    and-long/2addr p3, v1

    or-long p0, p1, p3

    :goto_0
    return-wide p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/iw1;)Lcom/zkmnext/gamespace/internal/g95;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/fs1;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/iw1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/iw1;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/iw1;->f:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ua;

    iget-boolean v4, p1, Lcom/zkmnext/gamespace/internal/iw1;->c:Z

    iget-boolean v5, p1, Lcom/zkmnext/gamespace/internal/iw1;->e:Z

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/fs1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ua;ZZ)V

    return-object v0
.end method

.method public final d(I)I
    .locals 0

    return p1
.end method

.method public final e(I)I
    .locals 0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/r60;->i:B

    const/16 v3, 0x8

    if-eq v2, v3, :cond_4

    const/16 v3, 0xe

    if-eq v2, v3, :cond_2

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/r60;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/r60;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/r60;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-nez p0, :cond_6

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/r60;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/r60;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/r60;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-nez p0, :cond_6

    goto :goto_0

    :cond_4
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/r60;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/r60;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/r60;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_7

    const/high16 p0, 0x41200000    # 10.0f

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_7

    const/high16 p1, 0x42200000    # 40.0f

    invoke-static {p1, p1}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {p1, p1}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    move v0, v1

    :cond_7
    :goto_0
    return v0
.end method

.method public final g()I
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/r60;->i:B

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const p0, 0x7f090225

    goto :goto_0

    :cond_0
    const p0, 0x7f090222

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x8

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/r60;->i:B

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4cf

    mul-int/lit16 p0, p0, 0x745f

    add-int/lit16 p0, p0, 0x4cf

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const p0, 0x360004cf

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/r60;->i:B

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "FixedScale(value=1.0)"

    goto :goto_0

    :cond_1
    const/high16 p0, 0x41200000    # 10.0f

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v1

    const-string v3, ", top="

    const-string v4, ", end="

    const-string v5, "DpTouchBoundsExpansion(start="

    invoke-static {v5, v0, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", bottom="

    const-string v3, ", isLayoutDirectionAware=true)"

    invoke-static {v0, p0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/gf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "CompositionErrorContext"

    :goto_0
    return-object p0
.end method
