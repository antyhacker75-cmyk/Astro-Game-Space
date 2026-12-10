.class public abstract Lcom/zkmnext/gamespace/internal/y02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final synthetic h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff1b2138L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/y02;->a:J

    const-wide v0, 0xff2c3454L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/y02;->b:J

    const-wide v0, 0xff2a3350L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/y02;->c:J

    const-wide v0, 0xff151a2eL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/y02;->d:J

    const-wide v0, 0xff2d3659L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/y02;->e:J

    const-wide v0, 0xff8d96b5L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/y02;->f:J

    const-wide v0, 0xffe8ebf7L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/y02;->g:J

    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    const v1, -0x758f5484

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v9, 0x10

    shl-int v1, v9, v1

    or-int v1, p4, v1

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int/lit16 v2, v1, 0x91

    const/16 v3, 0x90

    const/4 v10, 0x0

    const/16 v22, 0x1

    if-eq v2, v3, :cond_0

    move/from16 v2, v22

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/y02;->e:J

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v2

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v5, 0x0

    const/16 v7, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v3, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186186

    move-object/from16 v1, p0

    move/from16 v0, v22

    move-object/from16 v22, p3

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/fh;

    const/16 v2, 0x16

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    invoke-direct {v1, v4, v3, v6, v2}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final b(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x58ae1aaa

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int v20, v2, v0

    or-int v20, p0, v20

    and-int/lit8 v0, v20, 0x3

    const/4 v4, 0x0

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/lit8 v2, v20, 0x1

    invoke-virtual {v12, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "gs_reminder"

    const-string v5, ""

    const/4 v6, 0x0

    if-ne v0, v1, :cond_5

    invoke-static {v11, v4, v2}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v0, "at"

    const-wide/16 v8, 0x0

    invoke-interface {v7, v0, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    cmp-long v0, v14, v8

    if-gtz v0, :cond_1

    move-object v0, v6

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/r02;

    const-string v8, "title"

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v5

    :cond_2
    const-string v9, "ring"

    invoke-interface {v7, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-direct {v0, v14, v15, v8, v7}, Lcom/zkmnext/gamespace/internal/r02;-><init>(JLjava/lang/String;Z)V

    :goto_1
    if-eqz v0, :cond_3

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/r02;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v7, v7, v14

    if-gtz v7, :cond_4

    :cond_3
    move-object v0, v6

    :cond_4
    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/r02;

    if-eqz v0, :cond_6

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/r02;->a:B

    invoke-static {v7, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_6
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    if-eqz v0, :cond_7

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/r02;->b:J

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v14, 0x1b7740

    add-long/2addr v8, v14

    :goto_2
    invoke-virtual {v7, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Ljava/util/Calendar;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_a

    new-instance v9, Ljava/text/SimpleDateFormat;

    const-string v8, "MM/dd"

    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v9, v8, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0x3c

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v4

    :goto_3
    if-ge v15, v3, :cond_9

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/y02;->d(I)Ljava/util/Calendar;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/16 v3, 0x3c

    goto :goto_3

    :cond_9
    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ljava/util/List;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_b

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/y02;->d(I)Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    sub-long v14, v14, v16

    const-wide/32 v16, 0x5265c00

    div-long v14, v14, v16

    long-to-int v9, v14

    const/16 v14, 0x3b

    invoke-static {v9, v4, v14}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_d

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/r02;->c:Ljava/lang/String;

    :cond_c
    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/r02;->d:Z

    goto :goto_4

    :cond_e
    const-string v0, "last_ring"

    invoke-static {v11, v2, v4, v0, v4}, Lcom/zkmnext/gamespace/internal/tz3;->x(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v0

    :goto_4
    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    :cond_f
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    invoke-static {v9}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v19, v0

    check-cast v19, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0xb

    if-ne v0, v1, :cond_11

    invoke-virtual {v7, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v16, v0

    check-cast v16, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v4, 0xc

    if-ne v0, v1, :cond_12

    invoke-virtual {v7, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v7, v0

    check-cast v7, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    :cond_13
    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_17

    if-eqz v0, :cond_15

    :try_start_0
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    invoke-virtual {v13, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x60

    invoke-static {v0, v13, v13, v6}, Lcom/zkmnext/gamespace/internal/s00;->P(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_15
    move-object v13, v6

    :goto_5
    instance-of v0, v13, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_16

    move-object v13, v6

    :cond_16
    check-cast v13, Lcom/zkmnext/gamespace/internal/ue;

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Lcom/zkmnext/gamespace/internal/ue;

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    if-ne v4, v1, :cond_19

    :cond_18
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy/MM/dd EEE HH:mm"

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v4, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v15

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/y02;->d(I)Ljava/util/Calendar;

    move-result-object v6

    const/16 v3, 0xb

    invoke-virtual {v6, v3, v15}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    invoke-virtual {v6, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v6, 0x3eae147b    # 0.34f

    invoke-static {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v2, v3, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x6

    and-int/lit8 v6, v20, 0x6

    const/4 v15, 0x4

    if-ne v6, v15, :cond_1a

    const/16 v17, 0x1

    goto :goto_6

    :cond_1a
    const/16 v17, 0x0

    :goto_6
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_1b

    if-ne v15, v1, :cond_1c

    :cond_1b
    new-instance v15, Lcom/zkmnext/gamespace/internal/ia;

    invoke-direct {v15, v10, v3}, Lcom/zkmnext/gamespace/internal/ia;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v2, v15}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/yv5;->b:Lcom/zkmnext/gamespace/internal/di;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/vy2;->R(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    sget-object v18, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v02;

    move-object v3, v4

    move-object v4, v5

    move-object v6, v8

    move v5, v9

    move-object v1, v13

    move-object v2, v14

    move-object/from16 v8, v16

    move-object v9, v7

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/v02;-><init>(Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;ILjava/util/List;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/xs1;Landroid/content/Context;)V

    const v1, 0x59cc76c0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object v3, v12

    move-object v0, v15

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_7

    :cond_1d
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, Lcom/zkmnext/gamespace/internal/d;

    const/16 v2, 0x11

    invoke-direct {v1, v10, v2}, Lcom/zkmnext/gamespace/internal/d;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1e
    return-void
.end method

.method public static final c(IIZFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 36

    move/from16 v4, p0

    move/from16 v7, p1

    move/from16 v6, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x6a4d548d

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int v0, v10, v1

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_1

    move-object/from16 v12, p4

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_1
    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x80000

    shl-int/2addr v2, v1

    or-int v17, v0, v2

    and-int/lit16 v0, v11, 0x80

    const/high16 v1, 0xc00000

    if-eqz v0, :cond_2

    or-int v17, v17, v1

    goto :goto_1

    :cond_2
    and-int/2addr v1, v10

    if-nez v1, :cond_3

    move-object/from16 v1, p7

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x400000

    shl-int/2addr v3, v2

    or-int v17, v17, v3

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v1, p7

    :goto_2
    and-int/lit16 v2, v11, 0x100

    const/high16 v3, 0x6000000

    if-eqz v2, :cond_4

    or-int v17, v17, v3

    goto :goto_3

    :cond_4
    and-int/2addr v3, v10

    if-nez v3, :cond_5

    move/from16 v3, p8

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/high16 v14, 0x2000000

    shl-int/2addr v14, v5

    or-int v17, v17, v14

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v3, p8

    :goto_4
    const v5, 0x2482411

    and-int v5, v17, v5

    const v14, 0x2482410

    const/4 v15, 0x1

    const/4 v12, 0x0

    if-eq v5, v14, :cond_6

    move v5, v15

    goto :goto_5

    :cond_6
    move v5, v12

    :goto_5
    and-int/lit8 v14, v17, 0x1

    invoke-virtual {v9, v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    if-eqz v0, :cond_7

    const/16 v21, 0x0

    goto :goto_6

    :cond_7
    move-object/from16 v21, v1

    :goto_6
    if-eqz v2, :cond_8

    move/from16 v34, v12

    goto :goto_7

    :cond_8
    move/from16 v34, v3

    :goto_7
    if-eqz p2, :cond_9

    mul-int/lit16 v14, v4, 0x190

    mul-int/lit16 v0, v4, 0xc8

    add-int/2addr v0, v7

    goto :goto_8

    :cond_9
    move v14, v4

    move v0, v7

    :goto_8
    const/4 v1, 0x2

    invoke-static {v0, v1, v9}, Lcom/zkmnext/gamespace/internal/s83;->a(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/q83;

    move-result-object v10

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/ch1;->V(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/q83;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v16

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_a

    new-instance v2, Lcom/zkmnext/gamespace/internal/vu1;

    invoke-direct {v2, v15, v0, v10}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lcom/zkmnext/gamespace/internal/r45;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/x02;

    const/4 v5, 0x0

    move-object v1, v2

    move-object/from16 v35, v3

    move/from16 v3, p2

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/x02;-><init>(Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/it1;ZILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move-object v1, v2

    move-object/from16 v35, v3

    :goto_9
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v12, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_c

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v9, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v6

    const/4 v12, 0x0

    invoke-static {v12, v2, v15}, Lcom/zkmnext/gamespace/internal/ib5;->m(FFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v13

    move-object v11, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    move/from16 v4, v17

    and-int/lit16 v5, v4, 0xc00

    const/16 v12, 0x800

    if-ne v5, v12, :cond_d

    move v5, v15

    goto :goto_b

    :cond_d
    const/4 v5, 0x0

    :goto_b
    or-int/2addr v0, v5

    and-int/lit16 v5, v4, 0x6000

    const/16 v12, 0x4000

    if-ne v5, v12, :cond_e

    move v5, v15

    goto :goto_c

    :cond_e
    const/4 v5, 0x0

    :goto_c
    or-int/2addr v5, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_f

    move-object/from16 v5, v35

    if-eq v0, v5, :cond_f

    move-object/from16 v22, v2

    move-object v12, v3

    move/from16 v17, v4

    goto :goto_d

    :cond_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/t02;

    move/from16 v5, p2

    move-object/from16 v22, v2

    move-object v12, v3

    move/from16 v17, v4

    move v2, v6

    move/from16 v6, p0

    move-object/from16 v4, p4

    move-object v3, v1

    move v1, v14

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/t02;-><init>(IFLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/it1;ZI)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v9, v19

    const v19, 0x30006

    const/16 v20, 0x198

    move-object v1, v12

    const/4 v12, 0x0

    move v2, v15

    const/4 v15, 0x0

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v18, p9

    move/from16 v4, v17

    move-object/from16 v5, v22

    const/4 v3, 0x0

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-static/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/ng1;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v9, v18

    if-eqz v21, :cond_12

    const v6, -0x32b5d9b8

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v34, :cond_10

    sget-wide v11, Lcom/zkmnext/gamespace/internal/y02;->g:J

    goto :goto_e

    :cond_10
    sget-wide v11, Lcom/zkmnext/gamespace/internal/y02;->f:J

    :goto_e
    const/16 v6, 0xc

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    if-eqz v34, :cond_11

    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_f

    :cond_11
    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_f
    sget-object v6, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v6, v5, v1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v5, 0x42000000    # 32.0f

    const/4 v6, 0x2

    invoke-static {v1, v5, v0, v6}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    shr-int/lit8 v0, v4, 0x15

    and-int/lit8 v0, v0, 0x6

    or-int/lit16 v0, v0, 0x6000

    const/16 v32, 0x0

    const v33, 0x3ffa8

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v9, v21

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, p9

    move/from16 v31, v0

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_12
    move-object v0, v9

    move-object/from16 v9, v21

    const v1, -0x32b1490b

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_10
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_11

    :cond_13
    move-object v0, v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v9, v1

    move/from16 v34, v3

    :goto_11
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v0, Lcom/zkmnext/gamespace/internal/u02;

    move/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p10

    move/from16 v11, p11

    move v2, v7

    move-object v7, v8

    move-object v8, v9

    move/from16 v9, v34

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/u02;-><init>(IIZFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZII)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    return-void
.end method

.method public static final d(I)Ljava/util/Calendar;
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->add(II)V

    return-object v0
.end method
