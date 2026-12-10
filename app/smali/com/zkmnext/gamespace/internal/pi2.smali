.class public final synthetic Lcom/zkmnext/gamespace/internal/pi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/qr2;

.field public final synthetic j:J

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qr2;JLjava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pi2;->i:Lcom/zkmnext/gamespace/internal/qr2;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/pi2;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pi2;->k:Ljava/util/List;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/pi2;->l:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v1, v3, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/2addr v2, v13

    invoke-virtual {v6, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pi2;->i:Lcom/zkmnext/gamespace/internal/qr2;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qr2;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v2, :cond_2

    :cond_1
    new-instance v9, Lcom/zkmnext/gamespace/internal/q52;

    const/4 v2, 0x4

    invoke-direct {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/q52;-><init>(Lcom/zkmnext/gamespace/internal/qr2;B)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const v11, 0x301b6

    const/4 v2, 0x0

    const-string v3, "Competitive Atmosphere LED"

    const-string v4, "LED flash during the game"

    move-object v10, v6

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/pi2;->j:J

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v4, v6

    move-object v6, v10

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v7, 0x0

    const-string v8, "Select LED effects"

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-wide/from16 v16, v4

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x40c00000    # 6.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v2, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-direct {v8, v3, v13, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v2, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v10, v11, v13, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/w2;

    move-object v5, v1

    const/4 v1, 0x6

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/pi2;->l:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pi2;->k:Ljava/util/List;

    move-object/from16 v36, v4

    move-object v4, v0

    move-object/from16 v0, v36

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/w2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    const v2, -0x4d512a18

    invoke-static {v2, v13, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    move-object v4, v10

    const v10, 0x1801b6

    const/16 v11, 0x38

    const/4 v5, 0x0

    move v3, v9

    move-object v9, v6

    const/4 v6, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v36, v8

    move-object v8, v0

    move v0, v3

    move-object/from16 v3, v36

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v9

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move/from16 v32, v22

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v9, Lcom/zkmnext/gamespace/internal/ez4;->i:J

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v6, v12}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v7, 0x0

    const-string v8, "Select LED color"

    move-wide/from16 v4, v16

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-wide v2, v4

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xe

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v25, v19

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-direct {v5, v8, v13, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v8, v0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {v4, v0, v13, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/as;

    const/4 v8, 0x7

    invoke-direct {v0, v8, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/as;-><init>(BJLjava/lang/Object;)V

    const v1, -0x723bb861

    invoke-static {v1, v13, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    move-wide v0, v9

    const v10, 0x1801b6

    move-object v13, v11

    const/16 v11, 0x38

    move-wide/from16 v16, v2

    move-object v3, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v2, v18

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v9

    const-string v2, "On-screen console light: display only, it does not touch the phone LEDs."

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v4, v6, v3}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0xd

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v0, v1, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v6, v12}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v7, 0x0

    const-string v8, "RGB Gaming Light"

    move-wide/from16 v4, v16

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    invoke-static {v4, v5, v6, v12}, Lcom/zkmnext/gamespace/internal/g64;->a(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
