.class public final synthetic Lcom/zkmnext/gamespace/internal/e05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/m34;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/z15;JJFILcom/zkmnext/gamespace/internal/m34;Ljava/util/List;Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e05;->i:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/e05;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/e05;->k:Lcom/zkmnext/gamespace/internal/z15;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/e05;->l:J

    long-to-int p1, p7

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e05;->m:I

    iput p9, p0, Lcom/zkmnext/gamespace/internal/e05;->n:F

    iput p10, p0, Lcom/zkmnext/gamespace/internal/e05;->o:I

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/e05;->p:Lcom/zkmnext/gamespace/internal/m34;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/e05;->q:Ljava/util/List;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/e05;->r:Ljava/util/List;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/e05;->s:Landroid/content/Context;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/e05;->t:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/e05;->m:I

    int-to-long v6, v1

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_0

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    shl-int/2addr v3, v1

    or-int/2addr v2, v3

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v3, 0x12

    const/16 v38, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    move/from16 v1, v38

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v11, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v12, 0x30

    invoke-static {v10, v9, v11, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_2

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v8, "Summary"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/e05;->k:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v10

    new-instance v12, Ljava/text/SimpleDateFormat;

    const-string v13, "MMM d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    const/4 v4, 0x6

    if-nez v10, :cond_3

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/util/Calendar;

    const/4 v15, -0x6

    invoke-virtual {v10, v4, v15}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "-"

    invoke-static {v10, v13, v12}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const-string v12, " ("

    const-string v13, ")"

    invoke-static {v8, v12, v10, v13}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v29, v11

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v15, 0xf

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    move-object/from16 v20, v9

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v31, 0x6180

    const v32, 0x3afa8

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object/from16 v35, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186180

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v16, v10

    move-object/from16 v11, v29

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v10, "Today"

    const-string v12, "Week"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v13, :cond_4

    new-instance v12, Lcom/zkmnext/gamespace/internal/bj2;

    move-object/from16 v13, v35

    invoke-direct {v12, v13, v3}, Lcom/zkmnext/gamespace/internal/bj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0x6006

    move-object/from16 v29, v11

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/e05;->j:J

    const/4 v14, 0x0

    move-wide/from16 v36, v16

    move-object/from16 v13, v29

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/yz4;->y(IIJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/util/List;)V

    move-wide/from16 v17, v10

    move-object v11, v13

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object v3, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/f05;

    move v13, v5

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/e05;->l:J

    iget v8, v0, Lcom/zkmnext/gamespace/internal/e05;->n:F

    iget v9, v0, Lcom/zkmnext/gamespace/internal/e05;->o:I

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/e05;->p:Lcom/zkmnext/gamespace/internal/m34;

    move v15, v13

    move-object v14, v3

    move-wide/from16 v2, v17

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/f05;-><init>(JJJFILcom/zkmnext/gamespace/internal/m34;)V

    const v6, 0x2f7e30bc

    invoke-static {v6, v15, v1, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    move-object v8, v12

    const/16 v12, 0xc06

    const/4 v13, 0x6

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/e05;->i:Ljava/lang/String;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v6, 0x3f59999a    # 0.85f

    move-wide/from16 v9, v36

    invoke-static {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const/16 v9, 0xc

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    new-instance v9, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v15, 0x3

    const/16 v1, 0xf

    invoke-direct {v9, v15, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v31, 0x0

    const v32, 0x3fbe8

    move-object v1, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move/from16 v21, v18

    const/16 v20, 0x1

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v24, v21

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    const/16 v30, 0x61b0

    move/from16 v39, v20

    move-object/from16 v20, v9

    move-object v9, v10

    move/from16 v40, v29

    move-object/from16 v29, v11

    move-wide v10, v6

    move/from16 v7, v39

    move/from16 v6, v40

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/ic0;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/j;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v10, 0x41d00000    # 26.0f

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v14, 0x30

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-wide v11, v2

    move-object/from16 v13, v29

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v17, v11

    move-object v11, v13

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v16, Lcom/zkmnext/gamespace/internal/g05;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e05;->q:Ljava/util/List;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/e05;->r:Ljava/util/List;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/e05;->s:Landroid/content/Context;

    move-object/from16 v19, v3

    move-wide/from16 v21, v4

    move-object/from16 v20, v8

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/g05;-><init>(JLjava/util/List;Ljava/util/List;JLandroid/content/Context;)V

    move-object/from16 v3, v16

    move-wide/from16 v4, v17

    const v8, 0x15e796a9

    invoke-static {v8, v7, v3, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v14, 0x36

    invoke-static {v2, v3, v11, v14}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e05;->t:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/iu3;->n(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ra1;

    const/4 v13, 0x2

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/iu3;->h(Lcom/zkmnext/gamespace/internal/ra1;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/qb4;

    invoke-direct {v3, v4, v5, v0, v7}, Lcom/zkmnext/gamespace/internal/qb4;-><init>(JLcom/zkmnext/gamespace/internal/fr3;B)V

    const v8, -0xf67a16e

    invoke-static {v8, v7, v3, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    invoke-static {v2, v3, v11, v14}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v2, -0x13989fbb

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/cc4;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/bc4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    new-instance v16, Lcom/zkmnext/gamespace/internal/gp0;

    const/16 v17, 0x4

    move-object/from16 v21, v0

    move-object/from16 v20, v3

    move-wide/from16 v18, v4

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/gp0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v0, v16

    const v3, 0x77423f0

    invoke-static {v3, v7, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v8, v0, v11, v14}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v0, v21

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v0, "Rewards stay unlocked after you earn them."

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v11, v2}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
