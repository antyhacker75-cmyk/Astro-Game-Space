.class public final Lcom/zkmnext/gamespace/internal/ne0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ut1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ut1;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ne0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ne0;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ne0;->k:Lcom/zkmnext/gamespace/internal/ut1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ne0;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ne0;->j:Ljava/util/List;

    const/16 v4, 0x92

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ne0;->k:Lcom/zkmnext/gamespace/internal/ut1;

    if-eqz v1, :cond_9

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v7, v1

    or-int/2addr v1, v11

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/lit8 v11, v11, 0x30

    if-nez v11, :cond_1

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    shl-int/2addr v5, v11

    or-int/2addr v1, v5

    :cond_1
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    and-int/2addr v1, v6

    invoke-virtual {v10, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/dp3;

    const v3, -0x6c6e8a7

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/dp3;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/dp3;->m:Ljava/lang/String;

    :cond_3
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/dp3;->b:Ljava/lang/String;

    :cond_4
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/zn3;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    iget-boolean v6, v1, Lcom/zkmnext/gamespace/internal/dp3;->j:Z

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v6, :cond_5

    move v6, v9

    goto :goto_2

    :cond_5
    const v6, 0x3f0ccccd    # 0.55f

    :goto_2
    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    const/16 v4, 0xd

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    const/16 v4, 0x11

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    sget-object v17, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x42180000    # 38.0f

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v4, :cond_7

    :cond_6
    new-instance v5, Lcom/zkmnext/gamespace/internal/sl;

    const/16 v4, 0xa

    invoke-direct {v5, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/sl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v29, v5

    check-cast v29, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v30, 0xf

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/16 v33, 0x61b0

    const v34, 0x3a7a8

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x2

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x186000

    move-object/from16 v31, v10

    move-object v10, v3

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v31

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_5

    :cond_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_a

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int/2addr v7, v1

    or-int/2addr v7, v11

    goto :goto_3

    :cond_a
    move v7, v11

    :goto_3
    and-int/lit8 v11, v11, 0x30

    if-nez v11, :cond_b

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    shl-int/2addr v5, v1

    or-int/2addr v7, v5

    :cond_b
    and-int/lit16 v1, v7, 0x93

    if-eq v1, v4, :cond_c

    move v1, v6

    goto :goto_4

    :cond_c
    move v1, v8

    :goto_4
    and-int/2addr v7, v6

    invoke-virtual {v10, v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qq2;

    const v3, 0x578a47ce

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v0, v10, v8}, Lcom/zkmnext/gamespace/internal/g10;->c(Lcom/zkmnext/gamespace/internal/qq2;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    return-object v2
.end method
