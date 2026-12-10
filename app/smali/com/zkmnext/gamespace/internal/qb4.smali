.class public final synthetic Lcom/zkmnext/gamespace/internal/qb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/qb4;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/qb4;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qb4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    const/16 v3, 0x10

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qb4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v5, 0x1

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/qb4;->i:B

    if-eqz v6, :cond_6

    const/4 v7, 0x6

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/qb4;->j:J

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    if-eq v6, v5, :cond_2

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x11

    if-eq v0, v3, :cond_0

    move v2, v5

    :cond_0
    and-int/2addr v8, v5

    invoke-virtual {v6, v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/w72;

    const/4 v2, 0x4

    invoke-direct {v0, v10, v11, v4, v2}, Lcom/zkmnext/gamespace/internal/w72;-><init>(JLcom/zkmnext/gamespace/internal/fr3;B)V

    const v2, 0x1239f352

    invoke-static {v2, v5, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v17

    const v19, 0x36006

    const/16 v20, 0xe

    const-string v12, "Edit profile"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/nk2;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v2, "Each profile has its own tweaks. Nothing is touched until you pick a value. Originals are saved and restored when the game closes."

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v1

    :cond_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_2
    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x11

    if-eq v0, v3, :cond_3

    move v2, v5

    :cond_3
    and-int/2addr v8, v5

    invoke-virtual {v6, v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_4

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_0
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Achievement rank"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    const/16 v35, 0x0

    const v36, 0x3ffea

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, v6

    invoke-static/range {v12 .. v36}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v29, v33

    sget-object v2, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cc4;->l(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v31, 0x0

    const v32, 0x3ffaa

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186000

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v29

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v1

    :cond_5
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_6
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v7, 0x11

    if-eq v6, v3, :cond_7

    move v3, v5

    goto :goto_1

    :cond_7
    move v3, v2

    :goto_1
    and-int/2addr v7, v5

    invoke-virtual {v11, v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Lcom/zkmnext/gamespace/internal/rt0;->p:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/rt0;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/rt0;->i:Ljava/lang/String;

    sget-object v8, Lcom/zkmnext/gamespace/internal/rt0;->j:Lcom/zkmnext/gamespace/internal/rt0;

    if-ne v6, v8, :cond_8

    sget-object v8, Lcom/zkmnext/gamespace/internal/tv;->V1:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v8

    goto/16 :goto_6

    :cond_8
    sget-object v8, Lcom/zkmnext/gamespace/internal/tv;->V1:Lcom/zkmnext/gamespace/internal/h61;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    move v8, v2

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v8, v2

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/tv;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/tv;->a()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    sget-object v10, Lcom/zkmnext/gamespace/internal/rt0;->k:Lcom/zkmnext/gamespace/internal/rt0;

    goto :goto_5

    :cond_a
    sget-object v12, Lcom/zkmnext/gamespace/internal/tv;->o:Lcom/zkmnext/gamespace/internal/tv;

    if-eq v10, v12, :cond_e

    sget-object v12, Lcom/zkmnext/gamespace/internal/cc4;->b:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    sget-object v12, Lcom/zkmnext/gamespace/internal/cc4;->c:Ljava/util/List;

    if-eqz v12, :cond_b

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_d

    :cond_b
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/bc4;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/bc4;->d:Lcom/zkmnext/gamespace/internal/tv;

    if-ne v13, v10, :cond_c

    sget-object v10, Lcom/zkmnext/gamespace/internal/rt0;->m:Lcom/zkmnext/gamespace/internal/rt0;

    goto :goto_5

    :cond_c
    goto :goto_4

    :cond_d
    sget-object v10, Lcom/zkmnext/gamespace/internal/rt0;->n:Lcom/zkmnext/gamespace/internal/rt0;

    goto :goto_5

    :cond_e
    sget-object v10, Lcom/zkmnext/gamespace/internal/rt0;->l:Lcom/zkmnext/gamespace/internal/rt0;

    :goto_5
    if-ne v10, v6, :cond_f

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    goto :goto_3

    :cond_10
    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, " "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/rt0;

    if-ne v7, v6, :cond_11

    move v13, v5

    goto :goto_7

    :cond_11
    move v13, v2

    :goto_7
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_12

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v7, :cond_13

    :cond_12
    new-instance v10, Lcom/zkmnext/gamespace/internal/wo3;

    const/16 v7, 0xd

    invoke-direct {v10, v6, v4, v7}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v7, 0x0

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/qb4;->j:J

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_15
    return-object v1
.end method
