.class public abstract Lcom/zkmnext/gamespace/internal/co2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Lcom/zkmnext/gamespace/internal/rf5;

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-wide v0, 0xffe5202cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/co2;->a:J

    const-wide v0, 0xffff4651L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/co2;->b:J

    const-wide v0, 0xff9e0e18L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    const-wide v0, 0xff2a2e35L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/co2;->c:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/rf5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/iv4;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/high16 v3, 0x41000000    # 8.0f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/co2;->d:Lcom/zkmnext/gamespace/internal/rf5;

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Lcom/zkmnext/gamespace/internal/co2;->e:F

    return-void
.end method

.method public static final a(IJLcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V
    .locals 45

    move-object/from16 v1, p3

    move-object/from16 v7, p5

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ra1;->i:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v16, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    const v2, 0x116f52ef

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, p0, v3

    invoke-virtual/range {p5 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    move-object/from16 v5, p4

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x400

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    and-int/lit16 v3, v2, 0x483

    const/16 v4, 0x482

    const/4 v12, 0x0

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x6

    const/16 v17, 0x30

    or-int/lit8 v4, v4, 0x30

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v8, v2, 0x6000

    or-int/2addr v8, v4

    const/4 v9, 0x2

    move-object v5, v3

    const v3, 0x3f7851ec    # 0.97f

    const/4 v4, 0x0

    move-object/from16 v6, p4

    move-object/from16 v2, p6

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v4, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v6, :cond_1

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/m20;->b(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v11, v10, :cond_2

    new-instance v11, Lcom/zkmnext/gamespace/internal/ki2;

    const/16 v13, 0x1a

    invoke-direct {v11, v13}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_3

    new-instance v11, Lcom/zkmnext/gamespace/internal/ki2;

    const/16 v13, 0x1b

    invoke-direct {v11, v13}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/vy2;->z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v11, 0x3f051eb8    # 0.52f

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v8, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v7, 0xdb0

    move-object v11, v2

    move-object v2, v8

    const/4 v8, 0x0

    move-object v12, v3

    const/4 v3, 0x1

    move-object/from16 v19, v4

    const/16 v4, 0x15e0

    move-object/from16 v20, v5

    const v5, 0x3e23d70a    # 0.16f

    move-object/from16 v27, v0

    move-object v0, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v13

    move-object/from16 v10, v20

    move-object/from16 v6, p5

    move-object v13, v12

    move-object v12, v11

    move-object/from16 v11, v19

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/rg1;->U(Lcom/zkmnext/gamespace/internal/um3;ZIFLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object v7, v6

    const/4 v3, 0x0

    invoke-static {v2, v7, v3}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v13, v0, v2}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xa

    const/high16 v22, 0x41b00000    # 22.0f

    const/16 v23, 0x0

    const/high16 v24, 0x428c0000    # 70.0f

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v4, v5, v7, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v14, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v11, v7, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ra1;->a:Ljava/lang/String;

    const-string v4, "Hello, "

    const-string v5, ". Tap me to open your Astro-Boost Center."

    invoke-static {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const-wide/high16 v21, 0x4027000000000000L    # 11.5

    invoke-static/range {v21 .. v22}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v21

    const/16 v6, 0xe

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    const/16 v25, 0x61b0

    const v26, 0x3a7ea

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v32, v9

    const/4 v9, 0x0

    move-object/from16 v36, v10

    const/4 v10, 0x0

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    const-wide/16 v11, 0x0

    move-object/from16 v40, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-wide/from16 v6, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v33, v15

    move-object/from16 v38, v16

    move-wide/from16 v15, v23

    const/16 v24, 0x6180

    move-object/from16 v23, p5

    move-object/from16 v1, v31

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    invoke-static {v3, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v8, 0x30

    invoke-static {v6, v2, v7, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_5

    move-object/from16 v9, v32

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    move-object/from16 v9, v32

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    move-object/from16 v10, v28

    invoke-static {v10, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v33

    invoke-static {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v34

    move-object/from16 v11, v35

    invoke-static {v6, v7, v8, v7, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v36

    invoke-static {v6, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v1, "Tap to enter"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v12, 0x4023000000000000L    # 9.5

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v12

    const/16 v25, 0x6000

    const v26, 0x3bfea

    const/4 v3, 0x0

    move-object/from16 v42, v8

    const/4 v8, 0x0

    move-object/from16 v39, v9

    const/4 v9, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    move-object/from16 v44, v6

    move-object/from16 v43, v11

    move-wide v6, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6180

    move-object/from16 v23, p5

    move-object/from16 v41, v2

    move-object v2, v1

    move-object/from16 v1, v39

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-wide v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v7, p5

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v4, v5

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    move-object/from16 v3, v30

    if-ne v6, v3, :cond_7

    :cond_6
    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->Y:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/u21;->s(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/zkmnext/gamespace/internal/tv;->o:Lcom/zkmnext/gamespace/internal/tv;

    move-object/from16 v3, v27

    if-eq v3, v2, :cond_8

    const v1, -0x6c49f2b8

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v15, p3

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    move-object/from16 v6, v38

    move-object/from16 v12, v40

    invoke-virtual {v12, v0, v6}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const v12, 0x186180

    const/16 v13, 0x20

    const/high16 v4, 0x42400000    # 48.0f

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p5

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/sg1;->q(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;FLcom/zkmnext/gamespace/internal/um3;JJZLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v11

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_6

    :cond_8
    move-object/from16 v15, p3

    move-object/from16 v6, v38

    move-object/from16 v12, v40

    const/4 v11, 0x0

    const v2, 0x36504ffb

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v0, v6}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x41200000    # 10.0f

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    move-object/from16 v10, v28

    invoke-static {v10, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v41

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v42

    move-object/from16 v12, v43

    invoke-static {v6, v7, v8, v7, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v10, v44

    invoke-static {v10, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, -0x25cc6d09

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v9, 0x30

    const/16 v10, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p5

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/iu3;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v8

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_a
    const v1, 0x6c3fef07

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->r()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    const v1, 0x3f1eb852    # 0.62f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-wide v5, v4

    move-object v4, v0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_b
    move-object v15, v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/vn2;

    const/4 v6, 0x0

    move-wide/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v4, p6

    move-object v1, v15

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vn2;-><init>(Lcom/zkmnext/gamespace/internal/ra1;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/bc5;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 45

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v10, v3, Lcom/zkmnext/gamespace/internal/bc5;->a:I

    const v0, -0x2f93ab01

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    shl-int v0, v1, v0

    or-int v0, p2, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v12, 0x0

    if-eq v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0xf

    if-gt v10, v1, :cond_3

    iget-boolean v1, v3, Lcom/zkmnext/gamespace/internal/bc5;->d:Z

    if-nez v1, :cond_3

    const-wide v1, 0xffff9a9aL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const-wide v4, 0xfff0484cL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const-wide v6, 0xffc92a30L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const-wide v13, 0xffffe1e1L

    goto :goto_3

    :cond_3
    const-wide v1, 0xff8debc0L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const-wide v4, 0xff2bc873L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const-wide v6, 0xff17a35aL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const-wide v13, 0xffd6fce8L

    :goto_3
    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const/high16 v8, 0x42140000    # 37.0f

    const/high16 v15, 0x41900000    # 18.0f

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v11, v8, v15}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v15

    move-wide/from16 v43, v13

    iget-wide v12, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_4

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v9, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v9, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v9, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/m20;->b(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    and-int/lit8 v13, v0, 0xe

    const/4 v14, 0x4

    if-eq v13, v14, :cond_6

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v8, v0

    invoke-virtual {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_7

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v8, :cond_8

    :cond_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/mn2;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/mn2;-><init>(JLjava/lang/Object;JJB)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x0

    invoke-static {v12, v0, v9, v1}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v2, 0x4025000000000000L    # 10.5

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v25, Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v38

    new-instance v2, Lcom/zkmnext/gamespace/internal/wa3;

    sget v3, Lcom/zkmnext/gamespace/internal/va3;->b:F

    const/16 v6, 0x11

    invoke-direct {v2, v6, v3, v1}, Lcom/zkmnext/gamespace/internal/wa3;-><init>(IFI)V

    const v41, 0xedffff

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v40, v2

    invoke-direct/range {v25 .. v41}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x408ccccd    # 4.4f

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x6000

    const v24, 0x1bfa8

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0x186030

    move-object/from16 v21, p1

    move-object/from16 v20, v25

    move-wide/from16 v2, v43

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v21

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lcom/zkmnext/gamespace/internal/da2;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/da2;-><init>(BILjava/lang/Object;)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final c(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 2

    const v0, -0x6bf17c8a

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/wn2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v1, 0x36

    invoke-static {p0, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/internal/ob2;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final d(FILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v8, p4

    const v0, 0x4a2aec72    # 2800412.5f

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p1, v1

    invoke-virtual/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v2, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v6, 0x0

    if-nez v2, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/pj2;

    const/16 v2, 0x12

    invoke-direct {v3, v1, v8, v6, v2}, Lcom/zkmnext/gamespace/internal/pj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v6, v8, v3, p2}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    new-instance v3, Lcom/zkmnext/gamespace/internal/ki2;

    const/16 v6, 0x1d

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    new-instance v3, Lcom/zkmnext/gamespace/internal/wn2;

    invoke-direct {v3, v9}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/vy2;->z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v6, p2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, p2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, p2, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, p2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, p2, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ue;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v1, :cond_a

    const v6, 0x5df55cdf

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    if-ne v0, v3, :cond_7

    move v0, v10

    goto :goto_3

    :cond_7
    move v0, v9

    :goto_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    if-ne v3, v4, :cond_9

    :cond_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v0, 0x19

    invoke-direct {v3, p0, v0}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v6, 0x6030

    const/16 v7, 0xe8

    move-object v0, v1

    const/4 v1, 0x0

    sget-object v3, Lcom/zkmnext/gamespace/internal/cm0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v4, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ch1;->n(Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ILcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {p2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_a
    const v0, 0x5df57307

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/co2;->c:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    invoke-virtual {p2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lcom/zkmnext/gamespace/internal/ym0;

    move-object v2, p3

    invoke-direct {v1, v8, p0, p3, v10}, Lcom/zkmnext/gamespace/internal/ym0;-><init>(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final e(ILcom/zkmnext/gamespace/internal/it1;JZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 27

    move-object/from16 v12, p11

    move-object/from16 v3, p13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5706ef3

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move/from16 v1, p0

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/16 v17, 0x2

    shl-int v0, v17, v0

    or-int v0, p14, v0

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    move-wide/from16 v5, p2

    invoke-virtual {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v0, v8

    move/from16 v7, p4

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v0, v9

    move/from16 v8, p5

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int/2addr v0, v10

    move-object/from16 v9, p6

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v11, 0x10000

    shl-int/2addr v11, v10

    or-int/2addr v0, v11

    move-object/from16 v10, p7

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v13, 0x80000

    shl-int/2addr v13, v11

    or-int/2addr v0, v13

    move-object/from16 v11, p8

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v14, 0x400000

    shl-int/2addr v14, v13

    or-int/2addr v0, v14

    move-object/from16 v13, p9

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x2000000

    shl-int/2addr v15, v14

    or-int/2addr v0, v15

    move-object/from16 v14, p10

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v16, 0x10000000

    shl-int v16, v16, v15

    or-int v0, v0, v16

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    shl-int v15, v17, v15

    or-int/lit16 v15, v15, 0xdb0

    const v2, 0x12492493

    and-int/2addr v2, v0

    move/from16 p14, v0

    const v0, 0x12492492

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    and-int/lit8 v15, v15, 0x2

    move/from16 v0, v17

    if-ne v15, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p14, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/xn2;

    sget v14, Lcom/zkmnext/gamespace/internal/co2;->e:F

    move/from16 v19, p0

    move-object/from16 v25, p9

    move-object/from16 v26, p10

    move-object/from16 v15, p12

    move-object/from16 v20, v4

    move-wide/from16 v17, v5

    move/from16 v21, v7

    move/from16 v23, v8

    move-object/from16 v16, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v11

    invoke-direct/range {v13 .. v26}, Lcom/zkmnext/gamespace/internal/xn2;-><init>(FLcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/xs1;JILcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V

    const v2, 0x1de982c9

    invoke-static {v2, v1, v13, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p13 .. p13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p13 .. p13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v14

    if-eqz v14, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/yn2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/yn2;-><init>(ILcom/zkmnext/gamespace/internal/it1;JZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;)V

    iput-object v0, v14, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move-object/from16 v5, p6

    move/from16 v8, p7

    const v0, 0x76a004d7

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v11, v8, v1

    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v11, v2

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move/from16 v10, p2

    if-nez v1, :cond_1

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v11, v2

    :cond_1
    move-object/from16 v4, p5

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v11, v2

    and-int/lit16 v0, v11, 0x2093

    const/16 v1, 0x2092

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v0, v1, :cond_2

    move v0, v13

    goto :goto_0

    :cond_2
    move v0, v12

    :goto_0
    and-int/lit8 v1, v11, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    and-int/lit16 v0, v11, 0x6000

    or-int/lit8 v6, v0, 0x36

    const/4 v7, 0x6

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const v1, 0x3f570a3d    # 0.84f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 v1, v11, 0xe

    const/16 v2, 0x6c08

    or-int/2addr v2, v1

    and-int/lit8 v1, v11, 0x30

    or-int/2addr v2, v1

    and-int/lit16 v7, v11, 0x180

    or-int/2addr v7, v2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/co2;->b:J

    move-object v1, p1

    move-object v6, v5

    move v2, v10

    move-object v5, v0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jm2;->a(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v5, v6

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/on2;

    const/4 v1, 0x0

    move-object v5, p0

    move-object v6, p1

    move-wide/from16 v3, p3

    move-object/from16 v7, p5

    move v2, v8

    move/from16 v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/on2;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final g(ZFLcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move/from16 v4, p0

    move/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p5

    const v2, -0x11e590e5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x80

    shl-int/2addr v6, v2

    or-int v2, p6, v6

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x400

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    and-int/lit16 v6, v2, 0x481

    const/16 v7, 0x480

    const/4 v9, 0x0

    if-eq v6, v7, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v10, 0x0

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v11, :cond_2

    new-instance v6, Lcom/zkmnext/gamespace/internal/u60;

    if-eqz v4, :cond_1

    invoke-direct {v6, v3, v10, v7}, Lcom/zkmnext/gamespace/internal/u60;-><init>(FFB)V

    goto :goto_1

    :cond_1
    invoke-direct {v6, v10, v3, v7}, Lcom/zkmnext/gamespace/internal/u60;-><init>(FFB)V

    :goto_1
    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/zkmnext/gamespace/internal/u60;

    if-eqz v6, :cond_3

    iget-byte v12, v6, Lcom/zkmnext/gamespace/internal/u60;->a:B

    invoke-static {v12, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    if-eqz v1, :cond_4

    const v12, -0x2ec4cbad

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wb1;->h(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v12

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_4
    const v12, 0x562b5ae2

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v12, v9

    :goto_2
    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x30

    or-int/lit16 v2, v2, 0x180

    invoke-static {v6, v1, v0, v2, v9}, Lcom/zkmnext/gamespace/internal/co2;->q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v6, 0xe

    if-eqz v12, :cond_6

    const v12, 0x3d4ccccd    # 0.05f

    const v13, 0x3dcccccd    # 0.1f

    if-eqz v4, :cond_5

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v12, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-static {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v12, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_3

    :cond_5
    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-static {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v9, v12, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_3
    invoke-static {v7, v10, v10, v6}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v6

    goto :goto_5

    :cond_6
    const-wide v7, 0xb312151dL

    const-wide v12, 0xbd181c26L

    const-wide v14, 0xcc141720L

    if-eqz v4, :cond_7

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v9, v14, v12}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_4

    :cond_7
    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v9, v12, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_4
    invoke-static {v7, v10, v10, v6}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v6

    :goto_5
    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v2, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_8

    new-instance v6, Lcom/zkmnext/gamespace/internal/f6;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/f6;-><init>(BFZ)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_9

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, p4

    const/4 v6, 0x1

    invoke-static {v8, v2, v0, v6}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_7

    :cond_a
    move-object/from16 v2, p4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/vc0;

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLjava/lang/Object;B)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final h(IIJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/util/List;)V
    .locals 27

    move-object/from16 v5, p5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2db54f77

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p7

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, p1, v2

    move/from16 v2, p0

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    const/16 v12, 0x10

    shl-int v3, v12, v3

    or-int/2addr v0, v3

    move-wide/from16 v13, p2

    invoke-virtual {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    move-object/from16 v15, p4

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x400

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    invoke-virtual/range {p5 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x2000

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v7, 0x0

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v5, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x3

    invoke-static {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/s83;->a(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/q83;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    and-int/lit8 v11, v0, 0x30

    const/16 v4, 0x20

    if-ne v11, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v11, v0, 0x6

    const/4 v6, 0x4

    if-eq v11, v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    :goto_2
    or-int/2addr v4, v6

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v6, v4, :cond_3

    move v2, v7

    move-object v1, v8

    move-object v4, v10

    const/16 v16, 0x1

    goto :goto_3

    :cond_3
    new-instance v6, Lcom/zkmnext/gamespace/internal/a6;

    const/16 v11, 0xd

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v16, v8

    move-object v8, v1

    move-object/from16 v1, v16

    move/from16 v16, v7

    move v7, v2

    move/from16 v2, v16

    const/16 v16, 0x1

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v25, 0xc

    if-eqz v1, :cond_5

    const v1, 0x1e62c1be

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v1, v0, 0xc

    or-int/lit16 v6, v1, 0x1b0

    const/16 v7, 0x1c

    sget-object v1, Lcom/zkmnext/gamespace/internal/fa0;->i:Lcom/zkmnext/gamespace/internal/fa0;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v8, v0

    const/16 v17, 0x3

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object v6, v5

    const/4 v4, 0x0

    const/16 v5, 0xa

    move-object v0, v1

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v2, 0x0

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v3, 0x6

    invoke-static {v1, v2, v6, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_4

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    const/high16 v1, 0x42080000    # 34.0f

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    shl-int/lit8 v8, v8, 0x3

    and-int/lit16 v1, v8, 0xc00

    or-int/lit16 v1, v1, 0x1b0

    const/4 v7, 0x0

    move v6, v1

    const/4 v1, 0x0

    move-object/from16 v5, p5

    move-wide v3, v13

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const v0, 0x7f100097

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-wide v4, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186180

    move-object/from16 v21, p5

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const v0, 0x7f100098

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const v24, 0x3ffea

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v22, 0x6180

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v21

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/nn2;

    const/4 v7, 0x0

    move/from16 v2, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/nn2;-><init>(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;B)V

    goto :goto_6

    :cond_5
    move v8, v0

    move-object v7, v5

    move/from16 v10, v16

    const v0, 0x1e6b64cb

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/td1;

    const/4 v1, 0x3

    move/from16 v2, p0

    move-object/from16 v5, p4

    move-object/from16 v4, p7

    move-object v6, v3

    move-object v3, v9

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/td1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x56333d1f

    invoke-static {v1, v10, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    shr-int/lit8 v8, v8, 0xc

    or-int/lit16 v4, v8, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, p6

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_5

    :cond_6
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/nn2;

    const/4 v7, 0x1

    move/from16 v2, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/nn2;-><init>(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;B)V

    :goto_6
    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final i(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ILcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 26

    move-object/from16 v11, p10

    move-object/from16 v3, p12

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x2a2f77a3

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p0

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int v0, v2, v0

    or-int v0, p13, v0

    move-wide/from16 v13, p1

    invoke-virtual {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    move-object/from16 v6, p5

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x2000

    shl-int/2addr v7, v5

    or-int/2addr v0, v7

    move-object/from16 v7, p6

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v8, 0x10000

    shl-int/2addr v8, v5

    or-int/2addr v0, v8

    move-object/from16 v9, p8

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v8, 0x400000

    shl-int/2addr v8, v5

    or-int/2addr v0, v8

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v8, 0x10000000

    shl-int/2addr v8, v5

    or-int/2addr v0, v8

    move/from16 v12, p11

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    shl-int v5, v2, v5

    const v8, 0x10412093

    and-int/2addr v8, v0

    const v10, 0x10412092

    const/4 v15, 0x0

    const/16 v25, 0x1

    if-ne v8, v10, :cond_0

    and-int/2addr v5, v2

    if-ne v5, v2, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move/from16 v2, v25

    :goto_0
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/content/Context;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v0, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v12, Lcom/zkmnext/gamespace/internal/pk2;

    const/16 v24, 0x1

    move-object/from16 v19, p0

    move-object/from16 v22, p7

    move-object/from16 v16, p9

    move/from16 v17, p11

    move-object v15, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v9

    invoke-direct/range {v12 .. v24}, Lcom/zkmnext/gamespace/internal/pk2;-><init>(JLjava/lang/Object;Ljava/lang/Object;ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x157bbc01

    const/4 v6, 0x1

    invoke-static {v1, v6, v12, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/qn2;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/qn2;-><init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;I)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 4

    const v0, -0x2a228afd

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x6

    or-int/2addr p2, v0

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr p2, v1

    invoke-virtual {p1, p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/wn2;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v1, 0x30

    invoke-static {p0, v2, p1, v1}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object p2, p0

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/internal/j60;

    invoke-direct {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/j60;-><init>(Lcom/zkmnext/gamespace/internal/um3;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final k(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/oq2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 37

    move/from16 v7, p1

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v14, p9

    const v0, -0x97e2623

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p0

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x2

    shl-int v0, v16, v0

    or-int v0, p10, v0

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-wide/from16 v11, p2

    invoke-virtual {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v13, p5

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x10000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v17, 0x180000

    if-eqz p11, :cond_0

    or-int v0, v0, v17

    goto :goto_0

    :cond_0
    and-int v1, p10, v17

    if-nez v1, :cond_1

    move/from16 v1, p7

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    const/high16 v3, 0x80000

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v1, p7

    :goto_1
    move-object/from16 v15, p8

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x400000

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    const v2, 0x492093

    and-int/2addr v2, v0

    const v3, 0x492092

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v14, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    if-eqz p11, :cond_3

    move/from16 v35, v2

    goto :goto_3

    :cond_3
    move/from16 v35, v1

    :goto_3
    if-eqz v7, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_4
    const/16 v3, 0xdc

    const/4 v1, 0x0

    const/4 v10, 0x6

    invoke-static {v3, v5, v1, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    const/16 v1, 0xc30

    invoke-static {v2, v4, v14, v1}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v4

    move/from16 v22, v0

    if-eqz v7, :cond_5

    sget-wide v24, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move-wide/from16 v11, v24

    goto :goto_4

    :cond_5
    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3f28f5c3    # 0.66f

    move-wide v11, v0

    invoke-static {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v24

    const/16 v3, 0xdc

    :goto_4
    const/4 v0, 0x0

    invoke-static {v3, v5, v0, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    move-object/from16 v34, v4

    const/16 v4, 0x1b0

    const/16 v5, 0x8

    move-object v3, v14

    move-wide/from16 v0, v24

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    shr-int/lit8 v2, v22, 0xc

    and-int/lit8 v3, v2, 0x6

    or-int/lit8 v3, v3, 0x30

    shr-int/lit8 v4, v22, 0x9

    and-int/lit16 v4, v4, 0x6000

    or-int/2addr v3, v4

    const/4 v5, 0x2

    const/16 v16, 0x2

    move/from16 v26, v10

    const v10, 0x3f7851ec    # 0.97f

    move-wide/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v14, p9

    move-object v12, v1

    move-object v9, v13

    move-object v13, v15

    move/from16 v1, v22

    move v15, v3

    move-wide/from16 v3, v20

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    move-object v9, v14

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    and-int/lit8 v2, v2, 0x30

    invoke-static {v10, v8, v9, v2, v5}, Lcom/zkmnext/gamespace/internal/co2;->q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int v5, v1, v17

    const/high16 v10, 0x100000

    if-ne v5, v10, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    move-object/from16 v13, v34

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    and-int/lit16 v10, v1, 0x180

    const/16 v11, 0x100

    if-ne v10, v11, :cond_7

    const/4 v10, 0x1

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    :goto_6
    or-int/2addr v5, v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_8

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v11, v5, :cond_9

    :cond_8
    new-instance v11, Lcom/zkmnext/gamespace/internal/pn2;

    const/16 v16, 0x0

    move-wide/from16 v14, p2

    move/from16 v12, v35

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/pn2;-><init>(FLcom/zkmnext/gamespace/internal/r45;JB)V

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/vy2;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v11, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v10, v11

    const v11, 0x3e6147ae    # 0.22f

    add-float/2addr v10, v11

    invoke-static {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v12, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/32 v15, 0x7f800000

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v10, v6}, Lcom/zkmnext/gamespace/internal/o00;->s(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_a

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    if-eqz v7, :cond_b

    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_8

    :cond_b
    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_8
    const/high16 v24, 0x40000000    # 2.0f

    const/16 v25, 0x7

    sget-object v20, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    and-int/lit8 v1, v1, 0x6

    or-int/lit16 v0, v1, 0x6000

    const/16 v32, 0x6c00

    const v33, 0x39fa8

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v31, v0

    move-object/from16 v30, v9

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v30

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v35, v1

    :goto_9
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/yo0;

    const/4 v12, 0x2

    move-object/from16 v1, p0

    move-wide/from16 v4, p2

    move-object/from16 v3, p5

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v2, v35

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/yo0;-><init>(Ljava/lang/Object;FLjava/lang/Object;JLjava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;IIB)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x4bd892fd

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v3, p3, v4

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v14, 0x1

    if-eq v4, v5, :cond_0

    move v4, v14

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v31, 0x6

    and-int/lit8 v3, v3, 0x6

    const/4 v5, 0x4

    if-ne v3, v5, :cond_1

    move v5, v14

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v5, :cond_2

    if-ne v8, v9, :cond_3

    :cond_2
    const/high16 v5, 0x42180000    # 38.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v10, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_4

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v2, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v2, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const-wide v12, 0x100000000L

    invoke-static {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v12

    sget-object v6, Lcom/zkmnext/gamespace/internal/jm2;->a:Lcom/zkmnext/gamespace/internal/fn1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v24, Lcom/zkmnext/gamespace/internal/jm2;->b:Lcom/zkmnext/gamespace/internal/te5;

    const-wide v14, 0x200000000L

    const v4, 0x3cf5c28f    # 0.03f

    invoke-static {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v22

    const/16 v29, 0x0

    const v30, 0xfffd7f

    sget-object v15, Lcom/zkmnext/gamespace/internal/co2;->d:Lcom/zkmnext/gamespace/internal/rf5;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    invoke-static/range {v15 .. v30}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v20

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const v14, 0x3f762763

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v14, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_5

    new-instance v5, Lcom/zkmnext/gamespace/internal/ki2;

    const/16 v14, 0x1c

    invoke-direct {v5, v14}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object v1, v4

    move-wide v4, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v13, 0xf

    const/4 v14, 0x6

    invoke-direct {v12, v14, v13}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_6

    if-ne v14, v9, :cond_7

    :cond_6
    new-instance v14, Lcom/zkmnext/gamespace/internal/jg2;

    const/16 v9, 0xb

    invoke-direct {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v19, v14

    check-cast v19, Lcom/zkmnext/gamespace/internal/it1;

    const v22, 0x180180

    or-int v22, v3, v22

    const/16 v23, 0x6c00

    const v24, 0x9b28

    move-object v8, v6

    const/4 v6, 0x0

    move-wide v2, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v21

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lcom/zkmnext/gamespace/internal/b7;

    const/4 v3, 0x3

    move-object/from16 v4, p1

    invoke-direct {v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/b7;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final m(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/bc5;JZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 58

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move-object/from16 v8, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4c3871d3

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x2

    shl-int v0, v25, v0

    or-int v0, p11, v0

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    move-wide/from16 v12, p2

    invoke-virtual {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    move/from16 v14, p4

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v4, 0x400

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    move-object/from16 v15, p7

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x400000

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x10000000

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    const v3, 0x10400493

    and-int/2addr v3, v0

    const v4, 0x10400492

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v4, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v9, 0x42180000    # 38.0f

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x0

    const/high16 v19, 0x41200000    # 10.0f

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    iget-wide v11, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 p11, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_2

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v8, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v5, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    move/from16 v36, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-virtual {v5, v0, v7}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const-string v1, "hh_status"

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/sg1;->b0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v40, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v10, 0x30

    invoke-static {v5, v7, v8, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    move-object/from16 v21, v11

    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v22, v5

    iget-boolean v5, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v13, v8, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v11, v21

    invoke-static {v10, v8, v12, v8, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/ki2;

    const/16 v5, 0x15

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v5, 0x0

    invoke-static {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v38, v4

    const/16 v4, 0x36

    const/16 v5, 0x8

    move-object v14, v3

    const/high16 v3, 0x41580000    # 13.5f

    move-object/from16 v21, v6

    move-object/from16 v23, v7

    const-wide/16 v6, 0x0

    move-object v10, v9

    move-object v2, v14

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object v9, v1

    move-object/from16 v1, v23

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/jm2;->d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget v3, Lcom/zkmnext/gamespace/internal/zz4;->b:F

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx4;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/kx4;-><init>(B)V

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v3, v6, v5, v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v15, v1, v8, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v6, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v13, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v12, v8, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v3, v36, 0x3

    and-int/lit8 v4, v3, 0x6

    move-object/from16 v5, p1

    invoke-static {v5, v8, v4}, Lcom/zkmnext/gamespace/internal/co2;->b(Lcom/zkmnext/gamespace/internal/bc5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/4 v4, 0x0

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/co2;->c(ILcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object/from16 v26, v11

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v13

    move-object v7, v14

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v9, 0xf

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    sget-object v19, Lcom/zkmnext/gamespace/internal/jm2;->a:Lcom/zkmnext/gamespace/internal/fn1;

    move-object/from16 v25, v15

    move-wide/from16 v15, v17

    sget-object v18, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    const-wide v23, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v23 .. v24}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v23

    sget-object v50, Lcom/zkmnext/gamespace/internal/jm2;->b:Lcom/zkmnext/gamespace/internal/te5;

    const/16 v55, 0x0

    const v56, 0xfffdff

    sget-object v41, Lcom/zkmnext/gamespace/internal/co2;->d:Lcom/zkmnext/gamespace/internal/rf5;

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    invoke-static/range {v41 .. v56}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v31

    const/16 v34, 0x6c00

    const v35, 0x19e2a

    move-object/from16 v20, v12

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    move-object/from16 v27, v20

    move-wide/from16 v20, v23

    const/16 v23, 0x0

    move-object/from16 v32, v25

    const-wide/16 v24, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x0

    move-object/from16 v37, v27

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v39, v33

    const v33, 0x6186180

    move-object v9, v7

    move-object/from16 v4, v32

    move-object/from16 v7, v37

    move-object/from16 v32, v8

    move-object/from16 v8, v39

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v32

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 v14, v40

    invoke-virtual {v14, v0, v13}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const-string v15, "hh_actions"

    invoke-static {v13, v15}, Lcom/zkmnext/gamespace/internal/sg1;->b0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v15, 0x30

    invoke-static {v4, v1, v11, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    move-object v4, v6

    iget-wide v5, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v4, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v7, v11, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v11, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/vy2;->l:Lcom/zkmnext/gamespace/internal/qn1;

    const v2, 0x7f100063

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v38

    if-ne v4, v10, :cond_7

    new-instance v4, Lcom/zkmnext/gamespace/internal/f7;

    const/16 v5, 0x11

    move-object/from16 v6, p5

    move-object/from16 v7, p11

    invoke-direct {v4, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/f7;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    move-object/from16 v6, p5

    move-object/from16 v7, p11

    :goto_5
    move-object/from16 v16, v4

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const-string v4, "hh_add_game"

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/sg1;->b0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    shl-int/lit8 v4, v36, 0x3

    and-int/lit16 v4, v4, 0xc00

    const/16 v19, 0x188

    or-int v19, v19, v4

    const/16 v20, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v11

    move-object v11, v1

    move v1, v12

    move-object v12, v2

    move-object v2, v14

    move-wide/from16 v14, p2

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/co2;->n(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v8, v18

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->m:Lcom/zkmnext/gamespace/internal/qn1;

    const v5, 0x7f1002a5

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v12

    const-string v5, "hh_center"

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/sg1;->b0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    or-int/lit16 v5, v4, 0x6188

    move-object/from16 v16, p6

    move/from16 v19, v5

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/co2;->n(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->n:Lcom/zkmnext/gamespace/internal/qn1;

    const v9, 0x7f1002e2

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v12

    and-int/lit16 v3, v3, 0x180

    const/16 v9, 0x8

    or-int/2addr v9, v3

    or-int/2addr v9, v4

    shr-int/lit8 v3, v36, 0x9

    and-int/lit16 v3, v3, 0x6000

    or-int v19, v9, v3

    const/16 v20, 0x20

    const/16 v17, 0x0

    move/from16 v13, p4

    move-object/from16 v16, p7

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/co2;->n(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->o:Lcom/zkmnext/gamespace/internal/qn1;

    const v3, 0x7f100099

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "hh_settings"

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/sg1;->b0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v20, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, p8

    move/from16 v19, v5

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/co2;->n(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v3, 0x104

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v9, 0x0

    invoke-static {v3, v9, v4, v5}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    const/4 v10, 0x2

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v13

    const/16 v3, 0x12c

    invoke-static {v3, v9, v4, v5}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v14

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x42080000    # 34.0f

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x437c0000    # 252.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    new-instance v0, Lcom/zkmnext/gamespace/internal/iq1;

    const/4 v2, 0x5

    invoke-direct {v0, v7, v2}, Lcom/zkmnext/gamespace/internal/iq1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v2, 0x618e150f

    invoke-static {v2, v1, v0, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v16

    const v18, 0x30d80

    const/16 v19, 0x10

    const/4 v15, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->e(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_8
    move-object/from16 v6, p5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/un2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/un2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/bc5;JZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p7

    move/from16 v9, p8

    const v1, 0x9983370

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    and-int/lit8 v1, v9, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v10, v9, v2

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_2

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v10, v2

    :cond_2
    and-int/lit16 v1, v9, 0x180

    move/from16 v12, p2

    if-nez v1, :cond_3

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v10, v2

    :cond_3
    and-int/lit16 v1, v9, 0xc00

    move-wide/from16 v13, p3

    if-nez v1, :cond_4

    invoke-virtual {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v10, v2

    :cond_4
    and-int/lit16 v1, v9, 0x6000

    move-object/from16 v5, p5

    if-nez v1, :cond_5

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v10, v2

    :cond_5
    const/high16 v1, 0x30000

    if-eqz p9, :cond_6

    or-int/2addr v10, v1

    goto :goto_2

    :cond_6
    and-int/2addr v1, v9

    if-nez v1, :cond_7

    move-object/from16 v1, p6

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x10000

    shl-int/2addr v3, v2

    or-int/2addr v10, v3

    goto :goto_3

    :cond_7
    :goto_2
    move-object/from16 v1, p6

    :goto_3
    const v2, 0x12493

    and-int/2addr v2, v10

    const v3, 0x12492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v2, v3, :cond_8

    move/from16 v2, v16

    goto :goto_4

    :cond_8
    move v2, v15

    :goto_4
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz p9, :cond_9

    move-object v7, v4

    goto :goto_5

    :cond_9
    move-object v7, v1

    :goto_5
    shr-int/lit8 v1, v10, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    const v3, 0xe000

    and-int/2addr v3, v10

    or-int/2addr v1, v3

    const/4 v8, 0x6

    const v2, 0x3f51eb85    # 0.82f

    move-object/from16 v17, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v18, v7

    move v7, v1

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object v8, v1

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v3, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_a

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x41c00000    # 24.0f

    move-object/from16 v3, v17

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    and-int/lit8 v1, v10, 0xe

    const/16 v2, 0x6008

    or-int/2addr v2, v1

    and-int/lit8 v1, v10, 0x70

    or-int/2addr v2, v1

    and-int/lit16 v1, v10, 0x380

    or-int/2addr v2, v1

    and-int/lit16 v7, v10, 0x1c00

    or-int/2addr v7, v2

    move-object v1, v11

    move v2, v12

    move-wide v3, v13

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jm2;->a(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v8, v1

    :goto_7
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/zi2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object v7, v8

    move v8, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/zi2;-><init>(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;II)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final o(F)F
    .locals 2

    const v0, 0x3e70a3d7    # 0.235f

    mul-float/2addr p0, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v1, 0x43160000    # 150.0f

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/aw3;->l(Lcom/zkmnext/gamespace/internal/bz0;Lcom/zkmnext/gamespace/internal/bz0;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bz0;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    return p0
.end method

.method public static final p(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 9

    instance-of v0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/16 v4, 0x100

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    check-cast p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v3, -0x40

    const/16 v4, 0x140

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3, v3, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3, v3, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v4, v4, v0}, Lcom/zkmnext/gamespace/internal/s00;->P(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/high16 p0, 0x10000

    new-array v2, p0, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, v4

    move v8, v4

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v4, v4, v2}, Lcom/zkmnext/gamespace/internal/ig1;->s(II[I)Lcom/zkmnext/gamespace/internal/to4;

    move-result-object p0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/to4;->d:I

    if-ge v0, v4, :cond_2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/to4;->b:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/to4;->c:I

    invoke-static {v1, v2, p0, v0, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v4, v4, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    if-eqz p1, :cond_1

    const v2, -0x4a2aec58

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/wb1;->h(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v2

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_1
    const v2, 0x4cd662d

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v2, v1

    :goto_1
    if-eqz v2, :cond_6

    const v2, 0x4ce1c52

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit16 v2, p3, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    if-le v2, v3, :cond_2

    invoke-virtual {p2, p4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    and-int/lit16 p3, p3, 0x180

    if-eq p3, v3, :cond_3

    move v0, v1

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p3, v0, :cond_5

    :cond_4
    new-instance p3, Lcom/zkmnext/gamespace/internal/ll2;

    const/4 v0, 0x2

    invoke-direct {p3, p4, v0}, Lcom/zkmnext/gamespace/internal/ll2;-><init>(ZB)V

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast p3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/pd;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_6
    const p1, -0x4a2a8c6c

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    return-object p0
.end method
