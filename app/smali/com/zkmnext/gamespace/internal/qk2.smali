.class public final synthetic Lcom/zkmnext/gamespace/internal/qk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;Ljava/util/List;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p13, p0, Lcom/zkmnext/gamespace/internal/qk2;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/qk2;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qk2;->k:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qk2;->t:Ljava/util/List;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/qk2;->l:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/qk2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/qk2;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/qk2;->o:Ljava/lang/String;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/qk2;->p:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/qk2;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/qk2;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/qk2;->s:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/qk2;->i:B

    sget-object v31, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    const/16 v6, 0x10

    if-eq v1, v6, :cond_0

    move v3, v2

    :cond_0
    and-int/2addr v5, v2

    invoke-virtual {v8, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v9, Lcom/zkmnext/gamespace/internal/qk2;

    const/16 v22, 0x0

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/qk2;->j:J

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/qk2;->k:Landroid/content/Context;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/qk2;->t:Ljava/util/List;

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/qk2;->l:Z

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/qk2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/qk2;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qk2;->o:Ljava/lang/String;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/qk2;->p:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qk2;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/qk2;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qk2;->s:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v9 .. v22}, Lcom/zkmnext/gamespace/internal/qk2;-><init>(JLandroid/content/Context;Ljava/util/List;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v0, 0x5dea3ae

    invoke-static {v0, v2, v9, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const/16 v9, 0x186

    const/4 v10, 0x2

    const-string v5, "Screen touch adjustment"

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v31

    :cond_1
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v31

    :cond_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v16, 0x6

    const/4 v4, 0x2

    if-nez v5, :cond_3

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v4, v1

    or-int v16, v16, v1

    :cond_3
    and-int/lit8 v1, v16, 0x13

    const/16 v5, 0x12

    if-eq v1, v5, :cond_4

    move v1, v2

    goto :goto_0

    :cond_4
    move v1, v3

    :goto_0
    and-int/lit8 v5, v16, 0x1

    invoke-virtual {v12, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/qk2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/oi5;

    if-eqz v1, :cond_5

    iget-boolean v5, v1, Lcom/zkmnext/gamespace/internal/oi5;->a:Z

    if-ne v5, v2, :cond_5

    move/from16 v20, v2

    goto :goto_1

    :cond_5
    move/from16 v20, v3

    :goto_1
    if-nez v1, :cond_6

    const-string v7, "Checking the touch controller..."

    goto :goto_2

    :cond_6
    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/oi5;->b:Ljava/lang/String;

    if-eqz v20, :cond_7

    const-string v5, "Driver: "

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    :goto_2
    new-instance v17, Lcom/zkmnext/gamespace/internal/xk2;

    const/16 v26, 0x0

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/qk2;->j:J

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/qk2;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qk2;->k:Landroid/content/Context;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/qk2;->o:Ljava/lang/String;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/qk2;->p:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/qk2;->q:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-wide/from16 v18, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    invoke-direct/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/xk2;-><init>(JZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v5, v17

    move-object/from16 v15, v22

    const v6, -0x34cffe0f    # -1.1534833E7f

    invoke-static {v6, v2, v5, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    move-object v9, v12

    const v12, 0x30006

    const/16 v13, 0x1a

    const-string v5, "Touch sampling rate"

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/nk2;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v11

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    const v5, 0xfdbaa81

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_3

    :cond_8
    const v6, 0xfdbaa82

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v5, v13, v3}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_3
    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v10, 0x6

    if-eqz v1, :cond_9

    if-nez v20, :cond_9

    const v1, 0x8c50e2a

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "This device or kernel does not expose a known touch sampling switch. Supported: Xiaomi/POCO/Redmi (touch_dev), OnePlus/Oppo/Realme (touchpanel), Samsung and Sony (TSP), Sony LXS, Motorola, and FocalTech/Goodix game_mode nodes. Root is needed."

    invoke-static {v1, v13, v10}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_9
    const v1, 0xfe06914

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_4
    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/qk2;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v6, :cond_a

    if-ne v8, v9, :cond_b

    :cond_a
    new-instance v8, Lcom/zkmnext/gamespace/internal/so1;

    const/16 v6, 0x19

    invoke-direct {v8, v6, v15, v1}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    const v14, 0x30036

    move-object/from16 v28, v15

    const/16 v15, 0x10

    const-string v5, "Edge accidental touch protection"

    const-string v6, "Reduce accidental touches caused by palms. You may turn it off when it is difficult to tap the edge area"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, v8

    move-object/from16 v29, v9

    move-wide/from16 v8, v18

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v5, v8, v6, v8, v7}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v8, 0x30

    invoke-static {v7, v6, v12, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_c

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v12, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-direct {v5, v10, v2}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v3, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_d

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v14, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v8, v12, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v12, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qk2;->s:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object v4, v6

    const/4 v6, 0x0

    move-object v11, v8

    move-wide/from16 v32, v18

    move-object/from16 v18, v1

    move-object v1, v9

    move-object v9, v12

    move-object v12, v7

    move-wide/from16 v7, v32

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/wp0;->e(IIJLcom/zkmnext/gamespace/internal/ac2;Z)V

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v2, 0x1

    invoke-static {v9, v2, v15, v5, v9}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v5, v10, v2}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v2, 0x3

    invoke-direct {v6, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v2, 0x41000000    # 8.0f

    move-wide/from16 p2, v7

    const/4 v7, 0x1

    invoke-direct {v10, v2, v7, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x6

    invoke-static {v10, v2, v9, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_e

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v14, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v11, v9, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v2, -0xc395615

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qk2;->t:Ljava/util/List;

    invoke-static {v9, v5, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v19

    const/4 v2, 0x0

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v21, v2, 0x1

    if-ltz v2, :cond_12

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v2, v4, :cond_f

    const/4 v4, 0x1

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    :goto_9
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    move-object/from16 v12, v28

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_10

    move-object/from16 v11, v29

    if-ne v13, v11, :cond_11

    goto :goto_a

    :cond_10
    move-object/from16 v11, v29

    :goto_a
    new-instance v13, Lcom/zkmnext/gamespace/internal/u9;

    const/4 v14, 0x2

    invoke-direct {v13, v2, v12, v3, v14}, Lcom/zkmnext/gamespace/internal/u9;-><init>(ILandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v2, v11

    move-object v11, v13

    const/16 v13, 0xc00

    const/4 v14, 0x0

    move v1, v6

    move v10, v8

    move v6, v4

    move-object v4, v12

    move-object v12, v9

    move-object v9, v7

    move-wide/from16 v7, p2

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/nk2;->i(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v6, v1

    move-object/from16 v29, v2

    move-object/from16 v28, v4

    move-object v9, v12

    move/from16 v2, v21

    goto :goto_8

    :cond_12
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    move-wide/from16 v7, p2

    move v1, v6

    move-object v12, v9

    move-object/from16 v4, v28

    move-object/from16 v2, v29

    const/4 v6, 0x1

    const/4 v15, 0x0

    invoke-static {v12, v15, v6, v6}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/qk2;->l:Z

    if-nez v0, :cond_17

    const v0, 0xff45019

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move/from16 v20, v6

    move-wide v6, v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    and-int/lit8 v0, v16, 0xe

    const/4 v3, 0x4

    if-eq v0, v3, :cond_14

    const/16 v20, 0x0

    :cond_14
    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int v20, v20, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v20, :cond_15

    if-ne v11, v2, :cond_16

    :cond_15
    new-instance v11, Lcom/zkmnext/gamespace/internal/xi2;

    const/16 v2, 0x8

    invoke-direct {v11, v4, v2}, Lcom/zkmnext/gamespace/internal/xi2;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v13, 0x6006

    const/16 v14, 0x8

    const-string v5, "Allow overlay access"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/nk2;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_17
    const/4 v15, 0x0

    const v0, 0xffcaf94

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    const-string v0, "The colors are only a preview. During a game the protected corners are invisible and block touches; the rest of the screen stays usable. If a control becomes hard to tap, use a smaller range or turn this off."

    invoke-static {v0, v12, v1}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_c

    :cond_18
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    return-object v31
.end method
