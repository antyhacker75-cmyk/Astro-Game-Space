.class public final Lcom/zkmnext/gamespace/internal/kf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/kf0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kf0;->l:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kf0;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kf0;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/kf0;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/kf0;->l:Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/kf0;->j:Ljava/util/List;

    const/16 v5, 0x92

    const/16 v6, 0x10

    const/4 v7, 0x2

    const/16 v8, 0x30

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kf0;->k:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_6

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int/2addr v7, v1

    or-int/2addr v7, v13

    goto :goto_0

    :cond_0
    move v7, v13

    :goto_0
    and-int/2addr v13, v8

    if-nez v13, :cond_1

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    shl-int/2addr v6, v1

    or-int/2addr v7, v6

    :cond_1
    and-int/lit16 v1, v7, 0x93

    if-eq v1, v5, :cond_2

    move v1, v10

    goto :goto_1

    :cond_2
    move v1, v9

    :goto_1
    and-int/2addr v7, v10

    invoke-virtual {v12, v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    const v4, 0x16b1b77d

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, Lcom/zkmnext/gamespace/internal/if0;

    invoke-direct {v6, v10, v0, v4}, Lcom/zkmnext/gamespace/internal/if0;-><init>(BLcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v6

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v18, 0xf

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/hf0;

    invoke-direct {v5, v3, v4, v1, v10}, Lcom/zkmnext/gamespace/internal/hf0;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x5d781dc9

    invoke-static {v1, v10, v5, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    invoke-static {v0, v1, v12, v8, v9}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_4

    :cond_6
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_7

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int/2addr v7, v1

    or-int/2addr v7, v13

    goto :goto_2

    :cond_7
    move v7, v13

    :goto_2
    and-int/2addr v13, v8

    if-nez v13, :cond_8

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    shl-int/2addr v6, v1

    or-int/2addr v7, v6

    :cond_8
    and-int/lit16 v1, v7, 0x93

    if-eq v1, v5, :cond_9

    move v1, v10

    goto :goto_3

    :cond_9
    move v1, v9

    :goto_3
    and-int/2addr v7, v10

    invoke-virtual {v12, v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/hr4;

    const v4, 0x7a2352d

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v13, v4, v4, v4, v4}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/hf0;

    invoke-direct {v4, v3, v1, v0, v9}, Lcom/zkmnext/gamespace/internal/hf0;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x2c79be25

    invoke-static {v0, v10, v4, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v15

    const/16 v17, 0xdb0

    const/16 v18, 0x1

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/g10;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v12, v16

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    return-object v2
.end method
