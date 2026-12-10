.class public abstract Lcom/zkmnext/gamespace/internal/nq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0xfff1f3f8L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nq1;->a:J

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nq1;->b:J

    const-wide v0, 0xff1c2230L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nq1;->c:J

    const-wide v0, 0xff7c8494L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nq1;->d:J

    const-wide v0, 0xff1e63c6L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nq1;->e:J

    const-wide v0, 0xffe3e7efL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nq1;->f:J

    const-wide v0, 0xff9aa2aeL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nq1;->g:J

    const-wide v0, 0xff5ec8e8L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nq1;->h:J

    const-wide v0, 0xfff59a23L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nq1;->i:J

    const-wide v0, 0xffd93b3bL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/nq1;->j:J

    const-string v0, "Best AVG"

    const-string v1, "Game"

    const-string v2, "Newest"

    const-string v3, "Oldest"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/nq1;->k:Ljava/util/List;

    return-void
.end method

.method public static final a(Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    const v1, 0x6474d51e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p4, 0x6

    const/16 v16, 0x2

    if-nez v1, :cond_0

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v16, v1

    or-int v1, p4, v1

    goto :goto_0

    :cond_0
    move/from16 v1, p4

    :goto_0
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v1, v9, v8, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x6

    invoke-static {v1, v5, v0, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    move-object/from16 v12, p2

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_2

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v13, "error"

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v17

    const/16 v18, 0x0

    if-eqz v17, :cond_3

    move-object/from16 v13, v18

    :cond_3
    if-nez v13, :cond_5

    const-string v13, "end"

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_4

    const-string v13, "id"

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    const-string v13, "Interrupted session (saved samples kept)"

    goto :goto_3

    :cond_4
    move-object/from16 v13, v18

    :cond_5
    :goto_3
    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v13, :cond_6

    const v7, -0x318d1453

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v6, 0x1b

    invoke-direct {v9, v13, v6}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v6, 0xbc74c5c

    invoke-static {v6, v8, v9, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/16 v9, 0x36

    invoke-static {v7, v6, v0, v9}, Lcom/zkmnext/gamespace/internal/nq1;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    const v7, -0x130aa6

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v13, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v7, v6, v8, v13}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v13, 0x6

    invoke-static {v7, v6, v0, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    move-object v13, v9

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v14, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v11, v0, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v1, "platform"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ng1;->J()Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v2, "Platform"

    const/16 v6, 0x36

    invoke-static {v2, v1, v0, v6}, Lcom/zkmnext/gamespace/internal/nq1;->d(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "model"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Model"

    invoke-static {v2, v1, v0, v6}, Lcom/zkmnext/gamespace/internal/nq1;->d(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "sdk"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v2, "SDK "

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_0
    const-string v1, "17"

    goto :goto_6

    :pswitch_1
    const-string v1, "16"

    goto :goto_6

    :pswitch_2
    const-string v1, "15"

    goto :goto_6

    :pswitch_3
    const-string v1, "14"

    goto :goto_6

    :pswitch_4
    const-string v1, "13"

    goto :goto_6

    :pswitch_5
    const-string v1, "12L"

    goto :goto_6

    :pswitch_6
    const-string v1, "12"

    goto :goto_6

    :pswitch_7
    const-string v1, "11"

    goto :goto_6

    :pswitch_8
    const-string v1, "10"

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Android "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OS Version"

    const/16 v9, 0x36

    invoke-static {v2, v1, v0, v9}, Lcom/zkmnext/gamespace/internal/nq1;->d(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/lp1;

    invoke-direct {v5, v4, v7}, Lcom/zkmnext/gamespace/internal/lp1;-><init>(Lcom/zkmnext/gamespace/internal/ix2;B)V

    const v6, -0x7f71a769

    invoke-static {v6, v7, v5, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    invoke-static {v2, v5, v0, v9}, Lcom/zkmnext/gamespace/internal/nq1;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/jp1;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v6}, Lcom/zkmnext/gamespace/internal/jp1;-><init>(Lorg/json/JSONObject;B)V

    const v8, 0x2aff1500

    invoke-static {v8, v7, v5, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    invoke-static {v2, v5, v0, v9}, Lcom/zkmnext/gamespace/internal/nq1;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/fc1;

    invoke-direct {v5, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, 0x2368e5f

    invoke-static {v6, v7, v5, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    invoke-static {v2, v5, v0, v9}, Lcom/zkmnext/gamespace/internal/nq1;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/lp1;

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/lp1;-><init>(Lcom/zkmnext/gamespace/internal/ix2;B)V

    const v5, -0x2691f842

    invoke-static {v5, v7, v2, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    invoke-static {v1, v2, v0, v9}, Lcom/zkmnext/gamespace/internal/nq1;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/16 v2, 0xb

    if-nez v1, :cond_a

    const v1, 0x2af481

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Long gaps between samples are shortened in charts."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    const/16 v28, 0x0

    const v29, 0x3ffea

    const/4 v6, 0x0

    move v1, v7

    sget-wide v7, Lcom/zkmnext/gamespace/internal/nq1;->d:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    const/16 v27, 0x6180

    move/from16 v30, v26

    move-object/from16 v26, v0

    move/from16 v0, v30

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v26

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_a
    move-object v5, v0

    move v1, v7

    const/4 v0, 0x0

    const v6, 0x2cbaba

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "1-second samples. 1%/5% Low = average of the slowest 1%/5% of samples. Stutter = samples more than 20% below the one before. SMOOTH = spread of the frame time (lower is steadier)."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    const/16 v2, 0xf

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    const/16 v28, 0x30

    const v29, 0x3f7ea

    const/4 v6, 0x0

    sget-wide v7, Lcom/zkmnext/gamespace/internal/nq1;->d:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6180

    move-object/from16 v26, v5

    move-object v5, v0

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/y70;

    const/4 v1, 0x1

    move-object/from16 v5, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/y70;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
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

.method public static final b(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 122

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v26, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v34, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v35, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, -0x239baabc

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x2

    shl-int v14, v16, v14

    or-int v14, p0, v14

    and-int/lit8 v15, v14, 0x3

    move/from16 p0, v14

    const/4 v14, 0x2

    const/16 v18, 0x0

    if-eq v15, v14, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    move/from16 v15, v18

    :goto_0
    and-int/lit8 v14, p0, 0x1

    invoke-virtual {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_34

    sget-object v14, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v15, v2, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v15

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v15, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v19, Lcom/zkmnext/gamespace/internal/jq1;->c:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v19

    move-object/from16 v63, v15

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    const/16 v23, 0x0

    if-ne v15, v2, :cond_2

    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v22, v15

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_3

    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v21, v15

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_4

    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v64, v15

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_5

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v15

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v29, v15

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v20, v14

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v19, :cond_6

    if-eq v14, v2, :cond_6

    move-object/from16 v31, v20

    move-object/from16 v33, v21

    move-object/from16 v32, v22

    move-object/from16 v30, v23

    goto :goto_1

    :cond_6
    new-instance v14, Lcom/zkmnext/gamespace/internal/aq1;

    const/16 v24, 0x4

    move-object/from16 v19, v14

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v31, v20

    move-object/from16 v33, v21

    move-object/from16 v32, v22

    move-object/from16 v30, v23

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v1, v15}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v9, Lcom/zkmnext/gamespace/internal/nq1;->a:J

    invoke-static {v0, v9, v10, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v9, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v9

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/yv5;->g:Lcom/zkmnext/gamespace/internal/di;

    new-instance v10, Lcom/zkmnext/gamespace/internal/qa3;

    const/16 v15, 0x30

    invoke-direct {v10, v9, v15}, Lcom/zkmnext/gamespace/internal/qa3;-><init>(Lcom/zkmnext/gamespace/internal/ru5;I)V

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/vy2;->R(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v9

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/yv5;->e:Lcom/zkmnext/gamespace/internal/di;

    new-instance v10, Lcom/zkmnext/gamespace/internal/qa3;

    sget v15, Lcom/zkmnext/gamespace/internal/em5;->c:I

    invoke-direct {v10, v9, v15}, Lcom/zkmnext/gamespace/internal/qa3;-><init>(Lcom/zkmnext/gamespace/internal/ru5;I)V

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/vy2;->R(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move/from16 v9, v18

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    move-object v15, v2

    move-object/from16 v38, v3

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v19, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v19, :cond_7

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v8, v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6, v1, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v2, v3, v10}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v13, v12, v1, v0}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    move-object/from16 v60, v11

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v8, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v6, v1, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v34

    move-object/from16 v2, v35

    const/16 v3, 0x30

    invoke-static {v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    move-object v11, v4

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    move-object/from16 v58, v0

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v59, v2

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_9

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v8, v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v6, v1, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v37, 0x1c

    move-object/from16 v54, v5

    move-object/from16 v51, v6

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/4 v4, 0x6

    and-int/lit8 v10, p0, 0x6

    const/4 v0, 0x4

    if-ne v10, v0, :cond_a

    const/4 v10, 0x1

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    :goto_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    if-ne v0, v15, :cond_c

    :cond_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/fj1;

    move-object/from16 v10, p1

    invoke-direct {v0, v10, v4}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v23, v0

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v14

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v42

    move-object/from16 v0, v19

    const/16 v46, 0x0

    const/16 v47, 0xb

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/high16 v45, 0x41400000    # 12.0f

    invoke-static/range {v42 .. v47}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3ffe8

    const-string v1, "\u2039"

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nq1;->c:J

    move-object/from16 v57, v7

    const/4 v7, 0x0

    move-object/from16 v53, v8

    const/4 v8, 0x0

    move-object/from16 v65, v9

    const/4 v9, 0x0

    move-object/from16 v55, v11

    const-wide/16 v10, 0x0

    move-object/from16 v61, v12

    const/4 v12, 0x0

    move-object/from16 v62, v13

    const/4 v13, 0x0

    move-object/from16 v66, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v67, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6186

    move-object/from16 v22, p2

    move-object/from16 v56, v54

    move-object/from16 v54, v26

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v1, "FPS Results"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v10, v0, v7, v9}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v25, 0x3ffa8

    move/from16 v69, v7

    const/4 v7, 0x0

    move/from16 v70, v9

    const/4 v9, 0x0

    move-object v13, v10

    const-wide/16 v10, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const v23, 0x186180

    move-object/from16 v71, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->d()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v3, "Stop & save"

    goto :goto_6

    :cond_d
    const-string v3, "Record in game"

    :goto_6
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-wide v8, Lcom/zkmnext/gamespace/internal/nq1;->e:J

    sget-wide v6, Lcom/zkmnext/gamespace/internal/nq1;->j:J

    if-eqz v2, :cond_e

    move-wide v3, v6

    goto :goto_7

    :cond_e
    move-wide v3, v8

    :goto_7
    const/16 v26, 0xd

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    move-wide/from16 v27, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v16, 0x41a00000    # 20.0f

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v14

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    if-nez v2, :cond_f

    move-wide/from16 v6, v27

    :cond_f
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v15

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9, v6, v7, v15}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    move-object/from16 v7, v31

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x3

    if-nez v6, :cond_10

    move-object/from16 v6, v66

    if-ne v14, v6, :cond_11

    goto :goto_8

    :cond_10
    move-object/from16 v6, v66

    :goto_8
    new-instance v14, Lcom/zkmnext/gamespace/internal/x80;

    invoke-direct {v14, v15, v7, v2}, Lcom/zkmnext/gamespace/internal/x80;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v21, v14

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v14, 0x40c00000    # 6.0f

    move-object/from16 v31, v7

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v2, v7, v14}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3ffa8

    move/from16 v68, v7

    const/4 v7, 0x0

    move/from16 v75, v9

    const/4 v9, 0x0

    move-object v1, v5

    move-object/from16 v76, v6

    move-wide v5, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v23, v15

    const-wide/16 v14, 0x0

    const/high16 v78, 0x41a00000    # 20.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v77, v23

    const v23, 0x186000

    move-object/from16 v22, p2

    move-wide/from16 v73, v27

    move-object/from16 v72, v31

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v27, v8

    move-object/from16 v1, v22

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v4, v2}, Lcom/zkmnext/gamespace/internal/ds;->f(FFZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v6, v54

    move-object/from16 v7, v58

    const/4 v8, 0x0

    invoke-static {v7, v6, v1, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_12

    move-object/from16 v12, v65

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_12
    move-object/from16 v12, v65

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    move-object/from16 v13, v53

    invoke-static {v13, v1, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v9, v57

    invoke-static {v9, v1, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v51

    move-object/from16 v11, v56

    invoke-static {v10, v1, v14, v1, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v10, v55

    invoke-static {v10, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v5, 0x43700000    # 240.0f

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v15

    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v22, v9

    sget-wide v8, Lcom/zkmnext/gamespace/internal/nq1;->b:J

    move-object/from16 v15, v38

    invoke-static {v5, v8, v9, v15}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v3

    invoke-static {v5, v3, v2}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-wide/from16 v42, v8

    move-object/from16 v8, v61

    move-object/from16 v9, v62

    const/4 v5, 0x0

    invoke-static {v9, v8, v1, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    move-object/from16 v80, v6

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_13

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-static {v2, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v14, v1, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v4, v59

    const/16 v6, 0x30

    invoke-static {v7, v4, v1, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    move-object/from16 v87, v7

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v88, v4

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_14

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    invoke-static {v13, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v14, v1, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v3, "Sort"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v28, 0xc

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    move-object/from16 v85, v2

    move-object/from16 v89, v8

    move-object/from16 v8, v71

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v8, v0, v4, v7}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3ffe8

    move-object v1, v3

    move/from16 v93, v4

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nq1;->d:J

    move/from16 v96, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v90, v9

    const/4 v9, 0x0

    move-object/from16 v82, v10

    move-object/from16 v83, v11

    const-wide/16 v10, 0x0

    move-object/from16 v94, v12

    const/4 v12, 0x0

    move-object/from16 v86, v13

    const/4 v13, 0x0

    move-object/from16 v84, v14

    move-object/from16 v81, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v79, 0x40c00000    # 6.0f

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p2

    move-wide/from16 v91, v42

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v34, v3

    move-object/from16 v1, v22

    sget-object v2, Lcom/zkmnext/gamespace/internal/nq1;->k:Ljava/util/List;

    invoke-virtual/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    invoke-static/range {v68 .. v68}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static/range {v68 .. v68}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    move-wide/from16 v8, v73

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7, v8, v9, v4}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v4, 0xe

    move-object/from16 v11, v76

    if-ne v14, v11, :cond_15

    new-instance v14, Lcom/zkmnext/gamespace/internal/c6;

    move-object/from16 v12, v29

    invoke-direct {v14, v12, v4}, Lcom/zkmnext/gamespace/internal/c6;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    move-object/from16 v12, v29

    :goto_c
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v15, 0xf

    move-object/from16 v47, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v24, 0x0

    const v25, 0x3ffa8

    move/from16 v98, v7

    const/4 v7, 0x0

    move-wide/from16 v73, v8

    const/4 v9, 0x0

    move/from16 v45, v10

    move/from16 v79, v11

    const-wide/16 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v8, v27

    move/from16 v27, v4

    move-wide/from16 v3, v73

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_16

    const v3, -0x60454e09

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v3, "Loading\u2026"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    move/from16 v67, v2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3ffe8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x61b0

    move-object/from16 v99, v0

    move-object/from16 v22, v1

    move-object v1, v3

    move-wide/from16 v3, v34

    move/from16 v0, v67

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    const/4 v2, 0x0

    goto :goto_d

    :cond_16
    move-object/from16 v99, v0

    move v0, v2

    move-wide/from16 v3, v34

    const/4 v2, 0x0

    const v5, -0x6043fc2f

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_d
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-ne v5, v0, :cond_17

    const v5, -0x60431c48    # -7.9997826E-20f

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v5, "No recordings yet. Start FPS Record from the game panel while you play."

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    move/from16 v41, v2

    move-object/from16 v7, v99

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3ffe8

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move/from16 v100, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x61b0

    move-object/from16 v99, v22

    move/from16 v0, v41

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    goto :goto_e

    :cond_17
    move v0, v2

    const v2, -0x6040ddef

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_e
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v2, -0x24231408

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v101, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-nez v2, :cond_18

    move-object/from16 v2, v101

    :cond_18
    invoke-virtual/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_1b

    const/4 v14, 0x2

    if-eq v4, v14, :cond_1a

    const/4 v5, 0x3

    if-eq v4, v5, :cond_19

    new-instance v4, Lcom/zkmnext/gamespace/internal/mq1;

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    goto :goto_f

    :cond_19
    new-instance v4, Lcom/zkmnext/gamespace/internal/vm1;

    const/16 v6, 0x1c

    invoke-direct {v4, v6}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ls;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/ls;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    goto :goto_f

    :cond_1a
    new-instance v4, Lcom/zkmnext/gamespace/internal/mq1;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    goto :goto_f

    :cond_1b
    new-instance v4, Lcom/zkmnext/gamespace/internal/vm1;

    const/16 v6, 0x1d

    invoke-direct {v4, v6}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_10
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, "id"

    if-eqz v2, :cond_24

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, v99

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    if-eqz v6, :cond_1c

    sget-wide v10, Lcom/zkmnext/gamespace/internal/nq1;->e:J

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    goto :goto_11

    :cond_1c
    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_11
    move-object/from16 v6, v81

    invoke-static {v9, v10, v11, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v15, v47

    if-nez v10, :cond_1d

    if-eq v13, v15, :cond_1d

    move-object/from16 v10, v33

    goto :goto_12

    :cond_1d
    new-instance v13, Lcom/zkmnext/gamespace/internal/so;

    move-object/from16 v10, v33

    const/4 v12, 0x4

    invoke-direct {v13, v4, v10, v12}, Lcom/zkmnext/gamespace/internal/so;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v14, 0xf

    move-object/from16 v33, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object/from16 v11, v87

    move-object/from16 v12, v88

    const/16 v13, 0x30

    invoke-static {v11, v12, v1, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    move-object/from16 v38, v6

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_1e

    move-object/from16 v0, v94

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_1e
    move-object/from16 v0, v94

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    move-object/from16 v34, v11

    move-object/from16 v11, v86

    invoke-static {v11, v1, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v85

    invoke-static {v14, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v35, v12

    move-object/from16 v6, v83

    move-object/from16 v12, v84

    invoke-static {v5, v1, v12, v1, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v5, v82

    invoke-static {v5, v1, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v9, "pkg"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {v3, v13, v1, v8}, Lcom/zkmnext/gamespace/internal/wn5;->a(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v10, v1, v8, v3}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v13

    move-object/from16 v31, v7

    move-object/from16 v3, v89

    move-object/from16 v7, v90

    const/4 v8, 0x0

    invoke-static {v7, v3, v1, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    move-object/from16 v107, v3

    move-object/from16 v16, v4

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v108, v7

    iget-boolean v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_1f

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v11, v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v12, v1, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v5, v1, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v3, "label"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v102, v5

    move-object/from16 v103, v6

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    move-object v7, v2

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x6180

    const v25, 0x3afe8

    move-object v1, v3

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nq1;->c:J

    move-object v13, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v106, v11

    const-wide/16 v10, 0x0

    move-object/from16 v104, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v105, v14

    move-object/from16 v109, v15

    const-wide/16 v14, 0x0

    move-object/from16 v39, v16

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/high16 v97, 0x41000000    # 8.0f

    const/16 v18, 0x1

    const/16 v23, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v40, v21

    const/16 v21, 0x0

    move/from16 v110, v23

    const/16 v23, 0x6180

    move-object/from16 v22, p2

    move-object/from16 v94, v0

    move-object/from16 v87, v34

    move-object/from16 v88, v35

    move-object/from16 v81, v38

    move-object/from16 v0, v40

    move/from16 v100, v97

    const/16 v95, 0x30

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "dd MMM \u00b7 HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    const-string v3, "start"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "avg"

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/nq1;->g(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, " \u00b7 AVG "

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x6000

    const v25, 0x3bfe8

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nq1;->d:J

    const/4 v8, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->e()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v39

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const v0, 0x4bf9ece5    # 3.2758218E7f

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    move-object/from16 v0, v109

    if-eq v2, v0, :cond_22

    move-object/from16 v9, v64

    goto :goto_15

    :cond_21
    move-object/from16 v0, v109

    :cond_22
    new-instance v2, Lcom/zkmnext/gamespace/internal/so;

    const/4 v7, 0x5

    move-object/from16 v9, v64

    invoke-direct {v2, v8, v9, v7}, Lcom/zkmnext/gamespace/internal/so;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v23, v2

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v31

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3ffe8

    const-string v1, "\u2715"

    move/from16 v79, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v36, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6186

    move-object/from16 v22, p2

    move-object/from16 v47, v0

    move-object/from16 v0, v31

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    const/4 v6, 0x0

    goto :goto_16

    :cond_23
    move-object/from16 v0, v31

    move-object/from16 v36, v64

    move-object/from16 v47, v109

    const/4 v6, 0x0

    const/high16 v79, 0x40c00000    # 6.0f

    const v2, 0x4bfb7acf    # 3.296195E7f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_16
    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v99, v0

    move v0, v6

    move-object/from16 v64, v36

    move-object/from16 v82, v102

    move-object/from16 v83, v103

    move-object/from16 v84, v104

    move-object/from16 v85, v105

    move-object/from16 v86, v106

    move-object/from16 v89, v107

    move-object/from16 v90, v108

    goto/16 :goto_10

    :cond_24
    move v6, v0

    move-object/from16 v36, v64

    move-object/from16 v102, v82

    move-object/from16 v103, v83

    move-object/from16 v104, v84

    move-object/from16 v105, v85

    move-object/from16 v106, v86

    move-object/from16 v107, v89

    move-object/from16 v108, v90

    move-object/from16 v0, v99

    const/4 v7, 0x1

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v10, v45

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_27

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_17

    :cond_25
    move-object/from16 v12, v30

    :cond_26
    check-cast v12, Lorg/json/JSONObject;

    goto :goto_18

    :cond_27
    move-object/from16 v12, v30

    :goto_18
    move-object/from16 v8, v71

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v8, v0, v4, v7}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v5, v60

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_28

    move-object/from16 v8, v94

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_19

    :cond_28
    move-object/from16 v8, v94

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_19
    move-object/from16 v9, v106

    invoke-static {v9, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v105

    invoke-static {v5, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v7, v103

    move-object/from16 v10, v104

    invoke-static {v6, v1, v10, v1, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v102

    invoke-static {v6, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v12, :cond_2a

    const v3, 0x1b49b6e1

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_29

    move-object/from16 v101, v3

    :cond_29
    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v4, 0x180

    move-object/from16 v11, v101

    invoke-static {v12, v11, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/dq1;->h(Lorg/json/JSONObject;Ljava/util/List;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v31, v0

    move-object/from16 v57, v5

    move-object/from16 v43, v6

    move-object/from16 v46, v7

    move-object v0, v8

    move-object/from16 v53, v9

    move-object/from16 v111, v10

    goto :goto_1a

    :cond_2a
    const v2, 0x4dee869b    # 5.00224864E8f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v2, "Select a recording."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v3

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/16 v24, 0x0

    const v25, 0x3ffe8

    move-object/from16 v57, v5

    move-object/from16 v43, v6

    move-wide v5, v3

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nq1;->d:J

    move-object/from16 v46, v7

    const/4 v7, 0x0

    move-object/from16 v65, v8

    const/4 v8, 0x0

    move-object/from16 v53, v9

    const/4 v9, 0x0

    move-object v1, v2

    move-object/from16 v111, v10

    move-object v2, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x61b0

    move-object/from16 v22, p2

    move-object/from16 v31, v0

    move-object/from16 v0, v65

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-interface/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    if-nez v18, :cond_2b

    const v0, 0x4d280b0f    # 1.76206064E8f

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto/16 :goto_21

    :cond_2b
    const v2, 0x4d280b10    # 1.7620608E8f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/zy4;->f(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pn5;->L(Lcom/zkmnext/gamespace/internal/um3;J)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, v47

    if-ne v6, v8, :cond_2c

    new-instance v6, Lcom/zkmnext/gamespace/internal/yp1;

    move-object/from16 v9, v36

    const/4 v5, 0x3

    invoke-direct {v6, v9, v5}, Lcom/zkmnext/gamespace/internal/yp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2c
    move-object/from16 v9, v36

    :goto_1b
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v7, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1c

    :cond_2d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1c
    move-object/from16 v6, v53

    invoke-static {v6, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v57

    invoke-static {v3, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v46

    move-object/from16 v7, v111

    invoke-static {v4, v1, v7, v1, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v4, v43

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x43a00000    # 320.0f

    move-object/from16 v10, v31

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v12

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-wide/from16 v12, v91

    invoke-static {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/pn5;->L(Lcom/zkmnext/gamespace/internal/um3;J)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_2e

    new-instance v2, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v13, 0x10

    invoke-direct {v2, v13}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2e
    const/16 v13, 0x10

    :goto_1d
    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v17, 0xe

    move/from16 v19, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v11, v107

    move-object/from16 v12, v108

    const/4 v13, 0x0

    invoke-static {v12, v11, v1, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1e

    :cond_2f
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1e
    invoke-static {v6, v1, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v1, v7, v1, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v2, "Delete this recording?"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nq1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v113, v5

    move-object/from16 v116, v6

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    move-object/from16 v120, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v115, v3

    move-object/from16 v112, v4

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nq1;->c:J

    move-object/from16 v114, v7

    const/4 v7, 0x0

    move-object/from16 v117, v9

    const/4 v9, 0x0

    move-object/from16 v31, v10

    move-object/from16 v13, v18

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v119, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, p2

    move-object/from16 v118, v26

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v26, v8

    const-string v1, "Its samples are removed too."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/nq1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/16 v22, 0x0

    const/16 v24, 0x5

    const/16 v20, 0x0

    const/high16 v21, 0x40800000    # 4.0f

    move-object/from16 v19, v31

    move/from16 v23, v68

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3ffe8

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nq1;->d:J

    const/4 v8, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x61b0

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->h:Lcom/zkmnext/gamespace/internal/vs;

    move-object/from16 v6, v80

    const/4 v7, 0x6

    invoke-static {v5, v6, v1, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1f

    :cond_30
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1f
    move-object/from16 v13, v116

    invoke-static {v13, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v115

    invoke-static {v14, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v113

    move-object/from16 v14, v114

    invoke-static {v6, v1, v14, v1, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v11, v112

    invoke-static {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Cancel"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nq1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v7, v120

    if-ne v2, v7, :cond_31

    new-instance v2, Lcom/zkmnext/gamespace/internal/yp1;

    move-object/from16 v8, v117

    const/4 v12, 0x4

    invoke-direct {v2, v8, v12}, Lcom/zkmnext/gamespace/internal/yp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_31
    move-object/from16 v8, v117

    :goto_20
    move-object/from16 v23, v2

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v31

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3ffe8

    move-object/from16 v47, v7

    const/4 v7, 0x0

    move-object/from16 v64, v8

    const/4 v8, 0x0

    move/from16 v121, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v47

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    const-string v2, "Delete"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nq1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    move-object/from16 v15, v63

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v7, v72

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v11, v118

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_32

    if-ne v4, v0, :cond_33

    :cond_32
    new-instance v4, Lcom/zkmnext/gamespace/internal/uo;

    const/16 v20, 0x2

    move-object/from16 v19, v4

    move-object/from16 v21, v7

    move-object/from16 v24, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v64

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/uo;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v23, v4

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v31

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v24, 0x0

    const v25, 0x3ffa8

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nq1;->j:J

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x186180

    move-object/from16 v22, v1

    move-object v1, v2

    move-object/from16 v8, v26

    move-object v2, v0

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_21
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    goto :goto_22

    :cond_34
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_22
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_35

    new-instance v1, Lcom/zkmnext/gamespace/internal/d;

    move-object/from16 v10, p1

    const/16 v13, 0x10

    invoke-direct {v1, v10, v13}, Lcom/zkmnext/gamespace/internal/d;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/mf4;->e(Lcom/zkmnext/gamespace/internal/mt1;)V

    :cond_35
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ix2;->g:Lcom/zkmnext/gamespace/internal/ip;

    const v2, 0x507a7d52

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    shl-int v2, v4, v2

    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x1

    if-eq v5, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ip;->n()D

    move-result-wide v10

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ix2;->b:Lcom/zkmnext/gamespace/internal/kq1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/kq1;->a:Ljava/lang/Double;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/og1;->E(Ljava/lang/Double;)D

    move-result-wide v12

    new-instance v2, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ix2;->h:[D

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/nq1;->h:J

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const/16 v9, 0x18

    sget-wide v5, Lcom/zkmnext/gamespace/internal/nq1;->g:J

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    move-object v14, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/no1;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ix2;->j:[D

    const/4 v8, 0x0

    const/16 v9, 0x50

    sget-wide v5, Lcom/zkmnext/gamespace/internal/nq1;->i:J

    const v7, 0x3fcccccd    # 1.6f

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/no1;-><init>(Lcom/zkmnext/gamespace/internal/ip;[DJFLcom/zkmnext/gamespace/internal/sb0;I)V

    filled-new-array {v14, v2}, [Lcom/zkmnext/gamespace/internal/no1;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v18, 0x36db6e00

    const/16 v19, 0x0

    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    move-wide v1, v10

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-wide v3, v12

    const/high16 v12, 0x433e0000    # 190.0f

    sget-wide v13, Lcom/zkmnext/gamespace/internal/nq1;->f:J

    sget-wide v15, Lcom/zkmnext/gamespace/internal/nq1;->d:J

    move-object/from16 v17, p1

    invoke-static/range {v1 .. v19}, Lcom/zkmnext/gamespace/internal/dq1;->j(DDLjava/util/List;DDZZFJJLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/lp1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/lp1;-><init>(Lcom/zkmnext/gamespace/internal/ix2;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const v2, -0x3f0566df

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int v2, v3, v2

    or-int v2, p3, v2

    and-int/lit16 v4, v2, 0x81

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eq v4, v3, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v7, v3

    const-wide/16 v9, 0x0

    cmpl-double v4, v7, v9

    if-gtz v4, :cond_1

    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v4, v3, v11}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v7, Lcom/zkmnext/gamespace/internal/nq1;->b:J

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v7, v8, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v4, v7, v1, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xb

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/16 v24, 0x0

    const v25, 0x3ffea

    move v7, v2

    const/4 v2, 0x0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nq1;->d:J

    move v10, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v14, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v18, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move/from16 v26, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/16 v1, 0xf

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const v2, 0x186180

    shr-int/lit8 v22, v26, 0x6

    or-int v22, v22, v2

    const v24, 0x3afa8

    sget-wide v2, Lcom/zkmnext/gamespace/internal/nq1;->c:J

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v17, 0x1

    const/16 v19, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v21

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/xr;

    const/4 v3, 0x2

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/xr;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const v4, -0x6e199028

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int v4, p4, v5

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    and-int/lit16 v5, v4, 0x491

    const/16 v6, 0x490

    const/16 v31, 0x0

    const/4 v13, 0x1

    if-eq v5, v6, :cond_0

    move v5, v13

    goto :goto_0

    :cond_0
    move/from16 v5, v31

    :goto_0
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v9, v5

    const-wide/16 v11, 0x0

    cmpl-double v6, v9, v11

    if-gtz v6, :cond_1

    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v6, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v6, v5, v13}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v10, 0x30

    invoke-static {v9, v5, v3, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v9, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_2

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v3, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v28, 0xa

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    new-instance v15, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v14, 0x3

    const/16 v10, 0xf

    invoke-direct {v15, v14, v10}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v26, 0x0

    const v27, 0x3fbea

    move/from16 v17, v4

    const/4 v4, 0x0

    sget-wide v5, Lcom/zkmnext/gamespace/internal/nq1;->d:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v29, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6180

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v26, v5

    const/16 v3, 0x16

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    shr-int/lit8 v4, v29, 0x6

    and-int/lit8 v23, v4, 0x6

    const v3, 0x186180

    or-int v23, v23, v3

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nq1;->e:J

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, p3

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v13, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v3, 0xf

    const/4 v14, 0x3

    invoke-direct {v13, v14, v3}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v24, 0x6000

    const v25, 0x3bbe8

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x1

    const/16 v23, 0x6180

    move-wide/from16 v3, v26

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v22

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/lq1;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    const/4 v12, 0x0

    invoke-direct {v2, v0, v3, v4, v12}, Lcom/zkmnext/gamespace/internal/lq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 5

    const v0, -0x683a394

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/16 v0, 0x36

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_2

    const/high16 p3, 0x41800000    # 16.0f

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object p3

    invoke-static {p0, p3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p3

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nq1;->b:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {p3, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p3

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p3, v0}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v0, v3, p2, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v3, p2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, p2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 p3, 0x6

    invoke-static {p3, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance p3, Lcom/zkmnext/gamespace/internal/db;

    const/4 v0, 0x2

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/db;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final g(Ljava/lang/Double;I)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%."

    const-string v3, "f"

    invoke-static {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "\u2014"

    :goto_0
    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
