.class public final synthetic Lcom/zkmnext/gamespace/internal/hh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic p:J

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:I

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;JLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;ILcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hh4;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hh4;->j:Ljava/lang/String;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/hh4;->k:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hh4;->l:Ljava/util/List;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/hh4;->m:Ljava/lang/String;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/hh4;->n:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/hh4;->o:Lcom/zkmnext/gamespace/internal/z15;

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/hh4;->p:J

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/hh4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/hh4;->r:Landroid/content/Context;

    iput p13, p0, Lcom/zkmnext/gamespace/internal/hh4;->s:I

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/hh4;->t:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v38, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v7, 0x6

    const/16 v29, 0x2

    if-nez v10, :cond_0

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    shl-int v10, v29, v10

    or-int/2addr v7, v10

    :cond_0
    and-int/lit8 v10, v7, 0x13

    const/16 v13, 0x12

    const/4 v11, 0x1

    if-eq v10, v13, :cond_1

    move v10, v11

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    and-int/2addr v7, v11

    invoke-virtual {v12, v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v7

    const/high16 v10, 0x43be0000    # 380.0f

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v16

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v17

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v7

    const v10, 0x3e828f5c    # 0.255f

    mul-float/2addr v7, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v10, v7}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v7

    const v18, 0x3edc28f6    # 0.43f

    mul-float v7, v7, v18

    new-instance v13, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v13, v7}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_2

    move-object v10, v13

    :cond_2
    const/high16 v7, 0x42840000    # 66.0f

    const/high16 v13, 0x43200000    # 160.0f

    iget v10, v10, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v10, v7, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x41600000    # 14.0f

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v14

    invoke-static {v13, v14, v11}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    move/from16 v18, v7

    const/4 v11, 0x0

    invoke-static {v14, v8, v12, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    move-object/from16 v21, v14

    iget-wide v14, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v22, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v37, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_3

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v5, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v15, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v7, 0x30

    invoke-static {v15, v9, v12, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    move-object v14, v8

    iget-wide v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v25, v9

    iget-boolean v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/hh4;->m:Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v8

    const-string v9, "MMM d"

    invoke-static {v9}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v8

    const-string v9, " ("

    const-string v11, ")"

    invoke-static {v7, v9, v8, v11}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v9, v8, v11}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v13, 0x30

    move-object/from16 v34, v14

    const/16 v14, 0x8

    const/high16 v8, 0x41400000    # 12.0f

    move-object/from16 v27, v10

    const-wide/16 v10, 0x0

    move-object/from16 v20, v1

    move-object/from16 p1, v6

    move-object/from16 p2, v15

    move-object/from16 v6, v25

    move-object/from16 v15, v27

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v7, "Today"

    const-string v8, "Week"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/hh4;->n:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    sget-wide v9, Lcom/zkmnext/gamespace/internal/jh4;->a:J

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v11, v13, :cond_5

    new-instance v11, Lcom/zkmnext/gamespace/internal/bj2;

    const/16 v1, 0xd

    invoke-direct {v11, v7, v1}, Lcom/zkmnext/gamespace/internal/bj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v22, v7

    move v7, v8

    const/16 v8, 0x6186

    move-object/from16 v39, v13

    const/4 v13, 0x0

    move-object/from16 v33, v39

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yz4;->y(IIJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/util/List;)V

    const/high16 v7, 0x41600000    # 14.0f

    const/4 v11, 0x1

    invoke-static {v12, v11, v15, v7, v12}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hh4;->o:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/hh4;->i:Ljava/util/List;

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/hh4;->p:J

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/hh4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/hh4;->r:Landroid/content/Context;

    move-object/from16 v50, v9

    const-wide/16 v31, 0x0

    if-eqz v8, :cond_1a

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/hh4;->j:Ljava/lang/String;

    move-object/from16 v40, v10

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eq v8, v9, :cond_10

    const/4 v9, 0x2

    if-eq v8, v9, :cond_e

    const v8, 0x42cdd081

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const v8, 0x3fb33333    # 1.4f

    mul-float v8, v8, v18

    const/4 v7, 0x2

    invoke-static {v9, v8, v10, v7}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->l:Lcom/zkmnext/gamespace/internal/i74;

    const/16 v9, 0x36

    invoke-static {v8, v6, v12, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_6

    move-object/from16 v10, v34

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    move-object/from16 v10, v34

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v5, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v20

    invoke-static {v6, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v36, v11

    move-object/from16 v8, v21

    move-object/from16 v7, v38

    const/16 v9, 0x30

    invoke-static {v8, v7, v12, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    move-object/from16 v34, v10

    iget-wide v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    move-object/from16 v20, v7

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_7

    move-object/from16 v8, v34

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_7
    move-object/from16 v8, v34

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v5, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-wide v10, v13

    const/4 v13, 0x6

    const/16 v14, 0xe

    const-string v7, "Total"

    move-object/from16 v42, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v25, v10

    const-wide/16 v10, 0x0

    move-object/from16 v41, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v17, v6

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    move-wide/from16 v2, v25

    const/16 v6, 0x30

    const/16 v30, 0xa

    const/high16 v34, 0x40c00000    # 6.0f

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-static {v15, v14}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    long-to-float v7, v2

    invoke-virtual/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    if-nez v8, :cond_8

    const v8, 0x4b5bba00    # 1.44E7f

    goto :goto_5

    :cond_8
    const v8, 0x4cc042c0    # 1.008E8f

    :goto_5
    div-float v8, v7, v8

    new-instance v9, Lcom/zkmnext/gamespace/internal/ch4;

    move/from16 v10, v18

    const/4 v11, 0x1

    invoke-direct {v9, v11, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/ch4;-><init>(BFJ)V

    const v13, -0x2dfed5fb

    invoke-static {v13, v11, v9, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    move-object v13, v12

    const/16 v12, 0x6000

    move/from16 v35, v11

    move-object v11, v13

    const/16 v13, 0xc

    move-object v10, v9

    const/4 v9, 0x0

    move/from16 v14, v18

    move/from16 v18, v7

    move v7, v14

    move/from16 v14, v35

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/jh4;->g(FFZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v11

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v0, v1, v12, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v14, v42

    if-eqz v13, :cond_9

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v5, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v27

    move-object/from16 v10, v28

    invoke-static {v9, v12, v10, v12, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v9, v17

    invoke-static {v9, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v13, 0x6

    move-object/from16 v42, v14

    const/16 v14, 0xe

    move/from16 v19, v7

    const-string v7, "Rank"

    move-object/from16 v44, v8

    const/4 v8, 0x0

    move-object/from16 v43, v9

    const/4 v9, 0x0

    move-object/from16 v45, v10

    const-wide/16 v10, 0x0

    move-wide/from16 v28, v2

    move/from16 v6, v19

    move-object/from16 v2, v42

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v15, v7}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const v7, 0x3f99999a    # 1.2f

    mul-float/2addr v7, v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/dh4;

    move-object/from16 v14, p0

    iget v9, v14, Lcom/zkmnext/gamespace/internal/hh4;->s:I

    move-object/from16 v10, v40

    invoke-direct {v8, v6, v9, v10}, Lcom/zkmnext/gamespace/internal/dh4;-><init>(FILjava/lang/String;)V

    const v9, 0x532306fc

    const/4 v3, 0x1

    invoke-static {v9, v3, v8, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    move-object v11, v12

    const/16 v12, 0x61b0

    const/16 v13, 0x8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/jh4;->g(FFZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v11

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v9, 0x30

    invoke-static {v0, v1, v12, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v5, v12, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v44

    move-object/from16 v7, v45

    invoke-static {v3, v12, v7, v12, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v9, v43

    invoke-static {v9, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-gez v16, :cond_b

    const-string v7, "Details"

    goto :goto_8

    :cond_b
    const-string v7, "Detailed Summary"

    :goto_8
    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    cmp-long v2, v28, v31

    if-lez v2, :cond_d

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_9

    :cond_c
    move-wide/from16 v4, v31

    :goto_9
    long-to-float v8, v4

    div-float v8, v8, v18

    goto :goto_a

    :cond_d
    const/4 v8, 0x0

    :goto_a
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq2;

    move-object/from16 v11, v50

    const/4 v14, 0x1

    invoke-direct {v2, v6, v0, v11, v14}, Lcom/zkmnext/gamespace/internal/xq2;-><init>(FLjava/io/Serializable;Ljava/lang/Object;B)V

    const v0, -0x68c621c3

    invoke-static {v0, v14, v2, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    move-object v11, v12

    const/16 v12, 0x6000

    const/16 v13, 0xc

    const/4 v9, 0x0

    move v7, v6

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/jh4;->g(FFZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v15, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v0, "Keep good physical and mental health with only moderate play"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-wide v9, Lcom/zkmnext/gamespace/internal/ez4;->t:J

    move-object/from16 v28, v11

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v2, 0xf

    const/4 v14, 0x3

    invoke-direct {v0, v14, v2}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v30, 0x0

    const v31, 0x3fbe8

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v2, v27

    const/16 v27, 0x0

    const/16 v29, 0x6030

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v16, v1

    move-object v6, v2

    move-object/from16 v1, v33

    goto/16 :goto_1c

    :cond_e
    move-object v3, v0

    move-object/from16 v41, v1

    move-object v2, v15

    move-object/from16 v1, v38

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v15, 0x0

    const/high16 v34, 0x40c00000    # 6.0f

    const v0, 0x7e06924d

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v33

    if-ne v0, v6, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/po3;

    const/16 v4, 0x18

    move-object v13, v7

    invoke-direct {v0, v13, v4}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/hh4;->l:Ljava/util/List;

    const/16 v9, 0x30

    invoke-static {v4, v0, v12, v9}, Lcom/zkmnext/gamespace/internal/jh4;->k(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v16, v1

    move-object v1, v6

    move-object v6, v2

    goto/16 :goto_1c

    :cond_10
    move-object/from16 v41, v1

    move-object/from16 v46, v6

    move-object v13, v7

    move-object/from16 v36, v11

    move-object/from16 v47, v15

    move-object/from16 v6, v33

    move-object/from16 v1, v38

    move-object/from16 v10, v40

    move-object/from16 v11, v50

    const/4 v15, 0x0

    move-object v7, v3

    move-object v0, v2

    move-object/from16 v2, v34

    const/high16 v34, 0x40c00000    # 6.0f

    const v9, 0x42b51407

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_12

    const v9, 0x7e05e1c0

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v9

    move-object/from16 v28, v7

    if-nez v9, :cond_11

    const-string v7, "No play time today yet"

    goto :goto_b

    :cond_11
    const-string v7, "No play time this week yet"

    :goto_b
    move-object/from16 v40, v10

    move-object/from16 v49, v11

    sget-wide v10, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    move-object/from16 v26, v13

    const/16 v13, 0x30

    const/4 v14, 0x4

    const/high16 v8, 0x41300000    # 11.0f

    const/4 v9, 0x0

    move-object/from16 v44, v0

    move-object/from16 v16, v1

    move-object/from16 v43, v20

    move-object/from16 v3, v26

    move-object/from16 v1, v28

    const/16 v0, 0x36

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_c

    :cond_12
    move-object/from16 v44, v0

    move-object/from16 v16, v1

    move-object v1, v7

    move-object/from16 v40, v10

    move-object/from16 v49, v11

    move-object v3, v13

    move-object/from16 v43, v20

    const/16 v0, 0x36

    const v7, 0x42b80d77

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_c
    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v7, 0x7e05f81a

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v7, 0x8

    move-object/from16 v8, v36

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v21, v15

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v21, 0x1

    if-ltz v21, :cond_18

    check-cast v7, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move-object/from16 v7, v47

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_13

    if-ne v11, v6, :cond_14

    :cond_13
    new-instance v11, Lcom/zkmnext/gamespace/internal/so;

    const/16 v10, 0x15

    invoke-direct {v11, v9, v3, v10}, Lcom/zkmnext/gamespace/internal/so;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v24, v11

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_15

    new-instance v11, Lcom/zkmnext/gamespace/internal/kd4;

    const/4 v13, 0x7

    invoke-direct {v11, v13}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v11, 0x41100000    # 9.0f

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v10, v13, v11, v14}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v13, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v11, v15, v14, v13}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v15, v46

    invoke-static {v11, v15, v12, v0}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v12, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v20, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_16

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v5, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v44

    invoke-static {v13, v12, v1, v12, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v11, v43

    invoke-static {v11, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v8, v10, v12}, Lcom/zkmnext/gamespace/internal/yz4;->v(IILcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-static {v7, v13}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-static/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v13

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v14

    move-object/from16 v47, v7

    move/from16 v21, v8

    iget-wide v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v5, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v12, v1, v12, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v7, 0x30

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v8, v7, v12, v9}, Lcom/zkmnext/gamespace/internal/wn5;->a(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v7, v49

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v14}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v13, 0x30

    const/16 v14, 0x8

    move-object/from16 v50, v7

    move-object v7, v8

    const/high16 v8, 0x41400000    # 12.0f

    move-object/from16 v43, v11

    const-wide/16 v10, 0x0

    move-object/from16 v25, v3

    move-object/from16 v33, v6

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/s00;->J(J)Ljava/lang/String;

    move-result-object v7

    const/16 v14, 0xc

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/ez4;->t:J

    const/16 v13, 0x36

    const/4 v14, 0x4

    const-string v7, "\u203a"

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v44, v0

    move-object/from16 v46, v15

    move-object/from16 v3, v25

    move-object/from16 v6, v33

    move-object/from16 v49, v50

    const/16 v0, 0x36

    goto/16 :goto_d

    :cond_18
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/16 v48, 0x0

    throw v48

    :cond_19
    move-object/from16 v33, v6

    move-object/from16 v6, v47

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v15, 0x0

    invoke-static {v12, v15, v6, v0, v12}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lifetime"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/hh4;->k:J

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->J(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, " \u00b7 "

    const-string v5, " "

    invoke-static {v0, v4, v1, v5, v3}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-wide v10, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    const/16 v13, 0x30

    const/4 v14, 0x4

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v1, v33

    goto/16 :goto_1b

    :cond_1a
    move-object v0, v15

    move-object v15, v6

    move-object v6, v0

    move-object/from16 v41, v1

    move-object v0, v2

    move-object v1, v3

    move-object/from16 v25, v7

    move-object v8, v11

    move-wide/from16 v28, v13

    move-object/from16 v3, v20

    move-object/from16 v2, v34

    move-object/from16 v16, v38

    const/16 v30, 0xa

    const/high16 v34, 0x40c00000    # 6.0f

    const/16 v48, 0x0

    const v7, 0x4299a931

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v7, 0x3fb9999a    # 1.45f

    mul-float v7, v7, v18

    const v11, 0x3f1eb852    # 0.62f

    mul-float v11, v11, v17

    cmpl-float v9, v7, v11

    if-gtz v9, :cond_1b

    move v11, v7

    :cond_1b
    const/high16 v7, 0x42c00000    # 96.0f

    cmpg-float v9, v11, v7

    if-gez v9, :cond_1c

    move v11, v7

    :cond_1c
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v9, p2

    const/16 v10, 0x30

    invoke-static {v9, v15, v12, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_1d

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v5, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v1, v12, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v7, 0x4

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    move/from16 v13, v30

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v14, 0x0

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v7, ""

    if-eqz v13, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v14, 0x1

    if-ltz v14, :cond_1e

    check-cast v13, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v18, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/fz4;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/jh4;->c:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v13, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-direct {v6, v7, v0, v13, v14}, Lcom/zkmnext/gamespace/internal/fz4;-><init>(Ljava/lang/String;FJ)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v17

    move-object/from16 v6, v18

    move-object/from16 v0, v44

    move-object/from16 v1, v45

    goto :goto_11

    :cond_1e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v48

    :cond_1f
    move-object/from16 v44, v0

    move-object/from16 v45, v1

    move-object/from16 v18, v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_21

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/lb0;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v13, v31

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    add-long v13, v19, v13

    goto :goto_12

    :cond_20
    long-to-float v0, v13

    sget-wide v13, Lcom/zkmnext/gamespace/internal/ez4;->G:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/fz4;

    invoke-direct {v6, v7, v0, v13, v14}, Lcom/zkmnext/gamespace/internal/fz4;-><init>(Ljava/lang/String;FJ)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_13

    :cond_21
    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_13
    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v0, v8

    sget-wide v8, Lcom/zkmnext/gamespace/internal/jh4;->a:J

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x40c00000    # 6.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    new-instance v6, Lcom/zkmnext/gamespace/internal/ch4;

    move-wide/from16 v13, v28

    const/4 v1, 0x0

    invoke-direct {v6, v1, v11, v13, v14}, Lcom/zkmnext/gamespace/internal/ch4;-><init>(BFJ)V

    const v1, -0x7e8ee176

    const/4 v13, 0x1

    invoke-static {v1, v13, v6, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v14, 0x61b0

    move-object v6, v12

    move-object v12, v1

    move v1, v13

    move-object v13, v6

    move-object v6, v0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yz4;->i(Ljava/util/ArrayList;JLcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v12, v13

    new-instance v7, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v10, v1}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v55, 0x0

    const/16 v56, 0xe

    const/high16 v52, 0x41f00000    # 30.0f

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v51, v7

    invoke-static/range {v51 .. v56}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    new-instance v10, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v14, 0x3

    invoke-direct {v11, v14}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-direct {v10, v13, v1, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v1, 0x6

    move-object/from16 v11, v37

    invoke-static {v10, v11, v12, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_22

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_22
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v5, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v13, v44

    move-object/from16 v14, v45

    invoke-static {v11, v12, v14, v12, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v11, v12

    const/16 v12, 0x36

    const-string v7, "Major output"

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/yz4;->r(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v12, v11

    const v7, -0x35b50318    # -3325754.0f

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    :goto_15
    if-ge v7, v8, :cond_29

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v9, :cond_25

    const v10, -0x6e884eb3

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_23

    move-object/from16 v10, v33

    if-eq v11, v10, :cond_24

    move-object/from16 v1, v25

    goto :goto_16

    :cond_23
    move-object/from16 v10, v33

    :cond_24
    new-instance v11, Lcom/zkmnext/gamespace/internal/wo3;

    const/16 v8, 0x11

    move-object/from16 v1, v25

    invoke-direct {v11, v9, v1, v8}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v22, v11

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move-object/from16 v25, v1

    move-object/from16 v24, v18

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v18, v8

    goto :goto_17

    :cond_25
    move-object/from16 v24, v18

    move-object/from16 v10, v33

    const/4 v1, 0x0

    const v8, -0x6e884a0b

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_17
    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x41d00000    # 26.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    move-object/from16 v19, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v22, v10

    const/4 v10, 0x3

    invoke-direct {v6, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v0, 0x1

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v8, v10, v0, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v0, 0x36

    invoke-static {v8, v15, v12, v0}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_26

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_18

    :cond_26
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_18
    invoke-static {v5, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v14, v12, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v12, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/jh4;->c:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v1, 0x41300000    # 11.0f

    const/16 v6, 0x30

    invoke-static {v1, v6, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/yz4;->o(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    if-eqz v9, :cond_27

    cmp-long v1, v28, v31

    if-lez v1, :cond_27

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v20, 0x64

    mul-long v10, v10, v20

    div-long v10, v10, v28

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "%"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_27
    const-string v1, "0%"

    :goto_19
    const/high16 v8, 0x42100000    # 36.0f

    move-object/from16 v11, v24

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move-object/from16 v44, v13

    const/16 v13, 0x1b0

    move-object/from16 v45, v14

    const/16 v14, 0x8

    move-object/from16 v18, v9

    move-object v9, v8

    const/high16 v8, 0x41300000    # 11.0f

    move-object/from16 v47, v11

    const-wide/16 v10, 0x0

    move/from16 p2, v7

    move-object/from16 v0, v18

    move-object/from16 v6, v47

    const/16 v30, 0x4

    move-object v7, v1

    move-object/from16 v1, v22

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    if-eqz v0, :cond_28

    sget-object v7, Lcom/zkmnext/gamespace/internal/fq5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v7, v50

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_28
    move-object/from16 v7, v50

    const-string v0, "- -"

    :goto_1a
    new-instance v9, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v9, v11, v10}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v13, 0x30

    const/16 v14, 0x8

    const/high16 v8, 0x41380000    # 11.5f

    move/from16 v35, v10

    const-wide/16 v10, 0x0

    move-object/from16 v50, v7

    move-object v7, v0

    move/from16 v0, v35

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    add-int/lit8 p2, p2, 0x1

    move/from16 v7, p2

    move-object/from16 v33, v1

    move-object/from16 v18, v6

    move-object/from16 v6, v19

    move/from16 v8, v30

    move-object/from16 v13, v44

    move-object/from16 v14, v45

    goto/16 :goto_15

    :cond_29
    move-object/from16 v6, v18

    move-object/from16 v1, v33

    const/4 v0, 0x1

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/jh4;->a:J

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v2, v3, v4, v12, v5}, Lcom/zkmnext/gamespace/internal/yz4;->l(JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v12, v0, v0, v10}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    :goto_1b
    const/high16 v5, 0x41200000    # 10.0f

    :goto_1c
    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/jh4;->a:J

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2a

    new-instance v10, Lcom/zkmnext/gamespace/internal/fj2;

    const/4 v2, 0x5

    move-object/from16 v3, v41

    invoke-direct {v10, v3, v2}, Lcom/zkmnext/gamespace/internal/fj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2a
    move-object/from16 v3, v41

    :goto_1d
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v11, v12

    const/16 v12, 0x186

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/yz4;->k(JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v4, v7

    move-object v12, v11

    new-instance v0, Lcom/zkmnext/gamespace/internal/bq2;

    move-object/from16 v7, v16

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/bq2;-><init>(Lcom/zkmnext/gamespace/internal/j;)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    new-instance v2, Lcom/zkmnext/gamespace/internal/uu3;

    move-object/from16 v14, p0

    iget-object v7, v14, Lcom/zkmnext/gamespace/internal/hh4;->t:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x12

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v21, v2

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move/from16 v2, v34

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-wide v10, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    const/16 v13, 0x36

    const/4 v14, 0x0

    const-string v7, "Rewards \u203a"

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 v2, p1

    invoke-virtual {v2, v6, v0}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_2c

    new-instance v11, Lcom/zkmnext/gamespace/internal/bj2;

    const/16 v1, 0xe

    invoke-direct {v11, v3, v1}, Lcom/zkmnext/gamespace/internal/bj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v13, 0x6186

    move-wide v8, v4

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/yz4;->p(IJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1e

    :cond_2d
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1e
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
