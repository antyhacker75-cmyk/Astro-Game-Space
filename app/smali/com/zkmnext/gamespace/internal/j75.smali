.class public final Lcom/zkmnext/gamespace/internal/j75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/rr2;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/rr2;ZLjava/util/List;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j75;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j75;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j75;->k:Lcom/zkmnext/gamespace/internal/rr2;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/j75;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j75;->m:Ljava/util/List;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/j75;->n:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/j75;->o:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v7, p3

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v5, v1

    or-int/2addr v1, v3

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    and-int/2addr v1, v6

    invoke-virtual {v7, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j75;->i:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kb;

    if-eqz v1, :cond_3

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/kb;->a:B

    const/16 v3, 0x9

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    const v2, -0x267b0038

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/vz5;

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/vz5;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/vz5;->c:B

    const/4 v4, 0x4

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_4
    if-eqz v3, :cond_5

    const v1, -0x6456875a

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j75;->j:Ljava/util/List;

    invoke-static {v0, v7, v11}, Lcom/zkmnext/gamespace/internal/l75;->i0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_2

    :cond_5
    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/vz5;

    if-eqz v4, :cond_6

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/vz5;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/vz5;->c:B

    invoke-static {v3, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_6
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j75;->k:Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j75;->n:Lcom/zkmnext/gamespace/internal/r45;

    if-eqz v4, :cond_7

    const v1, -0x64567d94

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/j75;->l:Z

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/l75;->Y(Lcom/zkmnext/gamespace/internal/rr2;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_2

    :cond_7
    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/vz5;

    if-eqz v4, :cond_8

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/vz5;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/vz5;->c:B

    invoke-static {v4, v11}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_8
    if-eqz v4, :cond_9

    const v1, -0x645672eb

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/rr2;->Q:Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v8, 0x0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j75;->m:Ljava/util/List;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/l75;->W(Ljava/util/List;JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_2

    :cond_9
    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/vz5;

    if-eqz v4, :cond_a

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/vz5;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/vz5;->c:B

    invoke-static {v4, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_a
    if-eqz v4, :cond_b

    const v0, -0x64566622

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v16, 0x40c00000    # 6.0f

    const/16 v17, 0x5

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v8, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x7f80000000000000L

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v1, 0x6

    invoke-static {v0, v12, v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v7, v1}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_b
    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/vz5;

    if-eqz v4, :cond_c

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/vz5;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/vz5;->c:B

    const/4 v6, 0x3

    invoke-static {v4, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_c
    if-eqz v4, :cond_d

    const v0, -0x64563a62

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v7, v11}, Lcom/zkmnext/gamespace/internal/l75;->h0(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_d
    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/wz5;

    if-eqz v3, :cond_10

    const v2, -0x645631b1

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/wz5;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/wz5;->c:Lcom/zkmnext/gamespace/internal/qy5;

    iget-boolean v4, v2, Lcom/zkmnext/gamespace/internal/wz5;->d:Z

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/wz5;->e:Z

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v8, :cond_f

    :cond_e
    new-instance v9, Lcom/zkmnext/gamespace/internal/sl;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j75;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xe

    invoke-direct {v9, v0, v1, v8}, Lcom/zkmnext/gamespace/internal/sl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0x8

    move-object v9, v7

    move v7, v2

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/l75;->g0(Lcom/zkmnext/gamespace/internal/qy5;ZJZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v7, v9

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_10
    const v0, -0x64568c65

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v2

    :cond_11
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
