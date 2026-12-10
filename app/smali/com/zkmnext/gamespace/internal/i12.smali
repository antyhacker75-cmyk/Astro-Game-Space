.class public final synthetic Lcom/zkmnext/gamespace/internal/i12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;ZB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/i12;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i12;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/i12;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v3, 0x2

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/i12;->k:Z

    const/4 v6, 0x0

    const/16 v16, 0x1

    iget-byte v8, v0, Lcom/zkmnext/gamespace/internal/i12;->i:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i12;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

    if-eqz v8, :cond_9

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-boolean v9, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;->K:Z

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v3, :cond_0

    move/from16 v3, v16

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v13, v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1

    if-ne v9, v2, :cond_2

    :cond_1
    new-instance v9, Lcom/zkmnext/gamespace/internal/h12;

    invoke-direct {v9, v0, v6}, Lcom/zkmnext/gamespace/internal/h12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;B)V

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v3, v9, v13, v6}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v11

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v13, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_3

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v13, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v13, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move-object/from16 p0, v7

    if-eqz v5, :cond_4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    sget-object v5, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    :cond_4
    invoke-interface {v8, v3}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v13, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_5

    move-object/from16 v8, p0

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v15, v13, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v13, v14, v13, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v13, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v3, 0x1f4

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static {v3, v9, v5, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v10

    new-instance v3, Lcom/zkmnext/gamespace/internal/ab;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/ab;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x17f88e0f

    const/4 v5, 0x1

    invoke-static {v4, v5, v3, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v12

    const/16 v14, 0x6d80

    const/4 v15, 0x2

    const/4 v9, 0x0

    const-string v11, "introToLobby"

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/v00;->e(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/gm5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;->J:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v13}, Lcom/zkmnext/gamespace/internal/pd;->h(IILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7be75cf5

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/c43;->e(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_3

    :cond_6
    const v0, -0x103f2d4

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7be749f4

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/vy2;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_4

    :cond_7
    const v0, -0x101a1f4

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_4
    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v1

    :cond_8
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_9
    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-boolean v7, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;->K:Z

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_a

    const/4 v3, 0x1

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    const/16 v16, 0x1

    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, Lcom/zkmnext/gamespace/internal/fo5;->c:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-ne v7, v2, :cond_c

    :cond_b
    new-instance v7, Lcom/zkmnext/gamespace/internal/wy1;

    const/4 v6, 0x5

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8, v6}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_e

    new-instance v6, Lcom/zkmnext/gamespace/internal/yp1;

    const/16 v7, 0x1c

    invoke-direct {v6, v3, v7}, Lcom/zkmnext/gamespace/internal/yp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v7, 0x30

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v7, v9, v6, v4, v10}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12

    const v6, 0x621f9019

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_f

    new-instance v6, Lcom/zkmnext/gamespace/internal/yp1;

    const/16 v2, 0x1d

    invoke-direct {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/yp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v17, v6

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/e81;

    const/16 v6, 0x8

    invoke-direct {v2, v0, v6}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    const v6, 0x2bfef7ef

    const/4 v9, 0x1

    invoke-static {v6, v9, v2, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v18

    new-instance v2, Lcom/zkmnext/gamespace/internal/be;

    const/16 v6, 0x10

    invoke-direct {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/be;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v3, -0x3e6c1f8f

    invoke-static {v3, v9, v2, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v20

    sget-object v2, Lcom/zkmnext/gamespace/internal/p00;->t:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_10

    new-instance v3, Lcom/zkmnext/gamespace/internal/th0;

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, 0x5728c8f3

    const/4 v8, 0x0

    invoke-direct {v2, v6, v8, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/p00;->t:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_6

    :cond_10
    const/4 v8, 0x0

    :goto_6
    sget-object v3, Lcom/zkmnext/gamespace/internal/p00;->u:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v3, :cond_11

    new-instance v6, Lcom/zkmnext/gamespace/internal/th0;

    const/16 v3, 0xf

    invoke-direct {v6, v3}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x5e0cc2cc

    invoke-direct {v3, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/p00;->u:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_11
    const v35, 0x1b0c36

    const/16 v36, 0x3f94

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v34, v4

    invoke-static/range {v17 .. v36}, Lcom/zkmnext/gamespace/internal/vy2;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_12
    const/4 v8, 0x0

    const v3, -0x1e271d00

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/f82;->b(ILcom/zkmnext/gamespace/internal/ac2;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/i12;

    const/4 v9, 0x1

    invoke-direct {v3, v0, v5, v9}, Lcom/zkmnext/gamespace/internal/i12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;ZB)V

    const v0, -0x1d7bd424

    invoke-static {v0, v9, v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v3, 0x6000

    invoke-static {v3, v0, v4, v8}, Lcom/zkmnext/gamespace/internal/dg5;->a(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_8

    :cond_13
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    return-object v1
.end method
