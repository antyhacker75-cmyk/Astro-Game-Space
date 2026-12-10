.class public final synthetic Lcom/zkmnext/gamespace/internal/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/s;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/s;->i:B

    const/16 v3, 0x9

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->D:Z

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;->B:Z

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gx0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gx0;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ix0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/y00;->e(Lcom/zkmnext/gamespace/internal/ix0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xc5;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x27b3a34e

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xc5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b25;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_0

    move v7, v8

    :cond_0
    and-int/2addr v1, v8

    invoke-virtual {v14, v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bv4;->q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const/16 v15, 0x1b0

    const/16 v16, 0x0

    const-string v10, "Text colour"

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->N:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->E:Z

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/k5;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_2

    move v7, v8

    :cond_2
    and-int/2addr v1, v8

    invoke-virtual {v2, v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k5;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k5;->d:Ljava/lang/String;

    const-string v3, " \u00b7 "

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-wide v11, Lcom/zkmnext/gamespace/internal/nk2;->i:J

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/16 v32, 0x0

    const v33, 0x3ffea

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6000

    move-object/from16 v30, v2

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/je5;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/p00;->f(Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ai4;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/li0;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/li0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ai4;->h:Lcom/zkmnext/gamespace/internal/br3;

    if-nez v3, :cond_4

    sget-object v3, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/ai4;->h:Lcom/zkmnext/gamespace/internal/br3;

    :cond_4
    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/br3;->k(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ai4;->f:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_5
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/dc2;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/dc2;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ai4;->e(Lcom/zkmnext/gamespace/internal/dc2;)V

    :cond_6
    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/mf4;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/mf4;->c()V

    :cond_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/sm3;

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/zi0;

    if-eqz v3, :cond_8

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/zi0;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/zi0;->e:B

    invoke-static {v3, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_8
    if-eqz v3, :cond_9

    check-cast v1, Lcom/zkmnext/gamespace/internal/zi0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zi0;->f:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nt1;

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/um3;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->B(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    :cond_9
    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vi0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/vi0;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pp0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_a

    move v7, v8

    :cond_a
    and-int/2addr v1, v8

    invoke-virtual {v2, v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v8, :cond_c

    if-ne v1, v5, :cond_b

    const-string v9, "Performance"

    goto :goto_2

    :cond_b
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v4

    :cond_c
    const-string v9, "ECO"

    goto :goto_2

    :cond_d
    const-string v9, "Balanced"

    :goto_2
    const/16 v32, 0x0

    const v33, 0x3fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v2

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vr2;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/g10;->s(Lcom/zkmnext/gamespace/internal/vr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/te0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_f

    move v7, v8

    :cond_f
    and-int/2addr v1, v8

    invoke-virtual {v2, v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g10;->B(Lcom/zkmnext/gamespace/internal/te0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_10
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/oh3;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/w80;->i(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/CharacterRoomActivity;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/CharacterRoomActivity;->D:Z

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_11

    move v3, v8

    goto :goto_5

    :cond_11
    move v3, v7

    :goto_5
    and-int/2addr v1, v8

    invoke-virtual {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v1, :cond_13

    :cond_12
    new-instance v3, Lcom/zkmnext/gamespace/internal/g3;

    const/16 v1, 0xe

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v7, v3, v2}, Lcom/zkmnext/gamespace/internal/w80;->c(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ec;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/fy2;

    check-cast v1, Lcom/zkmnext/gamespace/internal/al0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/tw4;->k:Lcom/zkmnext/gamespace/internal/tw4;

    sget-object v10, Lcom/zkmnext/gamespace/internal/tw4;->j:Lcom/zkmnext/gamespace/internal/tw4;

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v1

    int-to-float v1, v1

    iget-wide v11, v3, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v3, v11

    int-to-float v3, v3

    new-instance v11, Lcom/zkmnext/gamespace/internal/en;

    invoke-direct {v11, v6}, Lcom/zkmnext/gamespace/internal/en;-><init>(B)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/tw4;->i:Lcom/zkmnext/gamespace/internal/tw4;

    invoke-virtual {v11, v6, v1}, Lcom/zkmnext/gamespace/internal/en;->d(Ljava/lang/Object;F)V

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/sw4;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    invoke-interface {v12, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/sw4;->e:Z

    if-eqz v12, :cond_16

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v1, v12

    if-nez v0, :cond_15

    cmpl-float v13, v3, v12

    if-lez v13, :cond_16

    goto :goto_7

    :cond_15
    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    :goto_7
    sub-float v12, v1, v12

    invoke-virtual {v11, v9, v12}, Lcom/zkmnext/gamespace/internal/en;->d(Ljava/lang/Object;F)V

    :cond_16
    const/4 v12, 0x0

    cmpg-float v13, v3, v12

    if-eqz v13, :cond_17

    sub-float/2addr v1, v3

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v11, v10, v1}, Lcom/zkmnext/gamespace/internal/en;->d(Ljava/lang/Object;F)V

    :cond_17
    new-instance v1, Lcom/zkmnext/gamespace/internal/eu0;

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v11, [F

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    array-length v13, v11

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/hx5;->m(II)V

    invoke-static {v11, v7, v12}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v3, v7}, Lcom/zkmnext/gamespace/internal/eu0;-><init>(Ljava/util/List;[F)V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ec;->e:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/tw4;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1c

    if-eq v3, v8, :cond_1b

    if-ne v3, v5, :cond_1a

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/eu0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/eu0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result v2

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_18

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/eu0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_18
    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/eu0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v10, v9

    goto :goto_8

    :cond_19
    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/eu0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_8

    :cond_1a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_9

    :cond_1b
    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/eu0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    move-object v10, v6

    :cond_1d
    :goto_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v1, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/at4;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object v0, v1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/bt4;->a(Lcom/zkmnext/gamespace/internal/at4;J)Z

    move-result v1

    if-nez v1, :cond_20

    :goto_9
    move-object v0, v4

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;->A:Z

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hp;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ms;->h(Lcom/zkmnext/gamespace/internal/hp;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fj5;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ms;->d(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ve5;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qv3;->O(Landroid/graphics/RectF;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->O(Landroid/graphics/RectF;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ve5;->b(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerService;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerService;->B:Z

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_c

    :pswitch_19
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b6;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->n(Lcom/zkmnext/gamespace/internal/b6;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_c

    :pswitch_1a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yi3;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->g(Lcom/zkmnext/gamespace/internal/yi3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_c

    :pswitch_1b
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/br4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v8

    move v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/t0;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/t0;-><init>(FFLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v8, v4, v7, v0, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_c

    :pswitch_1c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/u;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_1e

    move v3, v8

    goto :goto_a

    :cond_1e
    move v3, v7

    :goto_a
    and-int/2addr v1, v8

    invoke-virtual {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v7, v2}, Lcom/zkmnext/gamespace/internal/u;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_20
    :goto_c
    return-object v0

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
.end method
