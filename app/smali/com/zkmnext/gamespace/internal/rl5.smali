.class public final synthetic Lcom/zkmnext/gamespace/internal/rl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/rl5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rl5;->j:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/rl5;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/rl5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/rl5;->m:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/rl5;->n:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/rl5;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/rl5;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/rl5;->i:B

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/rl5;->k:J

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rl5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/rl5;->m:Landroid/content/Context;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/rl5;->j:Ljava/lang/String;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/rl5;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rl5;->n:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rl5;->o:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v14, 0x11

    if-eq v12, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v14, v4

    invoke-virtual {v13, v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_1

    if-ne v12, v15, :cond_2

    :cond_1
    new-instance v12, Lcom/zkmnext/gamespace/internal/wl5;

    invoke-direct {v12, v5, v6, v1, v9}, Lcom/zkmnext/gamespace/internal/wl5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v14, 0x6

    move-object v1, v15

    const/16 v15, 0x18

    move-object v4, v6

    const-string v6, "Apply when this game starts"

    move-object v5, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v26, v2

    move-object v2, v1

    move-object v1, v9

    move-wide v8, v7

    move v7, v3

    move-object/from16 v3, v26

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/yl5;->s(Ljava/lang/String;ZJLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v7, v8

    move-object v6, v13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v16

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_3

    if-ne v9, v2, :cond_4

    :cond_3
    new-instance v9, Lcom/zkmnext/gamespace/internal/al5;

    const/4 v10, 0x3

    move-object v13, v0

    move-object v15, v1

    move-object v12, v3

    move-object v11, v4

    move-object v14, v5

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/al5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v9

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v14, 0x6006

    const/16 v15, 0x8

    move-object v13, v6

    const-string v6, "Reset"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v9, v16

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/nk2;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v0, "Color is reset automatically when the game closes."

    const/4 v1, 0x6

    invoke-static {v0, v13, v1}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_6
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/rl5;->j:Ljava/lang/String;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/rl5;->k:J

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rl5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rl5;->m:Landroid/content/Context;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/rl5;->n:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/rl5;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rl5;->p:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v8, 0x11

    if-eq v6, v3, :cond_7

    move v3, v4

    goto :goto_2

    :cond_7
    move v3, v5

    :goto_2
    and-int/2addr v8, v4

    invoke-virtual {v12, v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v3, v11

    const/4 v11, 0x0

    const/16 v13, 0x186

    const-string v6, "Allow experimental renderer modes"

    const-string v8, "renderer_experimental"

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yl5;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v6, "Read-only Vulkan override (Root + resetprop)"

    const-string v8, "renderer_ro"

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yl5;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v6, "SurfaceFlinger latency experiment (Root)"

    const-string v8, "sf_latency"

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yl5;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide/from16 v18, v9

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/oi5;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/oi5;->b:Ljava/lang/String;

    goto :goto_3

    :cond_8
    const-string v0, "Checking touch IC driver..."

    :goto_3
    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v6

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_9

    if-eq v6, v3, :cond_9

    move-object v8, v2

    move-object v9, v14

    goto :goto_4

    :cond_9
    new-instance v6, Lcom/zkmnext/gamespace/internal/zk5;

    move-object v11, v7

    const/16 v7, 0x9

    move-object v10, v1

    move-object v8, v2

    move-object v9, v14

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/zk5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v22, v6

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v24, 0x6006

    const/16 v25, 0x0

    const-string v16, "High touch sampling / Game touch mode"

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-object/from16 v23, v12

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/yl5;->s(Ljava/lang/String;ZJLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v17, v18

    const-string v0, "HWUI only affects apps that use HWUI. Native game engines may ignore it. Threaded and legacy modes depend on ROM support; property readback does not prove support."

    const/4 v1, 0x6

    invoke-static {v0, v12, v1}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/n71;->a:Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/n71;->c:Ljava/lang/String;

    invoke-static {v0, v12, v5}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v19

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v3, :cond_b

    :cond_a
    new-instance v1, Lcom/zkmnext/gamespace/internal/fl5;

    const/4 v0, 0x3

    invoke-direct {v1, v9, v8, v15, v0}, Lcom/zkmnext/gamespace/internal/fl5;-><init>(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v22, v1

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x6006

    const/16 v25, 0x8

    const-string v16, "Restore experimental changes"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v12

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/nk2;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_5

    :cond_c
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
