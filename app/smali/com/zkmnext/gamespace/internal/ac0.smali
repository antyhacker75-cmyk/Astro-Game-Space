.class public abstract Lcom/zkmnext/gamespace/internal/ac0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/lr0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/lr0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/ac0;->a:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/zb0;J)J
    .locals 11

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/zb0;->U:J

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/zb0;->Q:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/zb0;->M:J

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    sget-boolean v10, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/zb0;->b:J

    return-wide v8

    :cond_0
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->f:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/zb0;->g:J

    return-wide v8

    :cond_1
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->j:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/zb0;->k:J

    return-wide v8

    :cond_2
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->n:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/zb0;->o:J

    return-wide v8

    :cond_3
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->w:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/zb0;->x:J

    return-wide v8

    :cond_4
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/zb0;->d:J

    return-wide v8

    :cond_5
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->h:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/zb0;->i:J

    return-wide v8

    :cond_6
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->l:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/zb0;->m:J

    return-wide v8

    :cond_7
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->y:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/zb0;->z:J

    return-wide v8

    :cond_8
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->u:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/zb0;->v:J

    return-wide v8

    :cond_9
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->p:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->r:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    goto :goto_0

    :cond_a
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->D:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->H:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->I:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->J:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->E:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->K:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->L:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-wide v8, v6

    goto :goto_0

    :cond_c
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->O:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->P:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move-wide v8, v4

    goto :goto_0

    :cond_e
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->S:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->T:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_f
    move-wide v8, v2

    goto :goto_0

    :cond_10
    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    :cond_11
    :goto_0
    return-wide v8
.end method

.method public static final b(JLcom/zkmnext/gamespace/internal/ac2;)J
    .locals 2

    const v0, 0x553bdba

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/ac0;->a(Lcom/zkmnext/gamespace/internal/zb0;J)J

    move-result-wide p0

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-wide p0
.end method

.method public static c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lcom/zkmnext/gamespace/internal/zb0;
    .locals 105

    move/from16 v0, p94

    move/from16 v1, p95

    and-int/lit8 v2, v0, 0x1

    const/16 v3, 0xbc

    const/16 v4, 0xd0

    const/16 v5, 0xff

    if-eqz v2, :cond_0

    invoke-static {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v7

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p0

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/16 v6, 0x38

    if-eqz v2, :cond_1

    const/16 v2, 0x1e

    const/16 v9, 0x72

    invoke-static {v6, v2, v9}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v9

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    const/16 v11, 0x8b

    const/16 v12, 0x37

    const/16 v13, 0x4f

    if-eqz v2, :cond_2

    invoke-static {v13, v12, v11}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v14

    goto :goto_2

    :cond_2
    move-wide/from16 v14, p4

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    const/16 v2, 0xea

    const/16 v11, 0xdd

    invoke-static {v2, v11, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v16

    goto :goto_3

    :cond_3
    move-wide/from16 v16, p6

    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    const/16 v2, 0x50

    const/16 v11, 0xa4

    const/16 v12, 0x67

    invoke-static {v12, v2, v11}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v11

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p8

    :goto_4
    and-int/lit8 v2, v0, 0x20

    const/16 v3, 0xdc

    if-eqz v2, :cond_5

    const/16 v2, 0xcc

    const/16 v6, 0xc2

    invoke-static {v2, v6, v3}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v20

    goto :goto_5

    :cond_5
    move-wide/from16 v20, p10

    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    const/16 v2, 0x2d

    const/16 v6, 0x41

    const/16 v3, 0x33

    invoke-static {v3, v2, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v2

    goto :goto_6

    :cond_6
    move-wide/from16 v2, p12

    :goto_6
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_7

    const/16 v6, 0x44

    const/16 v4, 0x58

    const/16 v13, 0x4a

    invoke-static {v13, v6, v4}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v36

    goto :goto_7

    :cond_7
    move-wide/from16 v36, p14

    :goto_7
    and-int/lit16 v4, v0, 0x100

    const/16 v6, 0xde

    if-eqz v4, :cond_8

    const/16 v4, 0xe8

    const/16 v13, 0xf8

    invoke-static {v4, v6, v13}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v23

    goto :goto_8

    :cond_8
    move-wide/from16 v23, p16

    :goto_8
    and-int/lit16 v4, v0, 0x200

    const/16 v13, 0xb8

    if-eqz v4, :cond_9

    const/16 v4, 0xef

    const/16 v6, 0xc8

    invoke-static {v4, v13, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v25

    goto :goto_9

    :cond_9
    move-wide/from16 v25, p18

    :goto_9
    and-int/lit16 v4, v0, 0x400

    const/16 v6, 0x49

    if-eqz v4, :cond_a

    const/16 v4, 0x25

    const/16 v13, 0x32

    invoke-static {v6, v4, v13}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v27

    goto :goto_a

    :cond_a
    move-wide/from16 v27, p20

    :goto_a
    and-int/lit16 v4, v0, 0x800

    const/16 v13, 0x3b

    if-eqz v4, :cond_b

    const/16 v4, 0x63

    const/16 v6, 0x48

    invoke-static {v4, v13, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v29

    goto :goto_b

    :cond_b
    move-wide/from16 v29, p22

    :goto_b
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_c

    const/16 v4, 0xd8

    const/16 v6, 0xe4

    invoke-static {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v31

    goto :goto_c

    :cond_c
    move-wide/from16 v31, p24

    :goto_c
    and-int/lit16 v4, v0, 0x2000

    const/16 v6, 0x12

    const/16 v5, 0x18

    const/16 v13, 0x14

    if-eqz v4, :cond_d

    invoke-static {v13, v6, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v33

    goto :goto_d

    :cond_d
    move-wide/from16 v33, p26

    :goto_d
    and-int/lit16 v4, v0, 0x4000

    const/16 v5, 0xe9

    const/16 v6, 0xe0

    const/16 v13, 0xe6

    if-eqz v4, :cond_e

    invoke-static {v13, v6, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v41

    goto :goto_e

    :cond_e
    move-wide/from16 v41, p28

    :goto_e
    const v101, 0x8000

    and-int v40, v0, v101

    move-wide/from16 v43, v36

    if-eqz v40, :cond_f

    const/16 v4, 0x12

    const/16 v5, 0x18

    const/16 v6, 0x14

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v37

    goto :goto_f

    :cond_f
    move-wide/from16 v37, p30

    :goto_f
    const/high16 v4, 0x10000

    and-int/2addr v4, v0

    if-eqz v4, :cond_10

    const/16 v4, 0xe9

    const/16 v5, 0xe0

    invoke-static {v13, v5, v4}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v39

    goto :goto_10

    :cond_10
    move-wide/from16 v39, p32

    :goto_10
    const/high16 v4, 0x20000

    and-int/2addr v4, v0

    if-eqz v4, :cond_11

    const/16 v4, 0x45

    const/16 v5, 0x49

    const/16 v6, 0x4f

    invoke-static {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v45

    goto :goto_11

    :cond_11
    move-wide/from16 v45, p34

    :goto_11
    const/high16 v4, 0x40000

    and-int/2addr v4, v0

    if-eqz v4, :cond_12

    const/16 v4, 0xca

    const/16 v5, 0xc4

    const/16 v6, 0xd0

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v4

    goto :goto_12

    :cond_12
    move-wide/from16 v4, p36

    :goto_12
    const/high16 v6, 0x80000

    and-int/2addr v6, v0

    if-eqz v6, :cond_13

    move-wide/from16 v47, v7

    goto :goto_13

    :cond_13
    move-wide/from16 v47, p38

    :goto_13
    const/high16 v6, 0x100000

    and-int/2addr v6, v0

    if-eqz v6, :cond_14

    const/16 v0, 0xe0

    const/16 v6, 0xe9

    invoke-static {v13, v0, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v49

    goto :goto_14

    :cond_14
    move-wide/from16 v49, p40

    :goto_14
    const/high16 v0, 0x200000

    and-int v0, p94, v0

    if-eqz v0, :cond_15

    const/16 v0, 0x2f

    const/16 v6, 0x35

    const/16 v13, 0x32

    invoke-static {v13, v0, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v51

    goto :goto_15

    :cond_15
    move-wide/from16 v51, p42

    :goto_15
    const/high16 v0, 0x400000

    and-int v0, p94, v0

    if-eqz v0, :cond_16

    const/16 v0, 0xf2

    const/16 v6, 0xb5

    const/16 v13, 0xb8

    invoke-static {v0, v13, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v53

    goto :goto_16

    :cond_16
    move-wide/from16 v53, p44

    :goto_16
    const/16 v0, 0x60

    const/16 v6, 0x10

    const/16 v13, 0x14

    invoke-static {v0, v13, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v55

    const/high16 v0, 0x1000000

    and-int v0, p94, v0

    const/16 v6, 0x1d

    if-eqz v0, :cond_17

    const/16 v0, 0x8c

    const/16 v13, 0x18

    invoke-static {v0, v6, v13}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v57

    goto :goto_17

    :cond_17
    move-wide/from16 v57, p46

    :goto_17
    const/high16 v0, 0x2000000

    and-int v0, p94, v0

    if-eqz v0, :cond_18

    const/16 v0, 0xf9

    const/16 v6, 0xdc

    const/16 v13, 0xde

    invoke-static {v0, v13, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v59

    goto :goto_18

    :cond_18
    move-wide/from16 v59, p48

    :goto_18
    const/high16 v0, 0x4000000

    and-int v0, p94, v0

    if-eqz v0, :cond_19

    const/16 v0, 0x8f

    const/16 v6, 0x99

    const/16 v13, 0x93

    invoke-static {v13, v0, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v61

    goto :goto_19

    :cond_19
    move-wide/from16 v61, p50

    :goto_19
    const/high16 v0, 0x8000000

    and-int v0, p94, v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x45

    const/16 v6, 0x49

    const/16 v13, 0x4f

    invoke-static {v6, v0, v13}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v63

    goto :goto_1a

    :cond_1a
    move-wide/from16 v63, p52

    :goto_1a
    const/high16 v0, 0x10000000

    and-int v0, p94, v0

    const/4 v6, 0x0

    move-wide/from16 v65, v41

    move-wide/from16 v41, v45

    move-wide/from16 v45, v47

    move-wide/from16 v47, v49

    move-wide/from16 v49, v51

    move-wide/from16 v51, v53

    move-wide/from16 v53, v55

    move-wide/from16 v55, v57

    move-wide/from16 v57, v59

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    if-eqz v0, :cond_1b

    invoke-static {v6, v6, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v63

    goto :goto_1b

    :cond_1b
    move-wide/from16 v63, p54

    :goto_1b
    const/high16 v0, 0x20000000

    and-int v0, p94, v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x3e

    const/16 v6, 0x3b

    const/16 v13, 0x38

    invoke-static {v6, v13, v0}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v67

    goto :goto_1c

    :cond_1c
    move-wide/from16 v67, p56

    :goto_1c
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p94, v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x1f

    const/16 v6, 0x26

    const/16 v13, 0x21

    invoke-static {v13, v0, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v69

    goto :goto_1d

    :cond_1d
    move-wide/from16 v69, p58

    :goto_1d
    const/high16 v0, -0x80000000

    and-int v0, p94, v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x29

    const/16 v6, 0x30

    const/16 v13, 0x2b

    invoke-static {v13, v0, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v71

    goto :goto_1e

    :cond_1e
    move-wide/from16 v71, p60

    :goto_1e
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1f

    const/16 v0, 0x36

    const/16 v6, 0x34

    const/16 v13, 0x3b

    invoke-static {v0, v6, v13}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v73

    goto :goto_1f

    :cond_1f
    move-wide/from16 v73, p62

    :goto_1f
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_20

    const/16 v0, 0x1b

    const/16 v6, 0x20

    const/16 v13, 0x1d

    invoke-static {v13, v0, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v75

    goto :goto_20

    :cond_20
    move-wide/from16 v75, p64

    :goto_20
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_21

    const/16 v0, 0xd

    const/16 v6, 0x13

    const/16 v13, 0xf

    invoke-static {v13, v0, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v77

    goto :goto_21

    :cond_21
    move-wide/from16 v77, p66

    :goto_21
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_22

    const/16 v0, 0x12

    const/16 v6, 0x14

    const/16 v13, 0x18

    invoke-static {v6, v0, v13}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v79

    goto :goto_22

    :cond_22
    move-wide/from16 v79, p68

    :goto_22
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_23

    const/16 v0, 0xea

    const/16 v6, 0xdd

    const/16 v13, 0xff

    invoke-static {v0, v6, v13}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v81

    goto :goto_23

    :cond_23
    const/16 v13, 0xff

    move-wide/from16 v81, p70

    :goto_23
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_24

    const/16 v0, 0xbc

    const/16 v6, 0xd0

    invoke-static {v6, v0, v13}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v18

    goto :goto_24

    :cond_24
    move-wide/from16 v18, p72

    :goto_24
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_25

    const/16 v0, 0x21

    const/16 v6, 0x5d

    const/4 v13, 0x0

    invoke-static {v0, v13, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v83

    goto :goto_25

    :cond_25
    move-wide/from16 v83, p74

    :goto_25
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_26

    const/16 v0, 0x8b

    const/16 v6, 0x37

    const/16 v13, 0x4f

    invoke-static {v13, v6, v0}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v85

    goto :goto_26

    :cond_26
    move-wide/from16 v85, p76

    :goto_26
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_27

    const/16 v0, 0xe8

    const/16 v6, 0xf8

    const/16 v13, 0xde

    invoke-static {v0, v13, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v87

    goto :goto_27

    :cond_27
    move-wide/from16 v87, p78

    :goto_27
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_28

    const/16 v0, 0xcc

    const/16 v6, 0xc2

    const/16 v13, 0xdc

    invoke-static {v0, v6, v13}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v89

    goto :goto_28

    :cond_28
    move-wide/from16 v89, p80

    :goto_28
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_29

    const/16 v0, 0x19

    const/16 v6, 0x2b

    const/16 v13, 0x1d

    invoke-static {v13, v0, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v91

    goto :goto_29

    :cond_29
    move-wide/from16 v91, p82

    :goto_29
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2a

    const/16 v0, 0x44

    const/16 v6, 0x58

    const/16 v13, 0x4a

    invoke-static {v13, v0, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v93

    goto :goto_2a

    :cond_2a
    move-wide/from16 v93, p84

    :goto_2a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2b

    const/16 v0, 0xd8

    const/16 v6, 0xe4

    const/16 v13, 0xff

    invoke-static {v13, v0, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v95

    goto :goto_2b

    :cond_2b
    move-wide/from16 v95, p86

    :goto_2b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2c

    const/16 v0, 0xef

    const/16 v6, 0xc8

    const/16 v13, 0xb8

    invoke-static {v0, v13, v6}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v97

    goto :goto_2c

    :cond_2c
    move-wide/from16 v97, p88

    :goto_2c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2d

    const/16 v0, 0x31

    const/16 v6, 0x11

    const/16 v13, 0x1d

    invoke-static {v0, v6, v13}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v99

    goto :goto_2d

    :cond_2d
    move-wide/from16 v99, p90

    :goto_2d
    and-int v1, v1, v101

    if-eqz v1, :cond_2e

    const/16 v0, 0x63

    const/16 v1, 0x48

    const/16 v6, 0x3b

    invoke-static {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v101

    goto :goto_2e

    :cond_2e
    move-wide/from16 v101, p92

    :goto_2e
    new-instance v6, Lcom/zkmnext/gamespace/internal/zb0;

    move-wide/from16 v35, v14

    move-wide/from16 v103, v16

    move-wide v15, v11

    move-wide/from16 v11, v35

    move-wide/from16 v13, v103

    move-wide/from16 v35, v65

    move-wide/from16 v65, v67

    move-wide/from16 v67, v79

    move-wide/from16 v79, v81

    move-wide/from16 v81, v18

    move-wide/from16 v17, v20

    move-wide/from16 v21, v43

    move-wide/from16 v19, v2

    move-wide/from16 v43, v4

    invoke-direct/range {v6 .. v102}, Lcom/zkmnext/gamespace/internal/zb0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v6
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/zb0;I)J
    .locals 1

    if-nez p1, :cond_0

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->n:J

    return-wide p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->w:J

    return-wide p0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->y:J

    return-wide p0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->v:J

    return-wide p0

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->e:J

    return-wide p0

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->u:J

    return-wide p0

    :cond_5
    const/4 v0, 0x6

    if-ne p1, v0, :cond_6

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->o:J

    return-wide p0

    :cond_6
    const/4 v0, 0x7

    if-ne p1, v0, :cond_7

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->x:J

    return-wide p0

    :cond_7
    const/16 v0, 0x8

    if-ne p1, v0, :cond_8

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->z:J

    return-wide p0

    :cond_8
    const/16 v0, 0x9

    if-ne p1, v0, :cond_9

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->b:J

    return-wide p0

    :cond_9
    const/16 v0, 0xa

    if-ne p1, v0, :cond_a

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->d:J

    return-wide p0

    :cond_a
    const/16 v0, 0xd

    if-ne p1, v0, :cond_b

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->g:J

    return-wide p0

    :cond_b
    const/16 v0, 0xe

    if-ne p1, v0, :cond_c

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->i:J

    return-wide p0

    :cond_c
    const/16 v0, 0x11

    if-ne p1, v0, :cond_d

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    return-wide p0

    :cond_d
    const/16 v0, 0x12

    if-ne p1, v0, :cond_e

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    return-wide p0

    :cond_e
    const/16 v0, 0x2a

    if-ne p1, v0, :cond_f

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->t:J

    return-wide p0

    :cond_f
    const/16 v0, 0x13

    if-ne p1, v0, :cond_10

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->k:J

    return-wide p0

    :cond_10
    const/16 v0, 0x14

    if-ne p1, v0, :cond_11

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->m:J

    return-wide p0

    :cond_11
    const/16 v0, 0x17

    if-ne p1, v0, :cond_12

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->A:J

    return-wide p0

    :cond_12
    const/16 v0, 0x18

    if-ne p1, v0, :cond_13

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    return-wide p0

    :cond_13
    const/16 v0, 0x19

    if-ne p1, v0, :cond_14

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    return-wide p0

    :cond_14
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_15

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    return-wide p0

    :cond_15
    const/16 v0, 0x1d

    if-ne p1, v0, :cond_16

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->C:J

    return-wide p0

    :cond_16
    const/16 v0, 0x1e

    if-ne p1, v0, :cond_17

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->f:J

    return-wide p0

    :cond_17
    const/16 v0, 0x1f

    if-ne p1, v0, :cond_18

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->h:J

    return-wide p0

    :cond_18
    const/16 v0, 0x22

    if-ne p1, v0, :cond_19

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->p:J

    return-wide p0

    :cond_19
    const/16 v0, 0x2b

    if-ne p1, v0, :cond_1a

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->r:J

    return-wide p0

    :cond_1a
    const/16 v0, 0x23

    if-ne p1, v0, :cond_1b

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->D:J

    return-wide p0

    :cond_1b
    const/16 v0, 0x24

    if-ne p1, v0, :cond_1c

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    return-wide p0

    :cond_1c
    const/16 v0, 0x25

    if-ne p1, v0, :cond_1d

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    return-wide p0

    :cond_1d
    const/16 v0, 0x26

    if-ne p1, v0, :cond_1e

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->H:J

    goto :goto_0

    :cond_1e
    const/16 v0, 0x27

    if-ne p1, v0, :cond_1f

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->I:J

    goto :goto_0

    :cond_1f
    const/16 v0, 0x28

    if-ne p1, v0, :cond_20

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->J:J

    goto :goto_0

    :cond_20
    const/16 v0, 0x29

    if-ne p1, v0, :cond_21

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->E:J

    goto :goto_0

    :cond_21
    const/16 v0, 0x2c

    if-ne p1, v0, :cond_22

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->j:J

    goto :goto_0

    :cond_22
    const/16 v0, 0x2d

    if-ne p1, v0, :cond_23

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->l:J

    goto :goto_0

    :cond_23
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_24

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->K:J

    goto :goto_0

    :cond_24
    const/16 v0, 0x1c

    if-ne p1, v0, :cond_25

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->L:J

    goto :goto_0

    :cond_25
    const/16 v0, 0xb

    if-ne p1, v0, :cond_26

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->M:J

    goto :goto_0

    :cond_26
    const/16 v0, 0xc

    if-ne p1, v0, :cond_27

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->N:J

    goto :goto_0

    :cond_27
    const/16 v0, 0x20

    if-ne p1, v0, :cond_28

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->O:J

    goto :goto_0

    :cond_28
    const/16 v0, 0x21

    if-ne p1, v0, :cond_29

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->P:J

    goto :goto_0

    :cond_29
    const/16 v0, 0xf

    if-ne p1, v0, :cond_2a

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->Q:J

    goto :goto_0

    :cond_2a
    const/16 v0, 0x10

    if-ne p1, v0, :cond_2b

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->R:J

    goto :goto_0

    :cond_2b
    const/16 v0, 0x2e

    if-ne p1, v0, :cond_2c

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->S:J

    goto :goto_0

    :cond_2c
    const/16 v0, 0x2f

    if-ne p1, v0, :cond_2d

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->T:J

    goto :goto_0

    :cond_2d
    const/16 v0, 0x15

    if-ne p1, v0, :cond_2e

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->U:J

    goto :goto_0

    :cond_2e
    const/16 v0, 0x16

    if-ne p1, v0, :cond_2f

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->V:J

    goto :goto_0

    :cond_2f
    sget-wide p0, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    :goto_0
    return-wide p0
.end method

.method public static final e(ILcom/zkmnext/gamespace/internal/ac2;)J
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lcom/zkmnext/gamespace/internal/zb0;
    .locals 99

    move/from16 v0, p94

    move/from16 v1, p95

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/16 v2, 0x50

    const/16 v3, 0xa4

    const/16 v4, 0x67

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p0

    :goto_0
    and-int/lit8 v4, v0, 0x2

    const/16 v5, 0xff

    if-eqz v4, :cond_1

    invoke-static {v5, v5, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    const/16 v8, 0xdd

    const/16 v9, 0xea

    if-eqz v2, :cond_2

    invoke-static {v9, v8, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v57

    goto :goto_2

    :cond_2
    move-wide/from16 v57, p4

    :goto_2
    and-int/lit8 v2, v0, 0x8

    const/16 v12, 0x5d

    const/16 v13, 0x21

    const/4 v14, 0x0

    if-eqz v2, :cond_3

    invoke-static {v13, v14, v12}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v24

    goto :goto_3

    :cond_3
    move-wide/from16 v24, p6

    :goto_3
    and-int/lit8 v2, v0, 0x10

    const/16 v12, 0xbc

    const/16 v13, 0xd0

    if-eqz v2, :cond_4

    invoke-static {v13, v12, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v27

    goto :goto_4

    :cond_4
    move-wide/from16 v27, p8

    :goto_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    const/16 v2, 0x5b

    const/16 v12, 0x71

    const/16 v8, 0x62

    invoke-static {v8, v2, v12}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v39

    goto :goto_5

    :cond_5
    move-wide/from16 v39, p10

    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    invoke-static {v5, v5, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v31

    goto :goto_6

    :cond_6
    move-wide/from16 v31, p12

    :goto_6
    and-int/lit16 v2, v0, 0x80

    const/16 v8, 0xf8

    const/16 v12, 0xe8

    const/16 v9, 0xde

    if-eqz v2, :cond_7

    invoke-static {v12, v9, v8}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v15

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p14

    :goto_7
    and-int/lit16 v2, v0, 0x100

    const/16 v8, 0x2b

    const/16 v12, 0x19

    const/16 v14, 0x1d

    if-eqz v2, :cond_8

    invoke-static {v14, v12, v8}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v17

    goto :goto_8

    :cond_8
    move-wide/from16 v17, p16

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    const/16 v2, 0x52

    const/16 v8, 0x60

    const/16 v12, 0x7d

    invoke-static {v12, v2, v8}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v19

    goto :goto_9

    :cond_9
    move-wide/from16 v19, p18

    :goto_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    invoke-static {v5, v5, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v21

    goto :goto_a

    :cond_a
    move-wide/from16 v21, p20

    :goto_a
    and-int/lit16 v2, v0, 0x800

    const/16 v8, 0xe4

    const/16 v12, 0xd8

    move-wide/from16 v33, v24

    if-eqz v2, :cond_b

    invoke-static {v5, v12, v8}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v23

    goto :goto_b

    :cond_b
    move-wide/from16 v23, p22

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    const/16 v8, 0x11

    const/16 v12, 0x31

    if-eqz v2, :cond_c

    invoke-static {v12, v8, v14}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v35

    goto :goto_c

    :cond_c
    move-wide/from16 v35, p24

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    const/16 v8, 0xfe

    const/16 v12, 0xf7

    move-wide/from16 v37, v27

    if-eqz v2, :cond_d

    invoke-static {v8, v12, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v27

    goto :goto_d

    :cond_d
    move-wide/from16 v27, p26

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    const/16 v13, 0x1b

    const/16 v9, 0x20

    if-eqz v2, :cond_e

    invoke-static {v14, v13, v9}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v29

    goto :goto_e

    :cond_e
    move-wide/from16 v29, p28

    :goto_e
    const v77, 0x8000

    and-int v41, v0, v77

    if-eqz v41, :cond_f

    move-wide/from16 v41, v31

    invoke-static {v8, v12, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v31

    goto :goto_f

    :cond_f
    move-wide/from16 v41, v31

    move-wide/from16 v31, p30

    :goto_f
    const/high16 v43, 0x10000

    and-int v43, v0, v43

    if-eqz v43, :cond_10

    invoke-static {v14, v13, v9}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v43

    goto :goto_10

    :cond_10
    move-wide/from16 v43, p32

    :goto_10
    const/high16 v9, 0x20000

    and-int/2addr v9, v0

    if-eqz v9, :cond_11

    const/16 v9, 0xe0

    const/16 v13, 0xec

    const/16 v2, 0xe7

    invoke-static {v2, v9, v13}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v45

    goto :goto_11

    :cond_11
    move-wide/from16 v45, p34

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_12

    const/16 v2, 0x45

    const/16 v9, 0x4f

    const/16 v13, 0x49

    invoke-static {v13, v2, v9}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v47

    goto :goto_12

    :cond_12
    move-wide/from16 v47, p36

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    move-wide/from16 v49, v6

    goto :goto_13

    :cond_13
    move-wide/from16 v49, p38

    :goto_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    const/16 v2, 0x2f

    const/16 v9, 0x35

    const/16 v13, 0x32

    invoke-static {v13, v2, v9}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v51

    goto :goto_14

    :cond_14
    move-wide/from16 v51, p40

    :goto_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15

    const/16 v2, 0xf5

    const/16 v9, 0xef

    invoke-static {v2, v9, v12}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v53

    goto :goto_15

    :cond_15
    move-wide/from16 v53, p42

    :goto_15
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    const/16 v2, 0x26

    const/16 v9, 0x1e

    const/16 v13, 0xb3

    invoke-static {v13, v2, v9}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v55

    goto :goto_16

    :cond_16
    move-wide/from16 v55, p44

    :goto_16
    move-wide/from16 v9, v37

    move-wide/from16 v37, v47

    invoke-static {v5, v5, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v47

    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_17

    const/16 v2, 0xf9

    const/16 v11, 0xdc

    const/16 v13, 0xde

    invoke-static {v2, v13, v11}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v59

    goto :goto_17

    :cond_17
    move-wide/from16 v59, p46

    :goto_17
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    const/16 v2, 0xe

    const/16 v11, 0xb

    const/16 v13, 0x41

    invoke-static {v13, v2, v11}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v61

    goto :goto_18

    :cond_18
    move-wide/from16 v61, p48

    :goto_18
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_19

    const/16 v2, 0x74

    const/16 v11, 0x7e

    const/16 v13, 0x79

    invoke-static {v13, v2, v11}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v63

    goto :goto_19

    :cond_19
    move-wide/from16 v63, p50

    :goto_19
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1a

    const/16 v2, 0xca

    const/16 v11, 0xc4

    const/16 v13, 0xd0

    invoke-static {v2, v11, v13}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v65

    goto :goto_1a

    :cond_1a
    move-wide/from16 v65, p52

    :goto_1a
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    move-wide/from16 v67, v57

    if-eqz v2, :cond_1b

    const/4 v2, 0x0

    invoke-static {v2, v2, v2}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v57

    goto :goto_1b

    :cond_1b
    move-wide/from16 v57, p54

    :goto_1b
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1c

    invoke-static {v8, v12, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v69

    goto :goto_1c

    :cond_1c
    move-wide/from16 v69, p56

    :goto_1c
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_1d

    const/16 v2, 0xf3

    const/16 v8, 0xed

    invoke-static {v2, v8, v12}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v71

    goto :goto_1d

    :cond_1d
    move-wide/from16 v71, p58

    :goto_1d
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1e

    const/16 v0, 0xe6

    const/16 v2, 0xf0

    const/16 v8, 0xec

    invoke-static {v8, v0, v2}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v73

    goto :goto_1e

    :cond_1e
    move-wide/from16 v73, p60

    :goto_1e
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1f

    const/16 v0, 0xe0

    const/16 v2, 0xe9

    const/16 v8, 0xe6

    invoke-static {v8, v0, v2}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v75

    goto :goto_1f

    :cond_1f
    move-wide/from16 v75, p62

    :goto_1f
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_20

    const/16 v0, 0xf2

    const/16 v2, 0xfa

    invoke-static {v12, v0, v2}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v11

    goto :goto_20

    :cond_20
    move-wide/from16 v11, p64

    :goto_20
    and-int/lit8 v0, v1, 0x4

    move-wide/from16 v97, v6

    move-wide/from16 v7, v33

    move-wide/from16 v33, v43

    move-wide/from16 v43, v53

    move-wide/from16 v53, v63

    move-wide/from16 v63, v71

    if-eqz v0, :cond_21

    invoke-static {v5, v5, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v71

    goto :goto_21

    :cond_21
    move-wide/from16 v71, p66

    :goto_21
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_22

    const/16 v0, 0xe1

    const/16 v2, 0xd8

    const/16 v13, 0xde

    invoke-static {v13, v2, v0}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v79

    goto :goto_22

    :cond_22
    move-wide/from16 v79, p68

    :goto_22
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_23

    const/16 v0, 0xdd

    const/16 v2, 0xea

    invoke-static {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v81

    goto :goto_23

    :cond_23
    move-wide/from16 v81, p70

    :goto_23
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_24

    const/16 v0, 0xbc

    const/16 v13, 0xd0

    invoke-static {v13, v0, v5}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v83

    goto :goto_24

    :cond_24
    move-wide/from16 v83, p72

    :goto_24
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_25

    const/16 v0, 0x5d

    const/16 v2, 0x21

    const/4 v6, 0x0

    invoke-static {v2, v6, v0}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v25

    goto :goto_25

    :cond_25
    move-wide/from16 v25, p74

    :goto_25
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_26

    const/16 v0, 0x37

    const/16 v2, 0x8b

    const/16 v6, 0x4f

    invoke-static {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v85

    goto :goto_26

    :cond_26
    move-wide/from16 v85, p76

    :goto_26
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_27

    const/16 v0, 0xf8

    const/16 v2, 0xe8

    const/16 v13, 0xde

    invoke-static {v2, v13, v0}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v87

    goto :goto_27

    :cond_27
    move-wide/from16 v87, p78

    :goto_27
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_28

    const/16 v0, 0xc2

    const/16 v2, 0xdc

    const/16 v6, 0xcc

    invoke-static {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v89

    goto :goto_28

    :cond_28
    move-wide/from16 v89, p80

    :goto_28
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_29

    const/16 v0, 0x2b

    const/16 v2, 0x19

    invoke-static {v14, v2, v0}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v91

    goto :goto_29

    :cond_29
    move-wide/from16 v91, p82

    :goto_29
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2a

    const/16 v0, 0x44

    const/16 v2, 0x58

    const/16 v6, 0x4a

    invoke-static {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v93

    goto :goto_2a

    :cond_2a
    move-wide/from16 v93, p84

    :goto_2a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2b

    const/16 v0, 0xe4

    const/16 v2, 0xd8

    invoke-static {v5, v2, v0}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v5

    goto :goto_2b

    :cond_2b
    move-wide/from16 v5, p86

    :goto_2b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2c

    const/16 v0, 0xb8

    const/16 v2, 0xc8

    const/16 v13, 0xef

    invoke-static {v13, v0, v2}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v95

    goto :goto_2c

    :cond_2c
    move-wide/from16 v95, p88

    :goto_2c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2d

    const/16 v0, 0x11

    const/16 v2, 0x31

    invoke-static {v2, v0, v14}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v13

    goto :goto_2d

    :cond_2d
    move-wide/from16 v13, p90

    :goto_2d
    and-int v1, v1, v77

    if-eqz v1, :cond_2e

    const/16 v0, 0x3b

    const/16 v1, 0x48

    const/16 v2, 0x63

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->g(III)J

    move-result-wide v0

    move-wide/from16 v77, v25

    move-wide/from16 v25, v35

    move-wide/from16 v35, v45

    move-wide/from16 v45, v55

    move-wide/from16 v55, v65

    move-wide/from16 v65, v73

    move-wide/from16 v73, v81

    move-wide/from16 v81, v87

    move-wide/from16 v87, v93

    move-wide/from16 v93, v13

    move-wide/from16 v13, v41

    move-wide/from16 v41, v51

    move-wide/from16 v51, v61

    move-wide/from16 v61, v79

    move-wide/from16 v79, v85

    move-wide/from16 v85, v91

    move-wide/from16 v91, v95

    move-wide/from16 v95, v0

    goto :goto_2e

    :cond_2e
    move-wide/from16 v77, v25

    move-wide/from16 v25, v35

    move-wide/from16 v35, v45

    move-wide/from16 v45, v55

    move-wide/from16 v55, v65

    move-wide/from16 v65, v73

    move-wide/from16 v73, v81

    move-wide/from16 v81, v87

    move-wide/from16 v87, v93

    move-wide/from16 v93, v13

    move-wide/from16 v13, v41

    move-wide/from16 v41, v51

    move-wide/from16 v51, v61

    move-wide/from16 v61, v79

    move-wide/from16 v79, v85

    move-wide/from16 v85, v91

    move-wide/from16 v91, v95

    move-wide/from16 v95, p92

    :goto_2e
    new-instance v0, Lcom/zkmnext/gamespace/internal/zb0;

    move-wide/from16 v1, v89

    move-wide/from16 v89, v5

    move-wide/from16 v5, v67

    move-wide/from16 v67, v75

    move-wide/from16 v75, v83

    move-wide/from16 v83, v1

    move-wide/from16 v1, v69

    move-wide/from16 v69, v11

    move-wide/from16 v11, v39

    move-wide/from16 v39, v49

    move-wide/from16 v49, v59

    move-wide/from16 v59, v1

    move-wide/from16 v1, v97

    invoke-direct/range {v0 .. v96}, Lcom/zkmnext/gamespace/internal/zb0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method
