.class public abstract Lcom/zkmnext/gamespace/internal/f92;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:Ljava/util/List;

.field public static final g:F

.field public static final h:Lcom/zkmnext/gamespace/internal/hm4;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-wide v0, 0xff05070dL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/f92;->a:J

    const-wide v0, 0xff202125L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v2, 0x3f6147ae    # 0.88f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/f92;->b:J

    const-wide v0, 0xff07080bL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v2, 0x3f63d70a    # 0.89f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/f92;->c:J

    const-wide v0, 0xfff2f5faL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/f92;->d:J

    const-wide v0, 0xffc4cbd9L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/f92;->e:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/rf5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/iv4;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x2

    invoke-direct {v11, v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/iv4;-><init>(FIJ)V

    const/4 v15, 0x0

    const v16, 0xffdfff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    const-string v0, "playstation"

    const-string v1, "sony"

    const-string v2, "dualsense"

    const-string v3, "dualshock"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lcom/zkmnext/gamespace/internal/f92;->g:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/f92;->h:Lcom/zkmnext/gamespace/internal/hm4;

    return-void
.end method

.method public static final a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V
    .locals 89

    move-object/from16 v3, p3

    sget-object v9, Lcom/zkmnext/gamespace/internal/qp2;->c:Lcom/zkmnext/gamespace/internal/qp2;

    const-wide/16 v33, 0x0

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x79cfe691

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p1

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v35, 0x2

    shl-int v0, v35, v0

    or-int v0, p0, v0

    move-object/from16 v12, p2

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v75, 0x10

    shl-int v1, v75, v1

    or-int/2addr v0, v1

    or-int/lit16 v15, v0, 0x180

    move/from16 v14, p5

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v15, v2

    and-int/lit16 v0, v15, 0x413

    const/16 v1, 0x412

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/lit8 v1, v15, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/content/Context;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v11, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v13, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->l:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/zkmnext/gamespace/internal/lo2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/m22;->a(Landroid/content/Context;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v45, v0

    check-cast v45, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/x71;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v25

    invoke-interface/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v19

    const/16 v0, 0x1f4

    const/4 v5, 0x0

    const/4 v8, 0x6

    invoke-static {v0, v7, v5, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    const/16 v4, 0x1b0

    move-object/from16 v31, v5

    const/16 v5, 0x8

    move-object v2, v0

    move-wide/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v46

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/m22;->q(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v41, v1

    check-cast v41, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    invoke-static/range {v31 .. v31}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v38, v1

    check-cast v38, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v29, v1

    check-cast v29, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/lu;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit16 v4, v15, 0xc00

    const/16 v5, 0x800

    if-ne v4, v5, :cond_7

    const/4 v4, 0x1

    goto :goto_1

    :cond_7
    move v4, v7

    :goto_1
    move-object/from16 v5, v17

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_8

    if-eq v14, v11, :cond_8

    move/from16 v47, v15

    goto :goto_2

    :cond_8
    new-instance v14, Lcom/zkmnext/gamespace/internal/sv;

    move/from16 v47, v15

    const/16 v15, 0xc

    move/from16 v19, p5

    move-object/from16 v17, v5

    move-object/from16 v18, v29

    move-object/from16 v16, v31

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v2, v14, v3}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v28, v1

    check-cast v28, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_b

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v44, v1

    check-cast v44, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_c

    invoke-static/range {v35 .. v35}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v39, v1

    check-cast v39, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_d

    sget-object v1, Lcom/zkmnext/gamespace/internal/ej5;->g:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v30, v1

    check-cast v30, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ej5;->g:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_e

    new-instance v2, Lcom/zkmnext/gamespace/internal/k42;

    const/16 v32, 0x9

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v48, v29

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    move-object/from16 v48, v29

    :goto_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const-string v30, ""

    if-ne v1, v11, :cond_f

    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v21, v1

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_10

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v1

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_11

    invoke-static/range {v31 .. v31}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v19, v1

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_12

    new-instance v4, Lcom/zkmnext/gamespace/internal/k32;

    invoke-direct {v4, v8}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v8, 0x30

    invoke-static {v1, v4, v3, v8}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_13

    if-eq v8, v11, :cond_13

    move-object/from16 v20, v13

    move-object/from16 v40, v19

    move-object/from16 v36, v21

    move-object/from16 v37, v22

    move-object v13, v5

    goto :goto_4

    :cond_13
    new-instance v8, Lcom/zkmnext/gamespace/internal/v5;

    const/16 v23, 0x0

    const/16 v24, 0xe

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    move-object/from16 v16, v8

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v13, v17

    move-object/from16 v40, v19

    move-object/from16 v36, v21

    move-object/from16 v37, v22

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v8, v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_14

    invoke-static {v7}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v42, v4

    check-cast v42, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v4, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    const/4 v8, 0x7

    if-nez v16, :cond_15

    if-eq v15, v11, :cond_15

    move-object/from16 v60, v0

    goto :goto_5

    :cond_15
    new-instance v15, Lcom/zkmnext/gamespace/internal/k82;

    move-object/from16 v60, v0

    const/4 v0, 0x0

    invoke-direct {v15, v13, v0, v8}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v2, 0x0

    invoke-static {v5, v7, v15, v3, v2}, Lcom/zkmnext/gamespace/internal/ng1;->V(Ljava/lang/Object;Ljava/io/Serializable;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v59

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_16

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/m22;->n(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_17

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v43, v0

    check-cast v43, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_18

    new-instance v0, Lcom/zkmnext/gamespace/internal/qr2;

    invoke-direct {v0, v13}, Lcom/zkmnext/gamespace/internal/qr2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lcom/zkmnext/gamespace/internal/qr2;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x4

    if-nez v4, :cond_19

    if-ne v5, v11, :cond_1a

    :cond_19
    new-instance v5, Lcom/zkmnext/gamespace/internal/k82;

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v8}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v5, v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-ne v4, v11, :cond_1b

    invoke-static {v2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v29, v4

    check-cast v29, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_1c

    invoke-static {v2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v58, v4

    check-cast v58, Lcom/zkmnext/gamespace/internal/z15;

    invoke-interface/range {v59 .. v59}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual/range {v58 .. v58}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    invoke-static {v8, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v8

    if-nez v8, :cond_1d

    const/4 v4, 0x0

    goto :goto_6

    :cond_1d
    invoke-interface/range {v59 .. v59}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    add-int/lit8 v5, v8, -0x1

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v16

    move-object/from16 v61, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v16, v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1e

    new-instance v1, Lcom/zkmnext/gamespace/internal/k82;

    const/4 v2, 0x5

    const/4 v7, 0x0

    invoke-direct {v1, v14, v7, v2}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v5, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    move/from16 v0, v35

    const/4 v7, 0x0

    invoke-static {v7, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/gi2;->c(IILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cu1;

    move-result-object v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1f

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v2, "at_adaptive"

    const/4 v5, 0x1

    invoke-virtual {v0, v13, v2, v5}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/cu1;->b:Lcom/zkmnext/gamespace/internal/sb0;

    if-eqz v0, :cond_20

    invoke-static/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/f92;->f(Lcom/zkmnext/gamespace/internal/r45;)J

    move-result-wide v2

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/cu1;->b:Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const v5, 0x3f1eb852    # 0.62f

    invoke-static {v2, v3, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    goto :goto_7

    :cond_20
    invoke-static/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/f92;->f(Lcom/zkmnext/gamespace/internal/r45;)J

    move-result-wide v0

    :goto_7
    const/16 v2, 0x28a

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v7, 0x0

    invoke-static {v2, v7, v3, v5}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    move-object/from16 v76, v4

    const/16 v4, 0x1b0

    const/16 v5, 0x8

    move-object/from16 v3, p3

    move/from16 v62, v8

    move-object/from16 v12, v16

    move-object/from16 v7, v20

    move-object/from16 v10, v30

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v63

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_21

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/wl2;->f(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/bc5;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lcom/zkmnext/gamespace/internal/bc5;

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v8, 0xa

    if-nez v1, :cond_22

    if-eq v2, v11, :cond_22

    const/4 v1, 0x0

    goto :goto_8

    :cond_22
    new-instance v2, Lcom/zkmnext/gamespace/internal/k82;

    const/4 v1, 0x0

    invoke-direct {v2, v13, v1, v8}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v5, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ng1;->V(Ljava/lang/Object;Ljava/io/Serializable;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v64

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_23

    new-instance v0, Lcom/zkmnext/gamespace/internal/g8;

    const/16 v2, 0x18

    invoke-direct {v0, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v10, v5, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ng1;->V(Ljava/lang/Object;Ljava/io/Serializable;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v6, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_24

    new-instance v1, Lcom/zkmnext/gamespace/internal/g8;

    const/16 v2, 0x1a

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6, v2}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v5, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/ng1;->V(Ljava/lang/Object;Ljava/io/Serializable;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v65

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_25

    const/16 v50, 0x0

    invoke-static/range {v50 .. v50}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v66, v0

    check-cast v66, Lcom/zkmnext/gamespace/internal/z15;

    invoke-interface/range {v59 .. v59}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual/range {v66 .. v66}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    move-object/from16 v67, v5

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object/from16 v4, p3

    move-object v0, v13

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s00;->L(Landroid/content/Context;Ljava/util/List;IZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v70

    move-object v5, v0

    move-object v3, v4

    invoke-interface/range {v60 .. v60}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_26

    if-eq v4, v11, :cond_26

    move-object/from16 v6, v60

    goto :goto_9

    :cond_26
    new-instance v4, Lcom/zkmnext/gamespace/internal/p72;

    move-object/from16 v6, v60

    const/4 v2, 0x7

    const/4 v13, 0x0

    invoke-direct {v4, v5, v6, v13, v2}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v69

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v68, 0x0

    if-ne v4, v11, :cond_27

    invoke-static/range {v68 .. v68}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_28

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_29

    new-instance v13, Lcom/zkmnext/gamespace/internal/s41;

    const/4 v0, 0x1

    invoke-direct {v13, v4, v2, v0}, Lcom/zkmnext/gamespace/internal/s41;-><init>(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v13, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rp2;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/f92;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/f92;->e(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_a

    :cond_2a
    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_2b

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v71, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v9, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_2b
    move-object/from16 v71, v2

    :goto_b
    move-object/from16 v21, v1

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rp2;

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/f92;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/f92;->e(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v16

    move-object/from16 v72, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v17, v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2c

    if-eq v0, v11, :cond_2c

    move-object/from16 v24, v28

    goto :goto_c

    :cond_2c
    new-instance v0, Lcom/zkmnext/gamespace/internal/h8;

    const/16 v23, 0x0

    const/16 v24, 0x3

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v28

    move-object/from16 v19, v41

    move-object/from16 v22, v44

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/h8;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v24, v20

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v2, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rp2;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_2e
    const/4 v0, 0x0

    :goto_d
    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x43960000    # 300.0f

    move-object/from16 v73, v6

    const/4 v1, 0x4

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v1}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v1

    const/16 v2, 0xc30

    invoke-static {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_2f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v1

    :cond_2f
    move-object/from16 v30, v1

    check-cast v30, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_30

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v1

    :cond_30
    move-object/from16 v28, v1

    check-cast v28, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_31

    new-instance v2, Lcom/zkmnext/gamespace/internal/k42;

    const/16 v32, 0xa

    move-object/from16 v27, v2

    move-object/from16 v31, v6

    invoke-direct/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v4, v30

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_31
    move-object/from16 v4, v30

    :goto_e
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_32

    new-instance v1, Lcom/zkmnext/gamespace/internal/k82;

    const/4 v2, 0x6

    invoke-direct {v1, v4, v6, v2}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v3, v12}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v2, v17

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v10

    const/16 v10, 0xc

    if-nez v16, :cond_33

    if-eq v6, v11, :cond_33

    move-object/from16 v30, v13

    goto :goto_f

    :cond_33
    new-instance v6, Lcom/zkmnext/gamespace/internal/u6;

    move-object/from16 v30, v13

    const/4 v13, 0x0

    invoke-direct {v6, v4, v2, v13, v10}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v6, v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_34

    invoke-static/range {v33 .. v34}, Landroidx/compose/runtime/e;->c(J)Lcom/zkmnext/gamespace/internal/b25;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast v1, Lcom/zkmnext/gamespace/internal/b25;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v13

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v54, v4

    const/16 v8, 0xd

    if-nez v13, :cond_35

    if-ne v10, v11, :cond_36

    :cond_35
    new-instance v10, Lcom/zkmnext/gamespace/internal/u6;

    const/4 v13, 0x0

    invoke-direct {v10, v1, v2, v13, v8}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v10, v3, v6}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_37

    if-ne v10, v11, :cond_38

    :cond_37
    new-instance v10, Lcom/zkmnext/gamespace/internal/f80;

    const/16 v17, 0x8

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v16, v10

    move-object/from16 v21, v36

    move-object/from16 v22, v37

    move-object/from16 v20, v40

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/f80;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_38
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_39

    if-eq v13, v11, :cond_39

    move v6, v2

    move-object/from16 v2, v29

    goto :goto_10

    :cond_39
    new-instance v13, Lcom/zkmnext/gamespace/internal/wk;

    const/16 v53, 0x4

    move/from16 v57, v2

    move-object/from16 v52, v13

    move-object/from16 v55, v28

    move-object/from16 v56, v29

    invoke-direct/range {v52 .. v57}, Lcom/zkmnext/gamespace/internal/wk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v2, v56

    move/from16 v6, v57

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v4, 0x0

    invoke-static {v10, v13, v3, v4, v4}, Lcom/zkmnext/gamespace/internal/f82;->a(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/f92;->s(Ljava/lang/String;)I

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_3a

    new-instance v10, Lcom/zkmnext/gamespace/internal/n52;

    move-object/from16 v21, v1

    move-object/from16 v13, v24

    const/16 v8, 0xd

    invoke-direct {v10, v13, v8}, Lcom/zkmnext/gamespace/internal/n52;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_3a
    move-object/from16 v21, v1

    move-object/from16 v13, v24

    :goto_11
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v29, v7

    const/16 v1, 0x30

    const/4 v8, 0x0

    invoke-static {v1, v8, v10, v3, v4}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3b

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3b

    invoke-interface/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/rp2;

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_3b

    const/4 v4, 0x1

    goto :goto_12

    :cond_3b
    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x12

    if-nez v16, :cond_3c

    if-ne v10, v11, :cond_3d

    :cond_3c
    new-instance v10, Lcom/zkmnext/gamespace/internal/vy0;

    invoke-direct {v10, v7, v5, v2}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v8, 0x0

    invoke-static {v8, v8, v10, v3, v4}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb2;

    const/16 v7, 0x14

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/s16;->Q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v10, Lcom/zkmnext/gamespace/internal/ja;->u:Lcom/zkmnext/gamespace/internal/ja;

    invoke-static {v4, v12, v10}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/os;->b:Z

    if-eqz v10, :cond_3e

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    goto :goto_13

    :cond_3e
    sget-wide v7, Lcom/zkmnext/gamespace/internal/f92;->a:J

    :goto_13
    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v4, v7, v8, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    move-object/from16 v8, v76

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_3f

    if-eq v10, v11, :cond_3f

    move-object/from16 v20, v2

    move-object/from16 v19, v5

    move-object/from16 v18, v8

    move-object/from16 v33, v14

    move-object/from16 v23, v39

    move-object/from16 v2, v41

    goto :goto_14

    :cond_3f
    new-instance v10, Lcom/zkmnext/gamespace/internal/y82;

    move-object/from16 v20, v2

    move-object/from16 v19, v5

    move/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v16, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v23, v39

    move-object/from16 v22, v41

    invoke-direct/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/y82;-><init>(ZLjava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v2, v22

    move-object/from16 v33, v25

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_14
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/ot0;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v10, :cond_40

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_15

    :cond_40
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_15
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v3, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v55, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v56, v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_41

    if-eq v4, v11, :cond_41

    move-object/from16 v57, v6

    goto :goto_16

    :cond_41
    new-instance v4, Lcom/zkmnext/gamespace/internal/p82;

    move-object/from16 v57, v6

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Lcom/zkmnext/gamespace/internal/p82;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-interface/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_42

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x3c23d70a    # 0.01f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_42

    const v5, -0x5e73b0bf

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v0, v5

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/wb1;->c(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_42
    const v0, -0x5e73aae1

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    move-object v0, v1

    :goto_17
    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_43

    new-instance v4, Lcom/zkmnext/gamespace/internal/bf0;

    move-object/from16 v5, v44

    const/4 v6, 0x2

    invoke-direct {v4, v2, v13, v5, v6}, Lcom/zkmnext/gamespace/internal/bf0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_43
    move-object/from16 v5, v44

    :goto_18
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/wy2;->B(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v53, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/q82;

    move-object/from16 v44, v5

    move-object/from16 v75, v11

    move-object/from16 v76, v12

    move-object/from16 v32, v13

    move-object/from16 v77, v14

    move-object/from16 v16, v18

    move-object/from16 v14, v19

    move-object/from16 v21, v20

    move-object/from16 v31, v23

    move-object/from16 v22, v27

    move-object/from16 v41, v28

    move-object/from16 v17, v29

    move-object/from16 v34, v30

    move-object/from16 v35, v40

    move-object/from16 v40, v42

    move-object/from16 v25, v43

    move-object/from16 v12, v54

    move-object/from16 v29, v58

    move-object/from16 v20, v59

    move-object/from16 v13, v61

    move/from16 v11, v62

    move-object/from16 v28, v63

    move-object/from16 v24, v64

    move-object/from16 v19, v69

    move-object/from16 v23, v70

    move-object/from16 v39, v71

    move-object/from16 v18, v72

    const/16 v74, 0x0

    const/16 v79, 0xc

    move-object/from16 v43, p1

    move-object/from16 v42, p2

    move-object/from16 v30, v2

    move-object/from16 v27, v15

    move-object/from16 v15, v26

    move-object/from16 v26, v65

    invoke-direct/range {v10 .. v44}, Lcom/zkmnext/gamespace/internal/q82;-><init>(ILcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/qr2;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/lo2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v42, v16

    move-object/from16 v58, v21

    move-object/from16 v24, v27

    move-object/from16 v62, v29

    move-object/from16 v22, v30

    move-object/from16 v27, v36

    move-object/from16 v29, v37

    move-object/from16 v26, v38

    move-object/from16 v30, v40

    move-object/from16 v37, v17

    move-object/from16 v17, v14

    const v12, 0x270c396d

    const/4 v14, 0x1

    invoke-static {v12, v14, v10, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    move-object/from16 v49, v1

    const/4 v1, 0x0

    move-object/from16 v10, v56

    const/16 v78, 0x30

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/zy4;->f(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/f92;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-nez v1, :cond_44

    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/f92;->e(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-nez v1, :cond_44

    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/f92;->g(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/rp2;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v4, 0x0

    goto :goto_19

    :cond_44
    move v4, v14

    :goto_19
    const v6, 0x301b6

    move-object v5, v7

    const/4 v7, 0x4

    sget-object v1, Lcom/zkmnext/gamespace/internal/fa0;->l:Lcom/zkmnext/gamespace/internal/fa0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v12, v5

    move-object/from16 v50, v9

    move-object/from16 v61, v13

    move-object/from16 v38, v15

    move-object/from16 v14, v53

    move-object/from16 v11, v55

    move-object/from16 v13, v57

    move-object/from16 v15, v74

    const/4 v9, 0x0

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object v3, v5

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v5

    if-eqz v5, :cond_45

    move-object/from16 v5, v77

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1a

    :cond_45
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1a
    invoke-static {v14, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v12, v3, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/f92;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    const/16 v2, 0x140

    const/4 v8, 0x2

    invoke-static {v2, v9, v1, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v75

    if-ne v4, v5, :cond_46

    new-instance v4, Lcom/zkmnext/gamespace/internal/b62;

    const/16 v6, 0xb

    invoke-direct {v4, v6}, Lcom/zkmnext/gamespace/internal/b62;-><init>(B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/z51;->m(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    const/16 v4, 0xf0

    const/4 v10, 0x6

    invoke-static {v4, v9, v15, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    invoke-static {v4, v9, v1, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_47

    new-instance v4, Lcom/zkmnext/gamespace/internal/b62;

    const/16 v13, 0xa

    invoke-direct {v4, v13}, Lcom/zkmnext/gamespace/internal/b62;-><init>(B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_47
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/z51;->o(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v1

    const/16 v4, 0xb4

    const/4 v6, 0x6

    invoke-static {v4, v9, v15, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    const/4 v8, 0x2

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v1

    new-instance v10, Lcom/zkmnext/gamespace/internal/gs0;

    move-object/from16 v4, v25

    const/16 v25, 0x1

    move-object/from16 v20, v17

    move-object/from16 v81, v18

    move-object/from16 v80, v19

    move-object/from16 v16, v22

    move-object/from16 v12, v31

    move-object/from16 v15, v32

    move-object/from16 v18, v45

    move-object/from16 v17, v46

    move-object/from16 v21, v48

    move-object/from16 v14, v59

    move-object/from16 v11, v61

    move-object/from16 v13, v66

    move-object/from16 v23, v73

    move-object/from16 v19, p1

    move-object/from16 v22, p2

    invoke-direct/range {v10 .. v25}, Lcom/zkmnext/gamespace/internal/gs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/d55;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Landroid/content/Context;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v39, v12

    move-object/from16 v85, v14

    move-object/from16 v40, v15

    move-object/from16 v41, v16

    move-object/from16 v13, v20

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object v14, v10

    const v6, 0x3b1531f5

    const/4 v9, 0x1

    invoke-static {v6, v9, v14, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/high16 v7, 0x30000

    move-object/from16 v25, v4

    const/16 v8, 0x12

    move-object v3, v1

    const/4 v1, 0x0

    move-object/from16 v21, v38

    const/4 v4, 0x0

    move-object v9, v5

    move-object v5, v6

    move-object/from16 v14, v37

    const/4 v10, 0x6

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ib5;->e(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v3, v6

    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/f92;->e(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/f92;->g(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/rp2;

    move-result-object v0

    move-object/from16 v1, v50

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/f92;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_49

    const/4 v0, 0x1

    goto :goto_1b

    :cond_48
    move-object/from16 v1, v50

    :cond_49
    const/4 v0, 0x0

    :goto_1b
    const/16 v2, 0xdc

    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-static {v2, v15, v4, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    const/16 v5, 0x104

    invoke-static {v5, v15, v4, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v5

    const v8, 0x3f7851ec    # 0.97f

    sget-wide v6, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    invoke-static {v8, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/z51;->g(FJLcom/zkmnext/gamespace/internal/lh1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    const/16 v5, 0xa0

    const/4 v15, 0x0

    invoke-static {v5, v15, v4, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v5

    new-instance v36, Lcom/zkmnext/gamespace/internal/ko;

    const/16 v43, 0x5

    move-object/from16 v38, v17

    move-object/from16 v37, v44

    invoke-direct/range {v36 .. v43}, Lcom/zkmnext/gamespace/internal/ko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v6, v36

    move-object/from16 v28, v40

    const v7, -0x4997a894

    const/4 v8, 0x1

    invoke-static {v7, v8, v6, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const v7, 0x30d80

    const/16 v8, 0x12

    move-object v10, v1

    const/4 v1, 0x0

    move-object/from16 v74, v4

    const/4 v4, 0x0

    move-object/from16 v88, v6

    move-object v6, v3

    move-object v3, v5

    move-object/from16 v5, v88

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ib5;->e(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v3, v6

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/f92;->g(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/rp2;

    move-result-object v4

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    const v0, -0xe1b3f7d

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    move-object/from16 v87, v9

    move-object/from16 v86, v13

    move-object/from16 v84, v14

    move-object/from16 v22, v41

    goto/16 :goto_29

    :cond_4a
    sget-object v1, Lcom/zkmnext/gamespace/internal/qp2;->d:Lcom/zkmnext/gamespace/internal/qp2;

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const v0, -0x6bcf4dde

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v85 .. v85}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/f92;->f(Lcom/zkmnext/gamespace/internal/r45;)J

    move-result-wide v1

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4b

    if-ne v5, v9, :cond_4c

    :cond_4b
    new-instance v5, Lcom/zkmnext/gamespace/internal/s82;

    const/16 v21, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v30

    move-object/from16 v20, v58

    move-object/from16 v19, v62

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/s82;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_4d

    new-instance v4, Lcom/zkmnext/gamespace/internal/n52;

    move-object/from16 v15, v41

    const/16 v6, 0x12

    invoke-direct {v4, v15, v6}, Lcom/zkmnext/gamespace/internal/n52;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_4d
    move-object/from16 v15, v41

    :goto_1c
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0xc00

    move-object/from16 v88, v5

    move-object v5, v3

    move-object/from16 v3, v88

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf1;->i(Ljava/util/List;JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v3, v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_1d

    :cond_4e
    move-object/from16 v15, v41

    sget-object v1, Lcom/zkmnext/gamespace/internal/qp2;->e:Lcom/zkmnext/gamespace/internal/qp2;

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const v0, -0x6bcecd67

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/f92;->f(Lcom/zkmnext/gamespace/internal/r45;)J

    move-result-wide v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4f

    new-instance v2, Lcom/zkmnext/gamespace/internal/n52;

    const/16 v4, 0x16

    invoke-direct {v2, v15, v4}, Lcom/zkmnext/gamespace/internal/n52;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v4, 0x30

    invoke-static {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/kn2;->a(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_1d
    move-object/from16 v87, v9

    move-object/from16 v86, v13

    move-object/from16 v84, v14

    move-object/from16 v22, v15

    goto/16 :goto_29

    :cond_50
    instance-of v1, v4, Lcom/zkmnext/gamespace/internal/pp2;

    const/16 v2, 0x8

    if-eqz v1, :cond_54

    const v1, -0x6bceb8e3

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/f92;->f(Lcom/zkmnext/gamespace/internal/r45;)J

    move-result-wide v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/pp2;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/pp2;->a:Ljava/lang/String;

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_51

    if-eq v10, v9, :cond_51

    const/4 v11, 0x0

    goto :goto_1e

    :cond_51
    new-instance v10, Lcom/zkmnext/gamespace/internal/c92;

    move-object/from16 v8, v25

    const/4 v11, 0x0

    invoke-direct {v10, v13, v14, v8, v11}, Lcom/zkmnext/gamespace/internal/c92;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v10, Lcom/zkmnext/gamespace/internal/q03;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_52

    new-instance v8, Lcom/zkmnext/gamespace/internal/k32;

    invoke-direct {v8, v2}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_52
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_53

    new-instance v2, Lcom/zkmnext/gamespace/internal/n52;

    const/16 v12, 0x17

    invoke-direct {v2, v15, v12}, Lcom/zkmnext/gamespace/internal/n52;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_53
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/pp2;->b:I

    move/from16 v82, v11

    const v11, 0x36000

    const/16 v12, 0x140

    const/4 v7, 0x0

    move-object/from16 v75, v9

    const/4 v9, 0x0

    move-object/from16 v84, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v8

    move v8, v4

    move-object v4, v10

    move-object v10, v3

    move-object/from16 v3, v84

    move-object/from16 v84, v14

    move-object v14, v15

    move-object/from16 v15, v75

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/ng1;->r(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZIZLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v3, v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    move-object/from16 v86, v13

    move-object/from16 v22, v14

    move-object/from16 v87, v15

    goto/16 :goto_29

    :cond_54
    move-object/from16 v84, v14

    move-object v14, v15

    move-object/from16 v8, v25

    move-object v15, v9

    sget-object v0, Lcom/zkmnext/gamespace/internal/qp2;->b:Lcom/zkmnext/gamespace/internal/qp2;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x6bce9435

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/f92;->f(Lcom/zkmnext/gamespace/internal/r45;)J

    move-result-wide v0

    const v2, 0x7f100157

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f100156

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_55

    if-ne v7, v15, :cond_56

    :cond_55
    new-instance v7, Lcom/zkmnext/gamespace/internal/m6;

    const/16 v6, 0x9

    invoke-direct {v7, v6, v13, v8, v14}, Lcom/zkmnext/gamespace/internal/m6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_56
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v6, Lcom/zkmnext/gamespace/internal/o82;

    move-object/from16 v8, v38

    const/4 v12, 0x0

    invoke-direct {v6, v8, v12}, Lcom/zkmnext/gamespace/internal/o82;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    const v10, 0x2031bd2

    const/4 v11, 0x1

    invoke-static {v10, v11, v6, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v11

    move-object/from16 v83, v13

    const/high16 v13, 0x1b0000

    move-object/from16 v22, v14

    const/16 v14, 0x380

    const v6, 0x3f70a3d7    # 0.94f

    move-object v3, v5

    move-object v5, v7

    const v7, 0x3f6b851f    # 0.92f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p3

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/fn2;->g(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;FFLcom/zkmnext/gamespace/internal/lh0;FFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v3, v12

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto/16 :goto_22

    :cond_57
    move-object/from16 v83, v13

    move-object/from16 v22, v14

    sget-object v0, Lcom/zkmnext/gamespace/internal/qp2;->f:Lcom/zkmnext/gamespace/internal/qp2;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0xdfcda7d

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v2

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/f92;->f(Lcom/zkmnext/gamespace/internal/r45;)J

    move-result-wide v0

    if-eqz v2, :cond_58

    const v4, 0x7f100293

    goto :goto_1f

    :cond_58
    const v4, 0x7f100235

    :goto_1f
    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_59

    const v2, 0x7f100290

    goto :goto_20

    :cond_59
    const v2, 0x7f100234

    :goto_20
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->j0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_5a

    new-instance v6, Lcom/zkmnext/gamespace/internal/n52;

    move-object/from16 v7, v22

    const/16 v8, 0xc

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/n52;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_5a
    move-object/from16 v7, v22

    :goto_21
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v8, Lcom/zkmnext/gamespace/internal/o82;

    move-object/from16 v9, v38

    const/4 v11, 0x1

    invoke-direct {v8, v9, v11}, Lcom/zkmnext/gamespace/internal/o82;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    const v10, 0x37b85071

    invoke-static {v10, v11, v8, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v11

    const v13, 0x1b6000

    const/16 v14, 0x380

    move-object v3, v5

    move-object v5, v6

    const v6, 0x3f5c28f6    # 0.86f

    move-object/from16 v22, v7

    const v7, 0x3f6b851f    # 0.92f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p3

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/fn2;->g(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;FFLcom/zkmnext/gamespace/internal/lh0;FFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v3, v12

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_22
    move-object/from16 v87, v15

    move-object/from16 v86, v83

    goto/16 :goto_29

    :cond_5b
    sget-object v0, Lcom/zkmnext/gamespace/internal/qp2;->g:Lcom/zkmnext/gamespace/internal/qp2;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, -0x6bcdf6e2

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5d

    const v0, -0x6bcdf772

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5c

    new-instance v0, Lcom/zkmnext/gamespace/internal/k42;

    const/16 v32, 0x8

    move-object/from16 v27, v0

    move-object/from16 v29, v28

    move-object/from16 v30, v39

    move-object/from16 v31, v74

    move-object/from16 v28, v22

    invoke-direct/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v1, v29

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_5c
    move-object/from16 v1, v28

    :goto_23
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v12, v76

    invoke-static {v0, v3, v12}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    move-object/from16 v28, v1

    move-object/from16 v87, v15

    move-object/from16 v86, v83

    goto/16 :goto_28

    :cond_5d
    move-object/from16 v1, v28

    const v0, -0x6bcde9ce

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/f92;->f(Lcom/zkmnext/gamespace/internal/r45;)J

    move-result-wide v31

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v13, v83

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5e

    if-ne v9, v15, :cond_5f

    :cond_5e
    new-instance v9, Lcom/zkmnext/gamespace/internal/so1;

    const/16 v8, 0xf

    invoke-direct {v9, v8, v13, v11}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/f12;

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_60

    if-ne v11, v15, :cond_61

    :cond_60
    new-instance v11, Lcom/zkmnext/gamespace/internal/b92;

    const/4 v14, 0x1

    invoke-direct {v11, v14, v13, v12}, Lcom/zkmnext/gamespace/internal/b92;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_61
    check-cast v11, Lcom/zkmnext/gamespace/internal/q03;

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_62

    if-ne v12, v15, :cond_63

    :cond_62
    new-instance v12, Lcom/zkmnext/gamespace/internal/so1;

    move-object/from16 v10, v18

    const/16 v14, 0x10

    invoke-direct {v12, v14, v13, v10}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_63
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_64

    const/16 v30, 0x1

    goto :goto_24

    :cond_64
    const/16 v30, 0x0

    :goto_24
    move-object/from16 v14, v81

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v10, v84

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 p4, v0

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v0, v80

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v69, v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_65

    if-eq v0, v15, :cond_65

    move-object/from16 v17, v13

    move-object/from16 v2, v22

    move-object/from16 v14, v26

    goto :goto_25

    :cond_65
    new-instance v0, Lcom/zkmnext/gamespace/internal/o22;

    move-object/from16 v37, v29

    const/16 v29, 0x6

    move-object/from16 v16, v0

    move-object/from16 v18, v10

    move-object/from16 v17, v13

    move-object/from16 v25, v22

    move-object/from16 v24, v26

    move-object/from16 v23, v34

    move-object/from16 v26, v35

    move-object/from16 v28, v37

    move-object/from16 v20, v69

    move-object/from16 v19, v71

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v29}, Lcom/zkmnext/gamespace/internal/o22;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v14, v24

    move-object/from16 v2, v25

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_25
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_66

    new-instance v0, Lcom/zkmnext/gamespace/internal/g9;

    move-object/from16 v4, v48

    const/16 v5, 0x8

    invoke-direct {v0, v2, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/g9;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_66
    move-object/from16 v4, v48

    :goto_26
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_67

    new-instance v5, Lcom/zkmnext/gamespace/internal/o6;

    move-object/from16 p0, v0

    const/16 v0, 0x13

    invoke-direct {v5, v2, v14, v0}, Lcom/zkmnext/gamespace/internal/o6;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_67
    move-object/from16 p0, v0

    :goto_27
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v0, v47, 0x15

    const/high16 v14, 0x6c00000

    and-int/2addr v0, v14

    move-object/from16 v28, v1

    move-object/from16 v86, v17

    move/from16 v17, v0

    move-wide/from16 v0, v31

    const/16 v18, 0x200

    move-object/from16 v22, v2

    move-wide v2, v6

    move-object v7, v11

    const/4 v11, 0x0

    move-object/from16 v14, p0

    move-object/from16 v48, v4

    move-object v6, v8

    move-object/from16 v84, v10

    move-object v8, v12

    move-object/from16 v87, v15

    move-object/from16 v13, v16

    move/from16 v12, v30

    move-object/from16 v10, p2

    move-object/from16 v16, p3

    move/from16 v4, p4

    move-object v15, v5

    move-object v5, v9

    move-object/from16 v9, p1

    invoke-static/range {v0 .. v18}, Lcom/zkmnext/gamespace/internal/e82;->h(JJZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v3, v16

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_28
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_29
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-interface/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6a

    const v0, -0x5e6f2f13

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/f92;->f(Lcom/zkmnext/gamespace/internal/r45;)J

    move-result-wide v1

    move-object/from16 v5, v86

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, v85

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v13, v84

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v87

    if-nez v0, :cond_68

    if-eq v4, v11, :cond_68

    move-object/from16 v0, v33

    goto :goto_2a

    :cond_68
    new-instance v4, Lcom/zkmnext/gamespace/internal/u80;

    const/16 v25, 0x2

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    move-object/from16 v21, v28

    move-object/from16 v23, v33

    move-object/from16 v24, v58

    move-object/from16 v18, v62

    invoke-direct/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/u80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v23

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2a
    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_69

    new-instance v4, Lcom/zkmnext/gamespace/internal/o6;

    move-object/from16 v15, v48

    const/16 v6, 0x14

    invoke-direct {v4, v15, v0, v6}, Lcom/zkmnext/gamespace/internal/o6;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_69
    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const v8, 0x30006

    const/16 v9, 0xc

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v7, p3

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/sg1;->j(IJZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v3, v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_2b

    :cond_6a
    move-object/from16 v11, v87

    const v0, -0x6f648bf5

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_2b
    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, -0x5e6e9591

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/zy4;->f(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_6b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vg1;->i()Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v5, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_6c

    new-instance v9, Lcom/zkmnext/gamespace/internal/k32;

    const/4 v2, 0x7

    invoke-direct {v9, v2}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v3, v7}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2c

    :cond_6d
    const v0, -0x6f625a15

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2c
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    goto :goto_2d

    :cond_6e
    const v0, -0x6bcf4cb1

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v67

    :cond_6f
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v49, p4

    :goto_2d
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_70

    new-instance v0, Lcom/zkmnext/gamespace/internal/i80;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p5

    move-object/from16 v1, v49

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/i80;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZB)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/mf4;->e(Lcom/zkmnext/gamespace/internal/mt1;)V

    :cond_70
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/r45;)J
    .locals 2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    return-wide v0
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/rp2;
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rp2;

    return-object p0
.end method

.method public static final h(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/jv3;->a:Lcom/zkmnext/gamespace/internal/jv3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/rv3;->j:Lcom/zkmnext/gamespace/internal/rv3;

    const/4 v3, 0x1

    const-wide/16 v7, 0x0

    const-string v4, ""

    move-object v5, v4

    move-object v6, p5

    move-object v0, p0

    move-object v1, p5

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/jv3;->d(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rv3;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qz2;

    const/4 p5, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p5}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {p3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object p0, Lcom/zkmnext/gamespace/internal/ek0;->p:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/k82;

    const/16 p3, 0x8

    invoke-direct {p0, p4, p5, p3}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-static {p1, p5, p4, p0, p3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/f92;->d(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    return-void
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/ii;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/lo2;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ja3;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->e()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    invoke-virtual {p4, p12}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p4

    if-nez p4, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p0, "Cannot launch this game"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object p2, p5

    move-object p4, p7

    move-object p5, p0

    move-object p0, p1

    move-object p1, p3

    move-object p3, p6

    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/f92;->h(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object p4, p1

    move-object v0, p3

    move-object p1, p7

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-class p5, Landroid/app/NotificationManager;

    invoke-virtual {p3, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/app/NotificationManager;

    invoke-static {p3}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p6

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/fq5;->c(Landroid/content/Context;)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result p5

    const/4 p7, 0x1

    if-eq p5, p7, :cond_2

    :cond_1
    move p7, v1

    :cond_2
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    filled-new-array {p5, p3, p6}, [Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    const/4 v2, 0x0

    if-eqz p5, :cond_3

    move p5, v1

    goto :goto_1

    :cond_3
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move p5, v1

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    if-nez p6, :cond_4

    add-int/lit8 p5, p5, 0x1

    if-gez p5, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v2

    :cond_4
    goto :goto_0

    :cond_5
    :goto_1
    if-nez p5, :cond_6

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p10, p3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object p1, Lcom/zkmnext/gamespace/internal/ek0;->r:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {p4, p1}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    check-cast p2, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    move-object p5, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/o3;

    const/4 p6, 0x0

    const/16 p7, 0x15

    move-object p2, p10

    move-object p3, p11

    move-object p1, p12

    invoke-direct/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_2

    :cond_6
    move-object p1, p12

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object p0, Lcom/zkmnext/gamespace/internal/ek0;->p:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {p4, p0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    check-cast p2, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    invoke-interface {p8, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/qp2;->g:Lcom/zkmnext/gamespace/internal/qp2;

    invoke-interface {p9, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static final k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V
    .locals 1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-eq v0, p2, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    if-nez p2, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ek0;->n:Lcom/zkmnext/gamespace/internal/ek0;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ek0;->o:Lcom/zkmnext/gamespace/internal/ek0;

    :goto_0
    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    :cond_1
    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    return-void
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v9, p5

    move/from16 v12, p6

    const v5, 0x1eeb466a

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v5, v12, 0x6

    if-nez v5, :cond_0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    shl-int/2addr v6, v5

    or-int v5, v12, v6

    goto :goto_0

    :cond_0
    move v5, v12

    :goto_0
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_1

    invoke-virtual {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v5, v7

    :cond_1
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_2

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v5, v7

    :cond_2
    or-int/lit16 v13, v5, 0xc00

    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_3

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x2000

    shl-int/2addr v6, v5

    or-int/2addr v13, v6

    :cond_3
    and-int/lit16 v5, v13, 0x2093

    const/16 v6, 0x2092

    const/4 v15, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    move v5, v15

    :goto_1
    and-int/lit8 v6, v13, 0x1

    invoke-virtual {v9, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz p3, :cond_5

    const v5, 0x113373f7

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shl-int/lit8 v5, v13, 0x9

    const/high16 v6, 0x70000

    and-int/2addr v5, v6

    or-int/lit16 v10, v5, 0x1b6

    const/16 v11, 0xc

    sget-object v5, Lcom/zkmnext/gamespace/internal/f92;->h:Lcom/zkmnext/gamespace/internal/hm4;

    const v6, 0x3f851eb8    # 1.04f

    const/4 v7, 0x0

    move-object/from16 v8, p3

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_5
    const v5, 0x11337a32

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v5, v4

    :goto_2
    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/f92;->h:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/f92;->b:J

    invoke-direct {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/f92;->c:J

    invoke-direct {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0xe

    invoke-static {v7, v8, v8, v10}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v14, 0x6

    invoke-static {v5, v7, v11, v14}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const v7, 0x3d4ccccd    # 0.05f

    move/from16 v16, v14

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v5, v14, v15, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v11, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v7, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v11, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8, v8, v10}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8, v7, v6}, Lcom/zkmnext/gamespace/internal/o00;->s(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    move-object/from16 v9, p5

    iget-wide v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_6

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v9, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v5, -0x3bbc8d7b

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    shr-int/lit8 v13, v13, 0x3

    and-int/lit16 v13, v13, 0x1c00

    or-int/lit8 v13, v13, 0x6

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v5, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_7

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v15, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v14, v9, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v13, v13, 0x6

    or-int/lit8 v13, v13, 0x6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v0, v2, v9, v1}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/w82;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v12

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/w82;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 29

    move-object/from16 v5, p5

    move/from16 v8, p6

    const v0, 0x2e65cfb4

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, v8, v2

    move-object/from16 v9, p1

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int/lit16 v2, v8, 0x180

    move-wide/from16 v3, p2

    if-nez v2, :cond_0

    invoke-virtual {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    const/16 v6, 0x80

    shl-int/2addr v6, v2

    or-int/2addr v1, v6

    :cond_0
    and-int/lit8 v2, p7, 0x8

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    or-int/lit16 v11, v1, 0xc00

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v6, 0x400

    shl-int/2addr v6, v2

    or-int v11, v1, v6

    :goto_0
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_2

    or-int/lit16 v11, v11, 0x6000

    goto :goto_1

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p4

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x2000

    shl-int/2addr v7, v6

    or-int/2addr v11, v7

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v2, p4

    :goto_2
    and-int/lit16 v6, v11, 0x2493

    const/16 v7, 0x2492

    const/4 v12, 0x1

    if-eq v6, v7, :cond_4

    move v6, v12

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_3
    and-int/lit8 v7, v11, 0x1

    invoke-virtual {v5, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v1, :cond_5

    const/16 v17, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v17, v2

    :goto_4
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v13, 0x30

    invoke-static {v2, v1, v5, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v14, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v5, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_6

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v5, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/lit8 v1, v11, 0x6

    or-int/2addr v1, v13

    shl-int/lit8 v6, v11, 0x3

    and-int/lit16 v6, v6, 0xc00

    or-int/2addr v6, v1

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-wide/high16 v0, 0x402b000000000000L    # 13.5

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    move-wide v4, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v12}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v22, v0, 0x6

    const v2, 0x180180

    or-int v22, v22, v2

    const/16 v23, 0x6180

    const v24, 0x3afa8

    sget-wide v2, Lcom/zkmnext/gamespace/internal/f92;->d:J

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    move/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p1

    move-object/from16 v21, p5

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    move-object/from16 v1, v26

    if-nez v1, :cond_7

    const v0, 0x51273ac1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    const v2, 0x23a66d40

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v11, v25, 0xc

    invoke-static {v11, v1, v5, v0}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    :goto_6
    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v1, v2

    :goto_7
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/me0;

    const/4 v8, 0x2

    move-object/from16 v2, p0

    move-wide/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/me0;-><init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;IIB)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final n(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x21cc3226

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-eq v3, v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    and-int/lit8 v1, v1, 0x6

    or-int/lit8 v1, v1, 0x30

    invoke-static {v1, v11, v6, v0}, Lcom/zkmnext/gamespace/internal/gi2;->c(IILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cu1;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/cu1;->a:Lcom/zkmnext/gamespace/internal/ue;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v1, :cond_1

    const v4, -0x2077b190

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v7, 0x61b0

    const/16 v8, 0xe8

    const/4 v2, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/cm0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/ch1;->n(Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ILcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_4

    :cond_1
    const v1, -0x2077a672

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    const-string v1, "\u2022"

    :goto_3
    const/16 v2, 0x14

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-wide v5, v2

    const/4 v2, 0x0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/f92;->d:J

    move v13, v9

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, p1

    move/from16 v0, v26

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/c32;

    const/4 v2, 0x5

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/c32;-><init>(Ljava/lang/String;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move-object/from16 v5, p7

    const v0, -0x624afacb

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p8, v1

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v7, p2

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-wide/from16 v8, p3

    invoke-virtual {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v3, p5

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move/from16 v13, p6

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/vq;

    const/4 v7, 0x3

    move-object v10, p0

    move-object v11, p1

    move-object/from16 v12, p2

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/vq;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x6703158a

    invoke-static {v2, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v2, v0, 0x30

    or-int/lit16 v6, v2, 0x6000

    and-int/lit16 v0, v0, 0x180

    or-int/2addr v6, v0

    move-object v0, v1

    move-wide/from16 v1, p3

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/f92;->l(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    move/from16 v13, p6

    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/xo0;

    const/4 v9, 0x2

    move-object v4, p0

    move-object v2, p1

    move-object/from16 v7, p2

    move-wide/from16 v5, p3

    move-object/from16 v8, p5

    move v3, v13

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/xo0;-><init>(Ljava/lang/String;FLjava/lang/Object;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final p(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 34

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v5, 0x63bfe5bd

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    shl-int/2addr v6, v5

    or-int v5, p5, v6

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v5, v7

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v5, v7

    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/16 v19, 0x1

    if-eq v6, v7, :cond_0

    move/from16 v6, v19

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/4 v11, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    invoke-static {v10, v7, v0, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_1

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x41300000    # 11.0f

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v6, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6, v0, v8}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v11, 0x4023000000000000L    # 9.5

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v9

    sget-object v12, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const-wide v14, 0x3ff6666666666666L    # 1.4

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v14

    const/16 v28, 0x0

    const v29, 0x3feaa

    move/from16 v21, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    sget-wide v7, Lcom/zkmnext/gamespace/internal/f92;->e:J

    const/4 v11, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v30, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x0

    const v27, 0x6186180

    move/from16 v1, v26

    move/from16 v2, v30

    move-object/from16 v3, v31

    move-object/from16 v26, v0

    move-object/from16 v0, v32

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v26

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v3, v6, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    move-object v5, v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/x82;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/x82;-><init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;B)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/m34;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    const v0, 0x57574aad

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p5, v1

    invoke-virtual {p4, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p5, v1

    and-int/lit8 v0, p5, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p5, 0x1

    invoke-virtual {p4, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v0, 0x1

    cmp-long v3, v6, v0

    if-gez v3, :cond_1

    move-wide v6, v0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v3, Lcom/zkmnext/gamespace/internal/v82;

    move-wide v8, p1

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/v82;-><init>(JJJ)V

    move-wide v4, v8

    const p1, -0x5ee8d852

    invoke-static {p1, v2, v3, p4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    and-int/lit8 p5, p5, 0x30

    const/16 v9, 0x6186

    or-int/2addr v9, p5

    const/4 v6, 0x0

    move-object v3, p3

    move-object v8, p4

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/f92;->l(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    move-wide v4, p1

    move-object v3, p3

    move-object v8, p4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v8, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/xd;

    move-wide v5, v4

    const/4 v4, 0x6

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/xd;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final r(JLcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 29

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v0, p15

    const v1, -0x1bb030d1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-wide/from16 v1, p0

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v3, p16, v4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x10

    shl-int v6, v9, v6

    or-int/2addr v3, v6

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x80

    shl-int v10, v11, v10

    or-int/2addr v3, v10

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/16 v12, 0x400

    shl-int/2addr v12, v10

    or-int/2addr v3, v12

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v12, 0x10000

    shl-int/2addr v12, v10

    or-int/2addr v3, v12

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v12, 0x80000

    shl-int/2addr v12, v10

    or-int/2addr v3, v12

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    shl-int/2addr v9, v10

    const/16 v10, 0xc06

    or-int/2addr v10, v9

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    shl-int/2addr v11, v9

    or-int/2addr v10, v11

    const v9, 0x90493

    and-int/2addr v9, v3

    const v11, 0x90492

    if-ne v9, v11, :cond_0

    const/16 v9, 0x90

    and-int/2addr v10, v9

    if-ne v10, v9, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    :goto_0
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v0, v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_5

    new-instance v9, Lcom/zkmnext/gamespace/internal/ps0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v10, "Play"

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/zkmnext/gamespace/internal/ah;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->A()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    const-string v16, "Super Base"

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "App Templates, FPS Results, Album, FG"

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p14

    invoke-direct {v11, v2, v12, v15, v1}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ah;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vf1;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    const-string v15, "Library"

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "Add or remove games"

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v21, v3

    move-object/from16 v3, p10

    invoke-direct {v1, v3, v12, v15, v2}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ah;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->A()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    const-string v15, "Game Center"

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "Stats, profile, backup"

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p8

    invoke-direct {v2, v4, v12, v15, v3}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ah;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    const-string v15, "Control panel"

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "Tune, widgets, monitor"

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v5, v12, v15, v4}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ah;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    const-string v15, "Atmosphere"

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "Phone LED"

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p9

    invoke-direct {v4, v6, v12, v15, v5}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v11, v1, v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v9, v3, v10, v1, v2}, Lcom/zkmnext/gamespace/internal/ps0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ps0;

    const-string v2, "Boost"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/ah;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bv4;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    const-string v5, "Custom mode"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "Your own CPU profile"

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v3, v7, v4, v5, v10}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ah;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->j0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const-string v10, "Root tools"

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Advanced boost"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4, v8, v5, v10, v11}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ah;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    const-string v11, "Plugins"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "In-game tools"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v15, p5

    invoke-direct {v5, v15, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v4, v5}, [Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ps0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ps0;

    const-string v3, "System"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/ah;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->u()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const-string v10, "Settings"

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Access, look, defaults"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, p11

    invoke-direct {v4, v12, v5, v10, v11}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v2, v5, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ps0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ps0;

    const-string v4, "Modes"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/ah;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->J()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    const-string v11, "Handheld mode"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v16, "Mecha lobby"

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v13, v10, v11, v6}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ah;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->E()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    const-string v11, "Explore mode"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v16, "Material layout"

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v14, v10, v11, v7}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v6}, [Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-direct {v3, v10, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ps0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    filled-new-array {v9, v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/ps0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/j;

    const/high16 v3, 0x433e0000    # 190.0f

    const/4 v4, 0x7

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/j;-><init>(FB)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v4, 0x41d00000    # 26.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {v3, v4, v5, v4, v7}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v7, 0x3

    invoke-direct {v5, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    sget v9, Lcom/zkmnext/gamespace/internal/f92;->g:F

    const/4 v10, 0x1

    invoke-direct {v4, v9, v10, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v11, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v5, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v11, v21, 0x6

    const/4 v6, 0x4

    if-ne v11, v6, :cond_1

    move v6, v10

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    or-int/2addr v9, v6

    and-int/lit8 v6, v21, 0x30

    const/16 v11, 0x20

    if-eq v6, v11, :cond_2

    const/4 v10, 0x0

    :cond_2
    or-int/2addr v9, v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_3

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v15, v6, :cond_4

    :cond_3
    new-instance v15, Lcom/zkmnext/gamespace/internal/ke1;

    const/16 v16, 0x3

    move-wide/from16 v17, p0

    move-object/from16 v20, p2

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/ke1;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v24, v15

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    shr-int/lit8 v21, v21, 0x3

    and-int/lit8 v26, v21, 0x30

    const/high16 v6, 0x1b0000

    or-int v26, v26, v6

    const/16 v27, 0x394

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, p3

    move-object/from16 v25, v0

    move-object v15, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v27}, Lcom/zkmnext/gamespace/internal/og1;->p(Lcom/zkmnext/gamespace/internal/tf2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q63;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/ku0;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_5
    move-object/from16 v12, p11

    invoke-virtual/range {p15 .. p15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p15 .. p15}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/t82;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v15, p14

    move-object/from16 v28, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/t82;-><init>(JLcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V

    move-object/from16 v1, v28

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final s(Ljava/lang/String;)I
    .locals 2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n24;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e10;->O(Ljava/lang/String;)I

    move-result v1

    :cond_1
    return v1
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;
    .locals 17

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move/from16 v2, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_0

    const v3, 0x3f866666    # 1.05f

    goto :goto_0

    :cond_0
    move/from16 v3, p2

    :goto_0
    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    and-int/lit8 v4, p7, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v10, v5

    goto :goto_1

    :cond_1
    move-object/from16 v10, p3

    :goto_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v12, :cond_2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v13

    :cond_2
    check-cast v13, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v4, 0x6

    invoke-static {v13, v1, v4}, Lcom/zkmnext/gamespace/internal/rr1;->I(Lcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-static {v13, v1, v4}, Lcom/zkmnext/gamespace/internal/tw3;->v(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3

    const v3, 0x3f75c28f    # 0.96f

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_4
    :goto_2
    const v9, 0x3f1eb852    # 0.62f

    const/high16 v15, 0x44020000    # 520.0f

    const/4 v14, 0x4

    invoke-static {v9, v15, v5, v14}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v9

    const/16 v14, 0xc30

    invoke-static {v3, v9, v1, v14}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v3

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    const/16 v9, 0x8c

    const/4 v15, 0x0

    invoke-static {v9, v15, v5, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    invoke-static {v8, v4, v1, v14}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v9

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    if-nez v4, :cond_6

    if-ne v5, v12, :cond_7

    :cond_6
    new-instance v5, Lcom/zkmnext/gamespace/internal/p82;

    invoke-direct {v5, v3, v14}, Lcom/zkmnext/gamespace/internal/p82;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v3, p0

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v2, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v8, 0x20

    if-le v5, v8, :cond_8

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_9

    :cond_8
    and-int/lit8 v15, v2, 0x30

    if-ne v15, v8, :cond_a

    :cond_9
    move v8, v14

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    :goto_4
    or-int/2addr v4, v8

    and-int/lit16 v8, v2, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/16 v15, 0x800

    if-le v8, v15, :cond_b

    invoke-virtual {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    and-int/lit16 v8, v2, 0xc00

    if-ne v8, v15, :cond_d

    :cond_c
    move v8, v14

    goto :goto_5

    :cond_d
    const/4 v8, 0x0

    :goto_5
    or-int/2addr v8, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_e

    if-ne v4, v12, :cond_f

    :cond_e
    new-instance v4, Lcom/zkmnext/gamespace/internal/ke1;

    const/4 v5, 0x4

    move-object/from16 v8, p1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ke1;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/vy2;->z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const v5, 0xe000

    and-int/2addr v5, v2

    xor-int/lit16 v5, v5, 0x6000

    const/16 v6, 0x4000

    if-le v5, v6, :cond_10

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    and-int/lit16 v5, v2, 0x6000

    if-ne v5, v6, :cond_12

    :cond_11
    move v5, v14

    goto :goto_6

    :cond_12
    const/4 v5, 0x0

    :goto_6
    or-int/2addr v4, v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    if-ne v5, v12, :cond_14

    :cond_13
    new-instance v5, Lcom/zkmnext/gamespace/internal/i32;

    invoke-direct {v5, v14, v11, v10}, Lcom/zkmnext/gamespace/internal/i32;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/vy2;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x70000

    and-int/2addr v5, v2

    const/high16 v6, 0x30000

    xor-int/2addr v5, v6

    const/high16 v7, 0x20000

    if-le v5, v7, :cond_15

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    :cond_15
    and-int v8, v2, v6

    if-ne v8, v7, :cond_17

    :cond_16
    move v8, v14

    goto :goto_7

    :cond_17
    const/4 v8, 0x0

    :goto_7
    or-int/2addr v4, v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_18

    if-ne v8, v12, :cond_19

    :cond_18
    new-instance v8, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v4, 0x1a

    invoke-direct {v8, v11, v0, v4}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/ot0;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-le v5, v7, :cond_1a

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_1a
    and-int/2addr v2, v6

    if-ne v2, v7, :cond_1c

    :cond_1b
    move/from16 v16, v14

    goto :goto_8

    :cond_1c
    const/16 v16, 0x0

    :goto_8
    or-int v4, v4, v16

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_1d

    if-ne v2, v12, :cond_1e

    :cond_1d
    new-instance v2, Lcom/zkmnext/gamespace/internal/j7;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v11, v0}, Lcom/zkmnext/gamespace/internal/j7;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v0, 0x1c

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 p6, v0

    move-object/from16 p2, v1

    move-object/from16 p5, v2

    move-object/from16 p0, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p1, v13

    invoke-static/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    return-object v0
.end method
