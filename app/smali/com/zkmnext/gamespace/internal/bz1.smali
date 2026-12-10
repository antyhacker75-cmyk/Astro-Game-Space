.class public final Lcom/zkmnext/gamespace/internal/bz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/rr2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLcom/zkmnext/gamespace/internal/rr2;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/bz1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bz1;->j:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/bz1;->k:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bz1;->l:Lcom/zkmnext/gamespace/internal/rr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/bz1;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/bz1;->l:Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/bz1;->j:Ljava/util/List;

    const/16 v7, 0x92

    const/16 v8, 0x10

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_0

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int/2addr v9, v1

    or-int/2addr v9, v14

    goto :goto_0

    :cond_0
    move v9, v14

    :goto_0
    and-int/lit8 v14, v14, 0x30

    if-nez v14, :cond_1

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    shl-int/2addr v8, v1

    or-int/2addr v9, v8

    :cond_1
    and-int/lit16 v1, v9, 0x93

    if-eq v1, v7, :cond_2

    move v1, v10

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    and-int/2addr v9, v10

    invoke-virtual {v13, v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qy5;

    const v6, -0x2e3ad3c

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/rr2;->Q:Lcom/zkmnext/gamespace/internal/mt1;

    const v5, 0x42c8e712

    iget v14, v0, Lcom/zkmnext/gamespace/internal/bz1;->k:F

    mul-float/2addr v5, v14

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v19, 0x6008

    const/16 v20, 0x0

    const v17, 0x41c387e9

    move-object/from16 v18, v13

    move-object v13, v1

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/ev3;->d(Lcom/zkmnext/gamespace/internal/qy5;FLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v13, v18

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v2

    :cond_3
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_5

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v9, v1

    or-int/2addr v1, v14

    goto :goto_2

    :cond_5
    move v1, v14

    :goto_2
    and-int/lit8 v14, v14, 0x30

    if-nez v14, :cond_6

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v14

    shl-int/2addr v8, v14

    or-int/2addr v1, v8

    :cond_6
    and-int/lit16 v8, v1, 0x93

    if-eq v8, v7, :cond_7

    move v7, v10

    goto :goto_3

    :cond_7
    move v7, v11

    :goto_3
    and-int/2addr v1, v10

    invoke-virtual {v13, v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qq2;

    const v6, 0x5f793d8d

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    rem-int/2addr v12, v9

    if-nez v12, :cond_8

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_4

    :cond_8
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    :goto_4
    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v6, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v13, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_9

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v13, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v13, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget v0, v0, Lcom/zkmnext/gamespace/internal/bz1;->k:F

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/rr2;->Q:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v0, v3, v13, v11}, Lcom/zkmnext/gamespace/internal/gz1;->a(Lcom/zkmnext/gamespace/internal/qq2;FLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    return-object v2
.end method
