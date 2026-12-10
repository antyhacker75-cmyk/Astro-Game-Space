.class public final synthetic Lcom/zkmnext/gamespace/internal/ab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ab;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;->K:Z

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_0

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    shl-int v1, v2, v1

    or-int/2addr p3, v1

    :cond_0
    and-int/lit8 v1, p3, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    and-int/2addr p3, v4

    invoke-virtual {p2, p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz p3, :cond_b

    if-eqz p1, :cond_2

    const p0, 0x3f2bfca

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v5, p2}, Lcom/zkmnext/gamespace/internal/r12;->c(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v1

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->E(Landroid/content/Context;)I

    move-result p1

    sget-object p3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, v2, :cond_5

    const p1, 0x3f2d647

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_3

    if-ne v0, p3, :cond_4

    :cond_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/yp1;

    const/16 p1, 0x1a

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/yp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v5, v0, p2}, Lcom/zkmnext/gamespace/internal/l42;->b(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->E(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_8

    const p1, 0x3f2f046

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_6

    if-ne v0, p3, :cond_7

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/yp1;

    const/16 p1, 0x1b

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/yp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v5, v0, p2}, Lcom/zkmnext/gamespace/internal/e10;->q(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_8
    const p1, 0x3f309da

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_9

    if-ne v0, p3, :cond_a

    :cond_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/wy1;

    const/4 p1, 0x0

    const/4 p3, 0x6

    invoke-direct {v0, p0, p1, p3}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_b
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v1
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gy5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v4, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-eq v2, v5, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v4, v6

    invoke-virtual {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v0, v1, :cond_1

    const-string v0, "Selected"

    goto :goto_1

    :cond_1
    const-string v0, "Select"

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v3

    move-object v3, v0

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast v1, Ljava/time/LocalDate;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_0

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :cond_0
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v1, "Today"

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v4

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v1, "Yesterday"

    goto :goto_1

    :cond_3
    const-string v4, "dd MMM yyyy"

    invoke-static {v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x5

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v9, 0x0

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/b63;->a(Lcom/zkmnext/gamespace/internal/b63;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v6, 0x30

    invoke-static {v5, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_4

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v2, 0xf

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    const/16 v26, 0x0

    const v27, 0x3ffaa

    const/4 v4, 0x0

    move v2, v7

    move-wide v7, v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186180

    move-object/from16 v24, v3

    move-object v3, v1

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "  "

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide v0, 0xff8b94aaL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    const v27, 0x3ffea

    const/4 v10, 0x0

    const/16 v25, 0x6180

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/f12;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v3, 0x11

    const/16 v4, 0x10

    const/16 v18, 0x0

    const/4 v9, 0x1

    if-eq v2, v4, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move/from16 v2, v18

    :goto_0
    and-int/2addr v3, v9

    invoke-virtual {v15, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x5a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x78

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x90

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v2, v3, v4, v6, v7}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v4, v1, Lcom/zkmnext/gamespace/internal/f12;->f:I

    if-ne v4, v3, :cond_1

    move v4, v9

    goto :goto_2

    :cond_1
    move/from16 v4, v18

    :goto_2
    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v6, :cond_3

    :cond_2
    new-instance v7, Lcom/zkmnext/gamespace/internal/p9;

    const/16 v6, 0x8

    invoke-direct {v7, v6, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/p9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v6, Lcom/zkmnext/gamespace/internal/zu;

    const/4 v8, 0x3

    invoke-direct {v6, v3, v8}, Lcom/zkmnext/gamespace/internal/zu;-><init>(IB)V

    const v3, 0x4caaae84    # 8.9486368E7f

    invoke-static {v3, v9, v6, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const/16 v16, 0x180

    const/16 v17, 0x3ff8

    const/4 v6, 0x0

    move v3, v4

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v17}, Lcom/zkmnext/gamespace/internal/w90;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move/from16 v9, v19

    goto :goto_1

    :cond_4
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qr2;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qr2;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    const/16 v4, 0x10

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eq v0, v4, :cond_0

    move v0, v15

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr v3, v15

    invoke-virtual {v10, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v0, :cond_1

    if-ne v11, v4, :cond_2

    :cond_1
    new-instance v11, Lcom/zkmnext/gamespace/internal/q52;

    invoke-direct {v11, v1, v6}, Lcom/zkmnext/gamespace/internal/q52;-><init>(Lcom/zkmnext/gamespace/internal/qr2;B)V

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v13, 0x36

    const/16 v14, 0x18

    move v0, v6

    const-string v6, "Competitive Atmosphere LED"

    const-string v7, "On-screen console light during the game. It does not touch the phone LEDs."

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v10, v12

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qr2;->d:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v15

    invoke-static {v3, v0, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3

    if-ne v9, v4, :cond_4

    :cond_3
    new-instance v9, Lcom/zkmnext/gamespace/internal/q52;

    invoke-direct {v9, v1, v15}, Lcom/zkmnext/gamespace/internal/q52;-><init>(Lcom/zkmnext/gamespace/internal/qr2;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v11, 0x36

    const/16 v12, 0x10

    const-string v3, "Effect"

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v3, "Colour"

    const/4 v4, 0x6

    invoke-static {v3, v10, v4}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/lz1;->a:Ljava/util/List;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qr2;->e:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    const-wide v3, 0xff3fd8c8L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xff4b80e2L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xffb45cf0L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xfff2405aL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v8, v9, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v11, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x7f80000000000000L

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object v8, v11

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_5

    if-ne v9, v2, :cond_6

    :cond_5
    new-instance v9, Lcom/zkmnext/gamespace/internal/q52;

    const/4 v2, 0x2

    invoke-direct {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/q52;-><init>(Lcom/zkmnext/gamespace/internal/qr2;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v11, 0x180

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->t(Ljava/util/List;ILcom/zkmnext/gamespace/internal/za3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "The first colour follows the theme"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1001f3

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " ("

    const-string v4, ")."

    invoke-static {v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/s72;->d(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_0

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :cond_0
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v4

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/lb2;->e:Z

    const/high16 v5, 0x44070000    # 540.0f

    div-float/2addr v4, v5

    const v5, 0x3dcccccd    # 0.1f

    cmpg-float v6, v4, v5

    if-gez v6, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v5

    div-float/2addr v5, v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v8

    mul-float/2addr v8, v4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/bw0;

    invoke-direct {v4, v8, v1}, Lcom/zkmnext/gamespace/internal/bw0;-><init>(FF)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/df5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/rf5;

    sget-wide v20, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    const/16 v22, 0x0

    const v23, 0xfdffdf

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/zkmnext/gamespace/internal/bn1;->j:Lcom/zkmnext/gamespace/internal/kc2;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v23}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v4

    filled-new-array {v1, v4}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/ya;

    const/4 v6, 0x5

    invoke-direct {v4, v6, v5, v2, v0}, Lcom/zkmnext/gamespace/internal/ya;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x72ac76cc

    invoke-static {v0, v7, v4, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/uj;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v4, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v8, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x43a50000    # 330.0f

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v4, 0x42780000    # 62.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v4, 0x40e00000    # 7.0f

    const/4 v7, 0x0

    const/4 v9, 0x6

    invoke-static {v4, v7, v7, v4, v9}, Lcom/zkmnext/gamespace/internal/jm4;->c(FFFFI)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const-wide v10, 0xff303134L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const v4, 0x3f7851ec    # 0.97f

    invoke-static {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v10, 0xff070809L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    invoke-static {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v12, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x7f80000000000000L

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v4, 0x0

    invoke-static {v0, v10, v4, v9}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v9, :cond_1

    new-instance v4, Lcom/zkmnext/gamespace/internal/b62;

    const/16 v9, 0x18

    invoke-direct {v4, v9}, Lcom/zkmnext/gamespace/internal/b62;-><init>(B)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v9, 0x2

    invoke-static {v0, v4, v7, v9}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v9, 0x30

    invoke-static {v7, v4, v8, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_2

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v8, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v1, v0, v8, v9}, Lcom/zkmnext/gamespace/internal/lb2;->d(Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-static {v3, v9, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v0

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v14, v15, v8, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v14, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v11, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v10, v8, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ra1;->a:Ljava/lang/String;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/lb2;->b:J

    const/16 v1, 0xa

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    const/16 v26, 0x6180

    const v27, 0x3afea

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v24, v8

    move-wide v7, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6180

    move-object v1, v3

    move-object v3, v0

    const/4 v0, 0x1

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v23, v24

    sget-wide v4, Lcom/zkmnext/gamespace/internal/lb2;->a:J

    const/16 v3, 0xc

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v12, 0x0

    move-object v9, v1

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const v26, 0x3afe8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x61b0

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v9, 0xdb0

    const/4 v10, 0x0

    move-wide v6, v4

    const/4 v4, 0x0

    move-object v5, v1

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/f12;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/id2;

    check-cast p1, Lcom/zkmnext/gamespace/internal/l20;

    move-object v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq p1, p3, :cond_0

    move p1, v8

    goto :goto_0

    :cond_0
    move p1, v7

    :goto_0
    and-int/2addr p2, v8

    invoke-virtual {v5, p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {p1, p2, v5, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object p1

    iget-wide p2, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {p2, p3}, Ljava/lang/Long;->hashCode(J)I

    move-result p2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object p3

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, p1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p1, v5, p3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, v5, p1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, p1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p1, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bw3;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    sget-object p1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p1, "Quick settings"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/lb2;->h(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v4, p1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/f12;->a:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bw3;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez p1, :cond_2

    if-ne p2, p3, :cond_3

    :cond_2
    new-instance p2, Lcom/zkmnext/gamespace/internal/za2;

    invoke-direct {p2, p0, v0, v7}, Lcom/zkmnext/gamespace/internal/za2;-><init>(Lcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/f12;B)V

    invoke-virtual {v4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v6, 0x6

    const-string v1, "DND"

    move-object v5, v4

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/lb2;->l(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 p1, 0x40e00000    # 7.0f

    invoke-static {v9, p1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/f12;->d:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->j0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_4

    if-ne p2, p3, :cond_5

    :cond_4
    new-instance p2, Lcom/zkmnext/gamespace/internal/za2;

    invoke-direct {p2, p0, v0, v8}, Lcom/zkmnext/gamespace/internal/za2;-><init>(Lcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/f12;B)V

    invoke-virtual {v5, p2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast p2, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v6, 0x6

    const-string v1, "Boost"

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/lb2;->l(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/id2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ra1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/t63;

    move-object v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v8, 0x1

    if-eq p1, p3, :cond_0

    move p1, v8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v8

    invoke-virtual {v5, p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v6, 0xdb6

    const/4 v7, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->w(Lcom/zkmnext/gamespace/internal/um3;IFFLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    const/high16 p2, 0x436f0000    # 239.0f

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    const/high16 p2, 0x42780000    # 62.0f

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/id2;->g:Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/fb1;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/fb1;-><init>(Lcom/zkmnext/gamespace/internal/ra1;B)V

    const p0, 0x43ae90bc

    invoke-static {p0, v8, p1, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0x1c

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/lb2;->q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;FLjava/lang/String;Lcom/zkmnext/gamespace/internal/ve4;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/id2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/bc5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/t63;

    move-object v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v8, 0x1

    if-eq p1, p3, :cond_0

    move p1, v8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v8

    invoke-virtual {v5, p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v6, 0xdb6

    const/4 v7, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->w(Lcom/zkmnext/gamespace/internal/um3;IFFLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    const/high16 p2, 0x436f0000    # 239.0f

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    const/high16 p2, 0x42780000    # 62.0f

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/id2;->e:Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/xa2;

    invoke-direct {p1, p0, v8}, Lcom/zkmnext/gamespace/internal/xa2;-><init>(Lcom/zkmnext/gamespace/internal/bc5;B)V

    const p0, 0x539c50b4

    invoke-static {p0, v8, p1, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0x1c

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/lb2;->q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;FLjava/lang/String;Lcom/zkmnext/gamespace/internal/ve4;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/op2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v4, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-eq v2, v5, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v4, v6

    invoke-virtual {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/op2;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    if-ne v0, v1, :cond_1

    const-string v0, "Done"

    goto :goto_1

    :cond_1
    const-string v0, "Next"

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v3

    move-object v3, v0

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ic0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/x32;->a:Lcom/zkmnext/gamespace/internal/x32;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, p0, p2}, Lcom/zkmnext/gamespace/internal/x32;->c(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2, v3}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-nez v0, :cond_1

    const-string p0, "Global defaults shared with Game Center and Explore."

    goto :goto_1

    :cond_1
    const-string p0, "Values inherit global defaults until changed for this game."

    :goto_1
    invoke-static {p0, p2, v3}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const p0, 0x7f10020f

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2, v3}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gk3;

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_0

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_0
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v11, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/gk3;->m:J

    iget-wide v9, p0, Lcom/zkmnext/gamespace/internal/gk3;->n:J

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v12, v1, 0x6000

    const/16 v13, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/zkmnext/gamespace/internal/cm0;->e:Lcom/zkmnext/gamespace/internal/r60;

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/iu3;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;JJLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gk3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/16 v17, 0x2

    if-nez v3, :cond_0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    shl-int v3, v17, v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/16 v18, 0x1

    if-eq v3, v5, :cond_1

    move/from16 v3, v18

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    sget-object v19, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v2, :cond_d

    sget-object v2, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v3

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v0

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    const/4 v12, 0x0

    cmpg-float v6, v3, v12

    if-lez v6, :cond_e

    cmpg-float v6, v0, v12

    if-lez v6, :cond_e

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_e

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_e

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gk3;->d()Lcom/zkmnext/gamespace/internal/zr1;

    move-result-object v4

    iget v7, v1, Lcom/zkmnext/gamespace/internal/gk3;->l:F

    iget v13, v1, Lcom/zkmnext/gamespace/internal/gk3;->k:F

    iget v14, v1, Lcom/zkmnext/gamespace/internal/gk3;->j:F

    iget v15, v1, Lcom/zkmnext/gamespace/internal/gk3;->i:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gk3;->b()F

    move-result v16

    div-float v5, v3, v16

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gk3;->b()F

    move-result v6

    mul-float/2addr v6, v5

    iget v11, v4, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    mul-float/2addr v11, v6

    div-float/2addr v3, v11

    iget v11, v4, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    mul-float/2addr v11, v5

    div-float/2addr v0, v11

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gk3;->c()I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    move/from16 p3, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez p3, :cond_3

    if-ne v10, v11, :cond_8

    :cond_3
    if-nez v15, :cond_4

    cmpg-float v17, v14, v12

    if-nez v17, :cond_4

    cmpg-float v17, v13, v12

    if-nez v17, :cond_4

    cmpg-float v17, v7, v12

    if-nez v17, :cond_4

    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    sget-object v10, Lcom/zkmnext/gamespace/internal/ik3;->a:Ljava/util/List;

    invoke-static {v15, v10}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/fk3;

    if-eqz v10, :cond_5

    iget-byte v15, v10, Lcom/zkmnext/gamespace/internal/fk3;->a:B

    const/4 v12, 0x0

    invoke-static {v15, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    if-eqz v10, :cond_6

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/fk3;->e:Ljava/io/Serializable;

    check-cast v10, [F

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ik3;->a()[F

    move-result-object v10

    :goto_2
    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f000000    # 0.5f

    invoke-static {v13, v15, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v13

    mul-float v13, v13, v17

    add-float/2addr v13, v12

    const/high16 v16, 0x3e800000    # 0.25f

    invoke-static {v14, v15, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v14

    mul-float v14, v14, v16

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/ik3;->b(FF)[F

    move-result-object v13

    invoke-static {v7, v15, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    add-float/2addr v7, v12

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ik3;->d(F)[F

    move-result-object v7

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/ik3;->c([F[F)[F

    move-result-object v7

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/ik3;->c([F[F)[F

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_7

    new-instance v10, Lcom/zkmnext/gamespace/internal/wb0;

    new-instance v12, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v12, v7}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v10, v12}, Lcom/zkmnext/gamespace/internal/vb0;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v7, v10, Lcom/zkmnext/gamespace/internal/wb0;->b:[F

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v10

    check-cast v7, Lcom/zkmnext/gamespace/internal/vb0;

    if-eqz v3, :cond_9

    move v12, v5

    move v10, v6

    goto :goto_5

    :cond_9
    move v10, v5

    move v12, v6

    :goto_5
    invoke-interface {v2, v12}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result v12

    invoke-interface {v2, v10}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result v2

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v10, v12, v2}, Lcom/zkmnext/gamespace/internal/zy4;->m(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v13, v2

    move v2, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_a

    if-ne v0, v11, :cond_b

    :cond_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/uc1;

    move/from16 v20, v6

    move v6, v5

    move/from16 v5, v20

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/uc1;-><init>(Lcom/zkmnext/gamespace/internal/gk3;FZLcom/zkmnext/gamespace/internal/zr1;FFLcom/zkmnext/gamespace/internal/vb0;)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v2, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_c

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v0, v9, v1}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_e
    :goto_7
    return-object v19
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, p3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {v4, p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "auto"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/oh3;->b()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/dp3;->p:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    move p1, v1

    :cond_1
    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_2

    sget-object p2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, p2, :cond_3

    :cond_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/qo3;

    invoke-direct {v3, v6, p0, v1}, Lcom/zkmnext/gamespace/internal/qo3;-><init>(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v2, 0x6

    const-string v5, ""

    move v1, p1

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/zk4;->c(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/util/List;)V

    const/16 p0, 0xb

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    const/16 v10, 0x36

    const/16 v11, 0x3c

    const-string v1, "Uses your character when this dialog has no picture."

    move-object v9, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wu0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/q43;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/qw3;->N(Lcom/zkmnext/gamespace/internal/wu0;F)Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/z24;->e:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v3, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-eq p0, v2, :cond_1

    if-nez v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z24;->b:I

    const/4 v2, 0x0

    if-nez p0, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qw3;->x(Lcom/zkmnext/gamespace/internal/wu0;)F

    move-result v3

    int-to-float p0, p0

    div-float/2addr v3, p0

    :goto_1
    float-to-int p0, v3

    int-to-float p0, p0

    sub-float p0, v3, p0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/f34;->n:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v8, 0x43c80000    # 400.0f

    invoke-interface {v6, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    cmpg-float v6, v7, v6

    const/4 v7, 0x2

    if-ltz v6, :cond_4

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    move v4, v7

    :cond_4
    :goto_2
    if-nez v4, :cond_7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_5

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_5
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/f34;->n:Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/h34;->a:Lcom/zkmnext/gamespace/internal/g34;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->o()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->o()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_6

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_6
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_a

    goto :goto_3

    :cond_7
    if-eq v4, v5, :cond_a

    if-ne v4, v7, :cond_9

    :cond_8
    :goto_3
    move p3, p2

    goto :goto_4

    :cond_9
    move p3, v2

    :cond_a
    :goto_4
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ab;->i:B

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    const/high16 v6, 0x41000000    # 8.0f

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x6

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    sget-object v15, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ab;->k:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ab;->j:Ljava/lang/Object;

    const/16 v8, 0x10

    const/high16 v19, 0x41400000    # 12.0f

    const/4 v7, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/ra1;

    move-object v10, v2

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v8, :cond_0

    move v4, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v12, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    const/16 v13, 0x180

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/iu3;->n(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v15

    :cond_1
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v15

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_c
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_d
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_e
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_f
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/ab;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_10
    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    check-cast v2, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v8, :cond_2

    move v4, v7

    :cond_2
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-wide v22, Lcom/zkmnext/gamespace/internal/dq1;->c:J

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v24

    sget-object v27, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v32, 0x40c00000    # 6.0f

    const/16 v33, 0x7

    sget-object v28, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    move-object/from16 v0, v28

    const/16 v43, 0x0

    const v44, 0x3ffa8

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x1861b0

    move-object/from16 v41, v1

    invoke-static/range {v20 .. v44}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    move-object/from16 v21, v4

    check-cast v21, Ljava/lang/String;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v8, 0x42500000    # 52.0f

    const/4 v9, 0x0

    invoke-static {v4, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v22

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3

    if-ne v8, v14, :cond_4

    :cond_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/fj1;

    invoke-direct {v8, v3, v10}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v26, v8

    check-cast v26, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v6, v9, v11}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v9, 0x30

    invoke-static {v8, v4, v1, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v23, Lcom/zkmnext/gamespace/internal/dq1;->c:J

    const/16 v3, 0x11

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v25

    const/16 v44, 0x0

    const v45, 0x3ffea

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x6180

    move-object/from16 v42, v1

    invoke-static/range {v21 .. v45}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v15

    :pswitch_11
    check-cast v3, Ljava/lang/String;

    check-cast v2, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    if-eq v0, v8, :cond_7

    move v0, v7

    goto :goto_2

    :cond_7
    move v0, v4

    :goto_2
    and-int/2addr v6, v7

    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v8, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v6, v9, v7, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v6, v8, v1, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-nez v3, :cond_9

    const v0, 0xd0605de    # 4.1299E-31f

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_4

    :cond_9
    const v0, 0xd0605df

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wn5;->o(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v18

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    :goto_4
    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v4, v2, v1, v7}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    return-object v15

    :cond_a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v15

    :pswitch_12
    check-cast v3, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v8, :cond_b

    move v0, v7

    goto :goto_5

    :cond_b
    move v0, v4

    :goto_5
    and-int/2addr v5, v7

    invoke-virtual {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f1001b4

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1001b5

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-static {}, Lcom/zkmnext/gamespace/internal/fm5;->m()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v19

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    if-ne v5, v14, :cond_d

    :cond_c
    new-instance v5, Lcom/zkmnext/gamespace/internal/gc1;

    invoke-direct {v5, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/gc1;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v23, v5

    check-cast v23, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v25, 0x0

    const/16 v26, 0x70

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/dd1;->r(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v15

    :cond_e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v15

    :pswitch_13
    check-cast v3, Lcom/zkmnext/gamespace/internal/i54;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v8, :cond_f

    move v0, v7

    goto :goto_6

    :cond_f
    move v0, v4

    :goto_6
    and-int/2addr v5, v7

    invoke-virtual {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/i54;->e:Z

    if-eqz v0, :cond_10

    const v0, -0x48f393

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->U()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v21

    sget-wide v24, Lcom/zkmnext/gamespace/internal/na1;->j:J

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    const/16 v27, 0xdb0

    const/16 v28, 0x0

    const/16 v22, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v15

    :cond_10
    move-object v0, v1

    iget-boolean v1, v3, Lcom/zkmnext/gamespace/internal/i54;->f:Z

    if-eqz v1, :cond_13

    const v1, 0x4a504a06    # 3412609.5f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Grant"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    if-ne v5, v14, :cond_12

    :cond_11
    new-instance v5, Lcom/zkmnext/gamespace/internal/p91;

    invoke-direct {v5, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/p91;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/i54;B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v24, v5

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v26, 0x0

    const/16 v27, 0x2

    const-wide/16 v22, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/na1;->v(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v15

    :cond_13
    const v1, 0x4a505363    # 3413208.8f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v15

    :cond_14
    move-object v0, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v15

    :pswitch_14
    check-cast v3, Ljava/util/List;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v8, :cond_15

    move v0, v7

    goto :goto_7

    :cond_15
    move v0, v4

    :goto_7
    and-int/2addr v5, v7

    invoke-virtual {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/i54;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/i54;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x40800000    # 4.0f

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    const-string v8, "notifications"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v23

    goto :goto_9

    :sswitch_1
    const-string v8, "notif_access"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v23

    goto :goto_9

    :sswitch_2
    const-string v8, "usage"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tw3;->H()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v23

    goto :goto_9

    :sswitch_3
    const-string v8, "dnd"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q00;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v23

    :goto_9
    move/from16 v11, v19

    goto/16 :goto_c

    :sswitch_4
    const-string v8, "accessibility"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v23, Lcom/zkmnext/gamespace/internal/pd;->F:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v23, :cond_17

    new-instance v21, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v29, 0x0

    const/16 v31, 0x60

    const-string v22, "Rounded.Accessibility"

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v5, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v8, 0x40000000    # 2.0f

    move/from16 v11, v19

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v22

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, 0x40000000    # 2.0f

    const v23, 0x3f8ccccd    # 1.1f

    const/16 v24, 0x0

    const/high16 v25, 0x40000000    # 2.0f

    const v26, 0x3f666666    # 0.9f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v11, v22

    const v12, -0x4099999a    # -0.9f

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v11, v12, v8, v7, v8}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v11, v7, v12, v7, v7}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v12, 0x3f666666    # 0.9f

    invoke-virtual {v11, v12, v7, v8, v7}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-virtual {v11, v12, v8}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v12, -0x3f600000    # -5.0f

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v27, -0x40800000    # -1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const v24, 0x3f0ccccd    # 0.55f

    const v25, -0x4119999a    # -0.45f

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v6, -0x40800000    # -1.0f

    const v4, -0x4119999a    # -0.45f

    invoke-virtual {v11, v6, v4, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v11, v6, v4, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v11, v8, v8}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v11, v10, v8}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v28, -0x40800000    # -1.0f

    const v23, -0x40f33333    # -0.55f

    const/16 v24, 0x0

    const/high16 v25, -0x40800000    # -1.0f

    const v26, -0x4119999a    # -0.45f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    invoke-virtual {v11, v7, v6, v13, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const v23, 0x3f0ccccd    # 0.55f

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, 0x3ee66666    # 0.45f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v11, v4, v13, v6, v13}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v4, v11, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v30, 0x3800

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    invoke-static/range {v21 .. v30}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v23

    sput-object v23, Lcom/zkmnext/gamespace/internal/pd;->F:Lcom/zkmnext/gamespace/internal/qu2;

    goto :goto_b

    :sswitch_5
    const-string v4, "battery"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vy2;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v23

    goto :goto_b

    :sswitch_6
    const-string v4, "overlay"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_16
    :goto_a
    sget-object v23, Lcom/zkmnext/gamespace/internal/zv3;->j:Lcom/zkmnext/gamespace/internal/qu2;

    if-eqz v23, :cond_18

    :cond_17
    :goto_b
    const/high16 v11, 0x41400000    # 12.0f

    goto/16 :goto_c

    :cond_18
    new-instance v21, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v29, 0x0

    const/16 v31, 0x60

    const/16 v30, 0x0

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const-wide/16 v27, 0x0

    const-string v22, "Rounded.Terminal"

    invoke-direct/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v5, v7, v10}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, 0x40c00000    # 6.0f

    const v23, 0x4038f5c3    # 2.89f

    const/high16 v24, 0x40800000    # 4.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v26, 0x409ccccd    # 4.9f

    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v28, 0x40000000    # 2.0f

    const/16 v23, 0x0

    const v24, 0x3f8ccccd    # 1.1f

    const v25, 0x3f63d70a    # 0.89f

    const/high16 v26, 0x40000000    # 2.0f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v28, -0x40000000    # -2.0f

    const v23, 0x3f8ccccd    # 1.1f

    const/16 v24, 0x0

    const/high16 v25, 0x40000000    # 2.0f

    const v26, -0x4099999a    # -0.9f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v27, 0x41a00000    # 20.0f

    const/high16 v28, 0x40800000    # 4.0f

    const/high16 v23, 0x41b00000    # 22.0f

    const v24, 0x409ccccd    # 4.9f

    const v25, 0x41a8e148    # 21.11f

    const/high16 v26, 0x40800000    # 4.0f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-virtual {v5, v12, v6}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v5, v11, v9}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, -0x40800000    # -1.0f

    const/16 v23, 0x0

    const v24, -0x40f33333    # -0.55f

    const v25, 0x3ee66666    # 0.45f

    const/high16 v26, -0x40800000    # -1.0f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v28, 0x3f800000    # 1.0f

    const v23, 0x3f0ccccd    # 0.55f

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, 0x3ee66666    # 0.45f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v27, -0x40800000    # -1.0f

    const/16 v23, 0x0

    const v24, 0x3f0ccccd    # 0.55f

    const v25, -0x4119999a    # -0.45f

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v27, 0x41400000    # 12.0f

    const/high16 v28, 0x41800000    # 16.0f

    const v23, 0x41473333    # 12.45f

    const/high16 v24, 0x41880000    # 17.0f

    const/high16 v25, 0x41400000    # 12.0f

    const v26, 0x41846666    # 16.55f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v7, 0x40d947ae    # 6.79f

    const v8, 0x411b5c29    # 9.71f

    invoke-virtual {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v27, 0x3fb47ae1    # 1.41f

    const/16 v28, 0x0

    const v23, 0x3ec7ae14    # 0.39f

    const v24, -0x413851ec    # -0.39f

    const v25, 0x3f828f5c    # 1.02f

    const v26, -0x413851ec    # -0.39f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v7, 0x4025c28f    # 2.59f

    invoke-virtual {v5, v7, v7}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v27, 0x0

    const v28, 0x3fb47ae1    # 1.41f

    const v24, 0x3ec7ae14    # 0.39f

    const v25, 0x3ec7ae14    # 0.39f

    const v26, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v7, -0x3fda3d71    # -2.59f

    const v8, 0x4025c28f    # 2.59f

    invoke-virtual {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v27, -0x404b851f    # -1.41f

    const/16 v28, 0x0

    const v23, -0x413851ec    # -0.39f

    const v25, -0x407d70a4    # -1.02f

    const v26, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/16 v27, 0x0

    const v28, -0x404b851f    # -1.41f

    const v24, -0x413851ec    # -0.39f

    const v25, -0x413851ec    # -0.39f

    const v26, -0x407d70a4    # -1.02f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v7, 0x410ab852    # 8.67f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v7, -0x400f5c29    # -1.88f

    invoke-virtual {v5, v7, v7}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v27, 0x40d947ae    # 6.79f

    const v28, 0x411b5c29    # 9.71f

    const v23, 0x40cccccd    # 6.4f

    const v24, 0x412bae14    # 10.73f

    const v25, 0x40cccccd    # 6.4f

    const v26, 0x4121999a    # 10.1f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v30, 0x3800

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v24, v4

    move-object/from16 v22, v5

    invoke-static/range {v21 .. v30}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v23

    sput-object v23, Lcom/zkmnext/gamespace/internal/zv3;->j:Lcom/zkmnext/gamespace/internal/qu2;

    goto :goto_c

    :cond_19
    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/sg1;->M()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v23

    :goto_c
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/i54;->d:Lcom/zkmnext/gamespace/internal/j54;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_1c

    const/4 v8, 0x1

    if-eq v5, v8, :cond_1b

    const/4 v8, 0x2

    if-ne v5, v8, :cond_1a

    const-string v4, "Optional"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-wide v8, Lcom/zkmnext/gamespace/internal/na1;->e:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v7

    :cond_1b
    const-string v4, "Recommended"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-wide v8, Lcom/zkmnext/gamespace/internal/na1;->l:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1c
    const-string v4, "Required"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-wide v8, Lcom/zkmnext/gamespace/internal/na1;->k:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/i54;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/i54;->c:Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/i54;->g:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0x3e

    const-string v25, "\n"

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v22

    new-instance v4, Lcom/zkmnext/gamespace/internal/ab;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/ab;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x186e33a1

    const/4 v9, 0x1

    invoke-static {v5, v9, v4, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v27

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/i54;->e:Z

    if-nez v4, :cond_1f

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/i54;->f:Z

    if-eqz v4, :cond_1f

    const v4, 0xf36c5e1

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    if-ne v5, v14, :cond_1e

    :cond_1d
    new-instance v5, Lcom/zkmnext/gamespace/internal/p91;

    const/4 v9, 0x1

    invoke-direct {v5, v2, v3, v9}, Lcom/zkmnext/gamespace/internal/p91;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/i54;B)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v28, v5

    check-cast v28, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_1f
    const/4 v5, 0x0

    const v4, 0xf37160a

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v28, v7

    :goto_e
    const/high16 v30, 0x180000

    const/16 v31, 0x28

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v29, v1

    move-object/from16 v25, v8

    invoke-static/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/na1;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/m34;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move/from16 v19, v11

    goto/16 :goto_8

    :cond_20
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v15

    :pswitch_15
    check-cast v3, Ljava/util/List;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v8, :cond_21

    const/4 v0, 0x1

    goto :goto_f

    :cond_21
    const/4 v0, 0x0

    :goto_f
    const/4 v9, 0x1

    and-int/2addr v4, v9

    invoke-virtual {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "No apps yet. Add a game to configure profiles."

    goto :goto_10

    :cond_22
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "Loading apps\u2026"

    goto :goto_10

    :cond_23
    const-string v0, "No apps match your search."

    :goto_10
    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/qd1;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v15

    :cond_24
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v15

    :pswitch_16
    move-object/from16 v36, v3

    check-cast v36, Ljava/lang/String;

    move-object/from16 v37, v2

    check-cast v37, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v8, :cond_25

    const/4 v0, 0x1

    goto :goto_11

    :cond_25
    const/4 v0, 0x0

    :goto_11
    const/16 v33, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    sget-wide v50, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const-wide/16 v54, 0x0

    const v57, 0x7fffefdf

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v52, 0x0

    move-object/from16 v56, v1

    move-wide/from16 v44, v3

    invoke-static/range {v38 .. v57}, Lcom/zkmnext/gamespace/internal/c51;->k(JJJJJJJJJLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/id5;

    move-result-object v54

    move-object/from16 v55, v56

    sget-object v1, Lcom/zkmnext/gamespace/internal/d10;->e:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_26

    new-instance v3, Lcom/zkmnext/gamespace/internal/mh0;

    const/16 v1, 0x17

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x23eb309a

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/d10;->e:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_12

    :cond_26
    const/4 v6, 0x0

    :goto_12
    sget-object v3, Lcom/zkmnext/gamespace/internal/d10;->f:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v3, :cond_27

    new-instance v4, Lcom/zkmnext/gamespace/internal/mh0;

    const/16 v3, 0x16

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x69758c5

    invoke-direct {v3, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/d10;->f:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_27
    const/high16 v57, 0xc00000

    const v58, 0x1dfe78

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x1

    const/16 v51, 0x0

    const/16 v52, 0x0

    const v56, 0x6c00180

    move-object/from16 v38, v0

    move-object/from16 v42, v1

    move-object/from16 v53, v2

    move-object/from16 v43, v3

    invoke-static/range {v36 .. v58}, Lcom/zkmnext/gamespace/internal/iu3;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v15

    :cond_28
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v15

    :pswitch_17
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/jm0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x11

    if-eq v4, v8, :cond_29

    const/4 v4, 0x1

    goto :goto_13

    :cond_29
    const/4 v4, 0x0

    :goto_13
    const/16 v33, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2a

    new-instance v1, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v4, 0x16

    invoke-direct {v1, v4}, Lcom/zkmnext/gamespace/internal/d5;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2a
    const/16 v4, 0x16

    :goto_14
    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    if-eqz v1, :cond_2b

    iget-byte v5, v1, Lcom/zkmnext/gamespace/internal/d5;->i:B

    invoke-static {v5, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2b
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v0, v6}, Lcom/zkmnext/gamespace/internal/d5;->g(Lcom/zkmnext/gamespace/internal/jm0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v15

    :cond_2c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v15

    :pswitch_18
    move-object/from16 v18, v3

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v8, :cond_2d

    const/4 v4, 0x1

    goto :goto_15

    :cond_2d
    const/4 v4, 0x0

    :goto_15
    const/16 v33, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v28, 0x36

    const/16 v29, 0x3c

    const-string v19, "Download Zea in Packs or import a character pack to unlock outfits and expressions."

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v19 .. v29}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v27

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2e

    new-instance v1, Lcom/zkmnext/gamespace/internal/lr;

    invoke-direct {v1, v2, v8}, Lcom/zkmnext/gamespace/internal/lr;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v21, v1

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v19, 0x6036

    const/16 v20, 0xc

    const/16 v23, 0x0

    const-string v24, "DOWNLOAD IN PACKS"

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    move-object/from16 v19, v22

    const/16 v16, 0x36

    const/16 v17, 0xc

    const/16 v20, 0x0

    const-string v21, "IMPORT CHARACTER"

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    return-object v15

    :cond_2f
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v15

    :pswitch_19
    check-cast v3, Ljava/util/ArrayList;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v8, :cond_30

    const/4 v0, 0x1

    goto :goto_16

    :cond_30
    const/4 v0, 0x0

    :goto_16
    const/16 v33, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v0, :cond_31

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/zkmnext/gamespace/internal/jh3;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/jh3;->f:I

    add-int/2addr v4, v6

    goto :goto_17

    :cond_31
    const/16 v0, 0x64

    add-int/2addr v4, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/16 v35, 0x0

    :goto_18
    if-ge v6, v5, :cond_32

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/jh3;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/jh3;->g:I

    add-int v35, v35, v7

    goto :goto_18

    :cond_32
    add-int v0, v0, v35

    const-string v3, "POWER "

    const-string v5, "  /  SPEED "

    invoke-static {v4, v0, v3, v5}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    const/4 v7, 0x0

    const/16 v8, 0xd

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v4, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    const/16 v25, 0x6c30

    const/16 v26, 0x24

    const-wide/16 v19, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v24

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x40c00000    # 6.0f

    const/16 v22, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    const/16 v25, 0xc36

    const/16 v26, 0x34

    const-string v16, "Character display stats. Power stages change the size and intensity of visual effects."

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v1, "II \u00b7 Surge"

    const-string v3, "III \u00b7 Nova"

    const-string v4, "I \u00b7 Focus"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->h()Lcom/zkmnext/gamespace/internal/ih3;

    move-result-object v1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v14, :cond_34

    :cond_33
    new-instance v4, Lcom/zkmnext/gamespace/internal/mr;

    invoke-direct {v4, v2, v12}, Lcom/zkmnext/gamespace/internal/mr;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v18, v4

    check-cast v18, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v17, 0x36

    const-string v20, "Power stage"

    move-object/from16 v19, v0

    move/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/zk4;->c(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/util/List;)V

    return-object v15

    :cond_35
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v15

    :pswitch_1a
    check-cast v3, Lcom/zkmnext/gamespace/internal/ih3;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v8, :cond_36

    const/4 v0, 0x1

    goto :goto_19

    :cond_36
    const/4 v0, 0x0

    :goto_19
    const/16 v33, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    iget v4, v3, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_37

    if-ne v6, v14, :cond_38

    :cond_37
    new-instance v6, Lcom/zkmnext/gamespace/internal/v70;

    const/4 v5, 0x0

    invoke-direct {v6, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v70;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ih3;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v20, v6

    check-cast v20, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v18, 0x36

    const/16 v19, 0x0

    const-string v22, "Energy effects"

    const-string v23, "Auras, particles, weapon trails and muzzle flashes"

    move/from16 v24, v0

    move-object/from16 v21, v7

    invoke-static/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/zk4;->n(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v21

    iget-boolean v1, v3, Lcom/zkmnext/gamespace/internal/ih3;->f:Z

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_39

    if-ne v6, v14, :cond_3a

    :cond_39
    new-instance v6, Lcom/zkmnext/gamespace/internal/v70;

    const/4 v9, 0x1

    invoke-direct {v6, v2, v3, v9}, Lcom/zkmnext/gamespace/internal/v70;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ih3;B)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v20, v6

    check-cast v20, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v18, 0x36

    const/16 v19, 0x0

    const-string v22, "Auto life"

    const-string v23, "Zea occasionally waves, stretches, dances and practices actions"

    move-object/from16 v21, v0

    move/from16 v24, v1

    invoke-static/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/zk4;->n(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, v21

    iget v1, v3, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3b

    if-ne v5, v14, :cond_3c

    :cond_3b
    new-instance v5, Lcom/zkmnext/gamespace/internal/mr;

    const/4 v3, 0x4

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/mr;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const-string v3, "Glow intensity"

    invoke-static {v3, v1, v5, v7, v12}, Lcom/zkmnext/gamespace/internal/zk4;->l(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Animation speed \u00b7 %.2fx"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v4, v3

    const/high16 v3, 0x3fc00000    # 1.5f

    div-float/2addr v4, v3

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3d

    if-ne v5, v14, :cond_3e

    :cond_3d
    new-instance v5, Lcom/zkmnext/gamespace/internal/mr;

    const/4 v3, 0x5

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/mr;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x0

    invoke-static {v1, v4, v5, v7, v3}, Lcom/zkmnext/gamespace/internal/zk4;->l(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v15

    :cond_3f
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v15

    :pswitch_1b
    check-cast v3, Lcom/zkmnext/gamespace/internal/hp;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v8, :cond_40

    const/4 v0, 0x1

    goto :goto_1a

    :cond_40
    const/4 v0, 0x0

    :goto_1a
    const/16 v33, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string v0, "Whitelist"

    invoke-static {v0, v1, v12}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/hp;->b:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rn5;->h()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v21

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_41

    if-ne v5, v14, :cond_42

    :cond_41
    new-instance v5, Lcom/zkmnext/gamespace/internal/uq;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v2, v6}, Lcom/zkmnext/gamespace/internal/uq;-><init>(Lcom/zkmnext/gamespace/internal/hp;Landroid/content/Context;B)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v23, v5

    check-cast v23, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v25, 0x36

    const/16 v26, 0x10

    const-string v18, "Keep VPN apps running"

    const-string v19, "Every app that provides a VPN (game VPN, ping booster) is protected even if it is not in a template"

    const/16 v22, 0x0

    move/from16 v20, v0

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v24

    iget-boolean v1, v3, Lcom/zkmnext/gamespace/internal/hp;->c:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dw3;->n()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v21

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_43

    if-ne v5, v14, :cond_44

    :cond_43
    new-instance v5, Lcom/zkmnext/gamespace/internal/uq;

    const/4 v9, 0x1

    invoke-direct {v5, v3, v2, v9}, Lcom/zkmnext/gamespace/internal/uq;-><init>(Lcom/zkmnext/gamespace/internal/hp;Landroid/content/Context;B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v23, v5

    check-cast v23, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v25, 0x36

    const/16 v26, 0x10

    const-string v18, "Keep phone essentials"

    const-string v19, "Launcher, keyboard, SMS and phone apps"

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move/from16 v20, v1

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget-boolean v1, v3, Lcom/zkmnext/gamespace/internal/hp;->d:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->Q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v21

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_45

    if-ne v5, v14, :cond_46

    :cond_45
    new-instance v5, Lcom/zkmnext/gamespace/internal/uq;

    const/4 v8, 0x2

    invoke-direct {v5, v3, v2, v8}, Lcom/zkmnext/gamespace/internal/uq;-><init>(Lcom/zkmnext/gamespace/internal/hp;Landroid/content/Context;B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v23, v5

    check-cast v23, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v25, 0x36

    const/16 v26, 0x10

    const-string v18, "Protect from RAM clean"

    const-string v19, "Clean RAM at game start, Clean now and Dynamic manager skip whitelisted apps"

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move/from16 v20, v1

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget-boolean v1, v3, Lcom/zkmnext/gamespace/internal/hp;->e:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->V()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v21

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_47

    if-ne v5, v14, :cond_48

    :cond_47
    new-instance v5, Lcom/zkmnext/gamespace/internal/uq;

    invoke-direct {v5, v3, v2, v10}, Lcom/zkmnext/gamespace/internal/uq;-><init>(Lcom/zkmnext/gamespace/internal/hp;Landroid/content/Context;B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v23, v5

    check-cast v23, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v25, 0x36

    const/16 v26, 0x10

    const-string v18, "Protect from background limit"

    const-string v19, "Limit background apps (Shizuku / Axeron) skips whitelisted apps"

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move/from16 v20, v1

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v1, "Blacklist"

    invoke-static {v1, v0, v12}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-boolean v1, v3, Lcom/zkmnext/gamespace/internal/hp;->f:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->S()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v21

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_49

    if-ne v5, v14, :cond_4a

    :cond_49
    new-instance v5, Lcom/zkmnext/gamespace/internal/uq;

    const/4 v4, 0x4

    invoke-direct {v5, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/uq;-><init>(Lcom/zkmnext/gamespace/internal/hp;Landroid/content/Context;B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v23, v5

    check-cast v23, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v25, 0x36

    const/16 v26, 0x10

    const-string v18, "Close blacklisted apps at game start"

    const-string v19, "Needs Root, Shizuku or Axeron"

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move/from16 v20, v1

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v1, "Force stop"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Close background only"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-boolean v1, v3, Lcom/zkmnext/gamespace/internal/hp;->g:Z

    const/16 v33, 0x1

    xor-int/lit8 v21, v1, 0x1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v22

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4b

    if-ne v4, v14, :cond_4c

    :cond_4b
    new-instance v4, Lcom/zkmnext/gamespace/internal/uq;

    const/4 v1, 0x5

    invoke-direct {v4, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/uq;-><init>(Lcom/zkmnext/gamespace/internal/hp;Landroid/content/Context;B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v24, v4

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v26, 0x36

    const/16 v27, 0x20

    const-string v18, "How to close them"

    const/16 v19, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/16 v18, 0x6

    const/16 v19, 0x2

    const-wide/16 v20, 0x0

    const-string v23, "The whitelist always wins: an app that is in both lists is never closed. Astro-Boost and the game you start are always protected."

    move-object/from16 v22, v25

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_1b

    :cond_4d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1b

    :pswitch_1c
    move v6, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/q43;

    check-cast v2, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x11

    if-eq v4, v8, :cond_4e

    const/4 v6, 0x1

    :cond_4e
    const/16 v33, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    const/16 v3, 0x8

    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1b

    :cond_4f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_50
    :goto_1b
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x410bbbb0 -> :sswitch_6
        -0x13be51f3 -> :sswitch_5
        -0xcb43eb2 -> :sswitch_4
        0x1851a -> :sswitch_3
        0x6a67da1 -> :sswitch_2
        0xf26ed53 -> :sswitch_1
        0x4bd694e8 -> :sswitch_0
    .end sparse-switch
.end method
