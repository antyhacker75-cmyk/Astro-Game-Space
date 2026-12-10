.class public final synthetic Lcom/zkmnext/gamespace/internal/h7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/h7;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/h7;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/h7;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/h7;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/h7;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/h7;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/h7;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/h7;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/h7;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/h7;->i:B

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_33

    if-eq v1, v8, :cond_22

    const/16 v2, 0x10

    if-eq v1, v5, :cond_16

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/h7;->j:Z

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/h7;->k:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/h7;->m:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/h7;->n:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/h7;->p:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/h7;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/h7;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/h7;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    and-int/lit8 v9, v18, 0x11

    if-eq v9, v2, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    and-int/lit8 v2, v18, 0x1

    invoke-virtual {v6, v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x36

    if-eqz v1, :cond_1

    const v1, 0x2fcfb49a

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gl5;

    invoke-direct {v1, v7, v13, v15, v14}, Lcom/zkmnext/gamespace/internal/gl5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    const v9, -0x196bef98

    invoke-static {v9, v8, v1, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const-string v9, "Render engine"

    invoke-static {v9, v1, v6, v2}, Lcom/zkmnext/gamespace/internal/hq5;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_1
    const v1, -0x35d67da4    # -2777239.0f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/gl5;

    invoke-direct {v1, v8, v13, v3, v14}, Lcom/zkmnext/gamespace/internal/gl5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    const v3, 0x48b0848d

    invoke-static {v3, v8, v1, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const-string v3, "Resolution scale"

    invoke-static {v3, v1, v6, v2}, Lcom/zkmnext/gamespace/internal/hq5;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gl5;

    invoke-direct {v1, v5, v13, v0, v14}, Lcom/zkmnext/gamespace/internal/gl5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    const v0, -0x5c003bbc

    invoke-static {v0, v8, v1, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const-string v1, "FPS target"

    invoke-static {v1, v0, v6, v2}, Lcom/zkmnext/gamespace/internal/hq5;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Allow experimental renderer modes"

    const-string v1, "renderer_experimental"

    const/16 v2, 0x186

    invoke-static {v0, v14, v1, v6, v2}, Lcom/zkmnext/gamespace/internal/hq5;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v41, 0x0

    const v42, 0x1fffe

    const-string v18, "HWUI only affects apps that use HWUI. Native game engines may ignore it. Threaded and legacy modes depend on ROM support; property readback does not prove support."

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x6

    move-object/from16 v38, v1

    move-object/from16 v39, v6

    invoke-static/range {v18 .. v42}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v39

    const-string v3, "Read-only Vulkan override (Root + resetprop)"

    const-string v5, "renderer_ro"

    invoke-static {v3, v14, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/hq5;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v3, "SurfaceFlinger latency experiment (Root)"

    const-string v5, "sf_latency"

    invoke-static {v3, v14, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/hq5;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_2

    if-ne v15, v10, :cond_3

    :cond_2
    const-string v2, "touch_boost"

    invoke-static {v13, v14, v2}, Lcom/zkmnext/gamespace/internal/i74;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v10, :cond_6

    :cond_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/ql5;

    move-object/from16 v3, v16

    invoke-direct {v5, v13, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v5, v1, v4}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object v6, v11

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_7

    if-ne v11, v10, :cond_8

    :cond_7
    new-instance v11, Lcom/zkmnext/gamespace/internal/zk5;

    move-object/from16 v16, v14

    move-object v14, v12

    const/4 v12, 0x4

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/zk5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    move-object v12, v14

    move-object/from16 v14, v16

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const-string v5, "High touch sampling / Game touch mode (Root)"

    const/4 v9, 0x6

    invoke-static {v5, v3, v11, v1, v9}, Lcom/zkmnext/gamespace/internal/hq5;->s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/oi5;

    if-nez v2, :cond_9

    const v2, -0x35bf00bc    # -3162065.0f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_2

    :cond_9
    const v3, -0x35bf00bb

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/oi5;->b:Ljava/lang/String;

    const-string v3, "Touch IC: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v41, 0x0

    const v42, 0x1fffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v1

    move-object/from16 v38, v2

    invoke-static/range {v18 .. v42}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    :goto_2
    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/n71;->a:Ljava/lang/Object;

    sget-object v18, Lcom/zkmnext/gamespace/internal/n71;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v41, 0x0

    const v42, 0x1fffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v1

    move-object/from16 v38, v2

    invoke-static/range {v18 .. v42}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v10, :cond_b

    :cond_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/fl5;

    invoke-direct {v3, v12, v13, v6, v8}, Lcom/zkmnext/gamespace/internal/fl5;-><init>(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v18, v3

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/v00;->z:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_c

    new-instance v3, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v2, 0xf

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x5c897d0f

    invoke-direct {v2, v5, v7, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/v00;->z:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_c
    const/16 v22, 0x180

    const/16 v23, 0x2

    const/16 v19, 0x0

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/hq5;->k(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/zb0;->f:J

    const-string v0, "Render and resolution take effect when the game starts. If it is already running, tap Restart game."

    const/4 v9, 0x6

    invoke-static {v9, v2, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/sk5;->c(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v0, v3, v8, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v0, v3, v1, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_d

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v14, :cond_e

    const/16 v19, 0x1

    goto :goto_4

    :cond_e
    move/from16 v19, v7

    :goto_4
    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    if-eq v11, v10, :cond_f

    move-object v15, v6

    goto :goto_5

    :cond_f
    new-instance v11, Lcom/zkmnext/gamespace/internal/hl5;

    const/16 v16, 0x0

    move-object v15, v6

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/hl5;-><init>(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v18, v11

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/v00;->A:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_10

    new-instance v2, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v0, 0x12

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0xe2a106d

    invoke-direct {v0, v5, v7, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/v00;->A:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_10
    const/16 v22, 0x180

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/hq5;->a(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    if-eqz v14, :cond_11

    const/16 v19, 0x1

    goto :goto_6

    :cond_11
    move/from16 v19, v7

    :goto_6
    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_12

    if-ne v11, v10, :cond_13

    :cond_12
    new-instance v11, Lcom/zkmnext/gamespace/internal/hl5;

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/hl5;-><init>(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v18, v11

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/v00;->B:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_14

    new-instance v2, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v0, 0x10

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x48a38515

    invoke-direct {v0, v5, v7, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/v00;->B:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_14
    const/16 v22, 0x180

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/hq5;->k(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v6, v21

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v4

    :cond_15
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v4

    :cond_16
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/h7;->n:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/h7;->j:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h7;->p:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/h7;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/h7;->o:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/h7;->k:Ljava/lang/Object;

    move-object/from16 v20, v5

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/h7;->m:Ljava/lang/Object;

    move-object/from16 v30, v5

    check-cast v30, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/h7;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v14, p2

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v6, 0x11

    const/16 v11, 0x10

    if-eq v5, v11, :cond_17

    const/4 v3, 0x1

    goto :goto_7

    :cond_17
    move v3, v7

    :goto_7
    const/4 v5, 0x1

    and-int/2addr v6, v5

    invoke-virtual {v14, v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, 0x7f1000db

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_18

    if-ne v13, v8, :cond_19

    :cond_18
    new-instance v13, Lcom/zkmnext/gamespace/internal/p7;

    const/16 v5, 0xc

    invoke-direct {v13, v1, v5}, Lcom/zkmnext/gamespace/internal/p7;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, v8

    move-object v8, v3

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, 0x7f100109

    goto :goto_8

    :cond_1a
    const v3, 0x7f10010b

    :goto_8
    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v31

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v33

    goto :goto_9

    :cond_1b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v33

    :goto_9
    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1c

    if-ne v5, v1, :cond_1d

    :cond_1c
    new-instance v5, Lcom/zkmnext/gamespace/internal/l6;

    const/16 v3, 0x14

    invoke-direct {v5, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/l6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v40, v5

    check-cast v40, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v42, 0x30

    const/16 v43, 0x1f8

    const-string v32, "Shows the in-game panel over this screen."

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v41, v14

    invoke-static/range {v31 .. v43}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    if-ne v3, v1, :cond_1f

    :cond_1e
    new-instance v3, Lcom/zkmnext/gamespace/internal/so1;

    const/4 v1, 0x4

    invoke-direct {v3, v1, v4, v0}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v16, v3

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v18, 0x36

    const/16 v19, 0x18

    const-string v11, "UI sound effects"

    const-string v12, "Clicks and chimes when moving around."

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v31

    invoke-static/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v17

    const-string v0, "Mode"

    const/4 v9, 0x6

    invoke-static {v0, v14, v9}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v0, 0x7f1000a5

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->E()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v13

    const/16 v22, 0x6030

    const/16 v23, 0x1e8

    const-string v12, "Portrait home with the full Explore app."

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v31

    invoke-static/range {v11 .. v23}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v21

    if-eqz v30, :cond_20

    const v0, 0x3fe25f0a

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->J()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v23

    const/16 v32, 0x6036

    const/16 v33, 0x1e8

    const-string v21, "Switch to Handheld"

    const-string v22, "Landscape lobby made for touch."

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v14

    invoke-static/range {v21 .. v33}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_a

    :cond_20
    const v0, -0x439446f1

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_a
    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_21
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_b
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v4

    :cond_22
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h7;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gy5;

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/h7;->j:Z

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/h7;->p:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/h7;->n:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/h7;->k:Ljava/lang/Object;

    move-object/from16 v25, v9

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/h7;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/h7;->o:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/h7;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v13, 0x6

    if-nez v15, :cond_23

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    shl-int v15, v5, v15

    or-int/2addr v13, v15

    :cond_23
    and-int/lit8 v15, v13, 0x13

    const/16 v3, 0x12

    if-eq v15, v3, :cond_24

    const/4 v3, 0x1

    goto :goto_c

    :cond_24
    move v3, v7

    :goto_c
    and-int/lit8 v15, v13, 0x1

    invoke-virtual {v12, v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_32

    const-string v3, "Shizuku / Axeron"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v3, "Enhanced ADB access without rooting your device."

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    sget-object v28, Lcom/zkmnext/gamespace/internal/s16;->E:Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v15, -0x3f800000    # -4.0f

    if-eqz v28, :cond_25

    move-object/from16 v17, v6

    goto/16 :goto_d

    :cond_25
    new-instance v28, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const-string v29, "Rounded.Adb"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v38}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v17, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/q25;

    move-object/from16 v17, v6

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v29

    const/high16 v34, 0x40e00000    # 7.0f

    const/high16 v35, 0x40e00000    # 7.0f

    const/16 v30, 0x0

    const v31, 0x4077ae14    # 3.87f

    const v32, 0x404851ec    # 3.13f

    const/high16 v33, 0x40e00000    # 7.0f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v2, v29

    const v6, -0x3fb7ae14    # -3.13f

    const/high16 v3, -0x3f200000    # -7.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v2, v5, v6, v5, v3}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v3, 0x4180f5c3    # 16.12f

    const v5, 0x408bd70a    # 4.37f

    invoke-virtual {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v3, -0x3ff9999a    # -2.1f

    const v5, 0x40066666    # 2.1f

    invoke-virtual {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v3, -0x40ab851f    # -0.83f

    const v6, -0x40ae147b    # -0.82f

    invoke-virtual {v2, v6, v3}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v3, -0x3feccccd    # -2.3f

    const v15, 0x4013d70a    # 2.31f

    invoke-virtual {v2, v3, v15}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v34, 0x41400000    # 12.0f

    const/high16 v35, 0x40400000    # 3.0f

    const v30, 0x41628f5c    # 14.16f

    const v31, 0x4051eb85    # 3.28f

    const v32, 0x4151eb85    # 13.12f

    const/high16 v33, 0x40400000    # 3.0f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v3, -0x3fba3d71    # -3.09f

    const/high16 v15, 0x3f400000    # 0.75f

    const v5, -0x3ff5c28f    # -2.16f

    const v6, 0x3e8f5c29    # 0.28f

    invoke-virtual {v2, v5, v6, v3, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v3, 0x40d33333    # 6.6f

    const v5, 0x3fb851ec    # 1.44f

    invoke-virtual {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v3, 0x3f547ae1    # 0.83f

    const v5, -0x40ae147b    # -0.82f

    invoke-virtual {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v3, 0x40066666    # 2.1f

    invoke-virtual {v2, v3, v3}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v34, 0x40a00000    # 5.0f

    const/high16 v35, 0x41200000    # 10.0f

    const v30, 0x40c47ae1    # 6.14f

    const v31, 0x40b47ae1    # 5.64f

    const/high16 v32, 0x40a00000    # 5.0f

    const v33, 0x40f5c28f    # 7.68f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v34, -0x3fc7ae14    # -2.88f

    const v35, -0x3f4bd70a    # -5.63f

    const/16 v30, 0x0

    const v31, -0x3feb851f    # -2.32f

    const v32, -0x406e147b    # -1.14f

    const v33, -0x3f747ae1    # -4.36f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v2, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v34, -0x40800000    # -1.0f

    const/high16 v35, -0x40800000    # -1.0f

    const v30, -0x40f33333    # -0.55f

    const/16 v31, 0x0

    const/high16 v32, -0x40800000    # -1.0f

    const v33, -0x4119999a    # -0.45f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v15, 0x3ee66666    # 0.45f

    invoke-virtual {v2, v15, v5, v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v2, v3, v15, v3, v3}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v15, -0x4119999a    # -0.45f

    invoke-virtual {v2, v15, v3, v5, v3}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v15, 0x41700000    # 15.0f

    invoke-virtual {v2, v15, v6}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    invoke-virtual {v2, v6, v5, v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v2, v3, v6, v3, v3}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v6, -0x4119999a    # -0.45f

    invoke-virtual {v2, v6, v3, v5, v3}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v37, 0x3800

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/16 v35, 0x2

    const/high16 v36, 0x3f800000    # 1.0f

    move-object/from16 v29, v2

    move-object/from16 v31, v7

    invoke-static/range {v28 .. v37}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v28

    sput-object v28, Lcom/zkmnext/gamespace/internal/s16;->E:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_d
    sget-object v2, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v1, v2, :cond_26

    const/16 v29, 0x1

    goto :goto_e

    :cond_26
    const/16 v29, 0x0

    :goto_e
    const-string v3, "No root"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/na1;->j:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v3, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    xor-int/lit8 v31, v4, 0x1

    move-object/from16 v3, v17

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_27

    if-ne v7, v14, :cond_28

    :cond_27
    new-instance v7, Lcom/zkmnext/gamespace/internal/nr;

    const/4 v6, 0x7

    invoke-direct {v7, v3, v6}, Lcom/zkmnext/gamespace/internal/nr;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v33, v7

    check-cast v33, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v35, 0x0

    const/16 v36, 0x40

    const/16 v32, 0x0

    move-object/from16 v30, v5

    move-object/from16 v34, v12

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/na1;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/m34;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v5, v34

    const-string v6, "Root"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v6, "Full system access for kernel and hardware tuning."

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    sget-object v28, Lcom/zkmnext/gamespace/internal/k01;->t:Lcom/zkmnext/gamespace/internal/qu2;

    if-eqz v28, :cond_29

    move-object/from16 v16, v11

    goto/16 :goto_f

    :cond_29
    new-instance v44, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v52, 0x0

    const/16 v54, 0x60

    const/16 v53, 0x0

    const/high16 v46, 0x41c00000    # 24.0f

    const/high16 v47, 0x41c00000    # 24.0f

    const/high16 v48, 0x41c00000    # 24.0f

    const/high16 v49, 0x41c00000    # 24.0f

    const-wide/16 v50, 0x0

    const-string v45, "Rounded.AdminPanelSettings"

    invoke-direct/range {v44 .. v54}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v6, Lcom/zkmnext/gamespace/internal/q25;

    move-object/from16 v16, v11

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v15, 0x41300000    # 11.0f

    move-object/from16 v47, v6

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v48

    const/high16 v53, 0x3f800000    # 1.0f

    const v54, 0x3db851ec    # 0.09f

    const v49, 0x3eae147b    # 0.34f

    const/16 v50, 0x0

    const v51, 0x3f2b851f    # 0.67f

    const v52, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v48 .. v54}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v6, v48

    const v15, 0x40f28f5c    # 7.58f

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v53, -0x40666666    # -1.2f

    const v54, -0x4015c28f    # -1.83f

    const/16 v49, 0x0

    const v50, -0x40b33333    # -0.8f

    const v51, -0x410f5c29    # -0.47f

    const v52, -0x403d70a4    # -1.52f

    invoke-virtual/range {v48 .. v54}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v15, -0x3fe66666    # -2.4f

    const/high16 v7, -0x3f500000    # -5.5f

    invoke-virtual {v6, v7, v15}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v53, -0x40333333    # -1.6f

    const/16 v54, 0x0

    const v49, -0x40fd70a4    # -0.51f

    const v50, -0x419eb852    # -0.22f

    const v51, -0x40747ae1    # -1.09f

    const v52, -0x419eb852    # -0.22f

    invoke-virtual/range {v48 .. v54}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v7, 0x4019999a    # 2.4f

    const/high16 v15, -0x3f500000    # -5.5f

    invoke-virtual {v6, v15, v7}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v53, 0x40400000    # 3.0f

    const v54, 0x40f28f5c    # 7.58f

    const v49, 0x405e147b    # 3.47f

    const v50, 0x40c23d71    # 6.07f

    const/high16 v51, 0x40400000    # 3.0f

    const v52, 0x40d947ae    # 6.79f

    invoke-virtual/range {v48 .. v54}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v7, 0x40666666    # 3.6f

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v53, 0x40f00000    # 7.5f

    const v54, 0x411d1eb8    # 9.82f

    const/16 v49, 0x0

    const v50, 0x409147ae    # 4.54f

    const v51, 0x404ccccd    # 3.2f

    const v52, 0x410ca3d7    # 8.79f

    invoke-virtual/range {v48 .. v54}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v53, 0x3fcccccd    # 1.6f

    const v54, -0x40f33333    # -0.55f

    const v49, 0x3f0ccccd    # 0.55f

    const v50, -0x41fae148    # -0.13f

    const v51, 0x3f8a3d71    # 1.08f

    const v52, -0x415c28f6    # -0.32f

    invoke-virtual/range {v48 .. v54}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v53, 0x41300000    # 11.0f

    const/high16 v54, 0x41880000    # 17.0f

    const v49, 0x41368f5c    # 11.41f

    const v50, 0x419bc28f    # 19.47f

    const/high16 v51, 0x41300000    # 11.0f

    const v52, 0x41923d71    # 18.28f

    invoke-virtual/range {v48 .. v54}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v53, 0x41880000    # 17.0f

    const/high16 v54, 0x41300000    # 11.0f

    const/high16 v49, 0x41300000    # 11.0f

    const v50, 0x415b0a3d    # 13.69f

    const v51, 0x415b0a3d    # 13.69f

    const/high16 v52, 0x41300000    # 11.0f

    invoke-virtual/range {v48 .. v54}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v53, 0x3800

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    const/16 v50, 0x0

    const/16 v51, 0x2

    const/high16 v52, 0x3f800000    # 1.0f

    move-object/from16 v45, v6

    invoke-static/range {v44 .. v53}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v7, 0x41500000    # 13.0f

    const/high16 v11, 0x41880000    # 17.0f

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v45

    const/high16 v50, -0x3f800000    # -4.0f

    const/high16 v51, 0x40800000    # 4.0f

    const v46, -0x3ff28f5c    # -2.21f

    const/16 v47, 0x0

    const/high16 v48, -0x3f800000    # -4.0f

    const v49, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v45 .. v51}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v50, 0x40800000    # 4.0f

    const/16 v46, 0x0

    const v47, 0x400d70a4    # 2.21f

    const v48, 0x3fe51eb8    # 1.79f

    const/high16 v49, 0x40800000    # 4.0f

    invoke-virtual/range {v45 .. v51}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v7, v45

    const v11, -0x401ae148    # -1.79f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v15, -0x3f800000    # -4.0f

    invoke-virtual {v7, v12, v11, v12, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v50, 0x41880000    # 17.0f

    const/high16 v51, 0x41500000    # 13.0f

    const/high16 v46, 0x41a80000    # 21.0f

    const v47, 0x416ca3d7    # 14.79f

    const v48, 0x4199ae14    # 19.21f

    const/high16 v49, 0x41500000    # 13.0f

    invoke-virtual/range {v45 .. v51}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v11, 0x4166147b    # 14.38f

    const/high16 v12, 0x41880000    # 17.0f

    invoke-virtual {v7, v12, v11}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v50, 0x3f8f5c29    # 1.12f

    const v51, 0x3f8f5c29    # 1.12f

    const v46, 0x3f1eb852    # 0.62f

    const/16 v47, 0x0

    const v48, 0x3f8f5c29    # 1.12f

    const v49, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v45 .. v51}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v11, 0x3f8f5c29    # 1.12f

    const v12, -0x40fd70a4    # -0.51f

    const v15, -0x4070a3d7    # -1.12f

    invoke-virtual {v7, v12, v11, v15, v11}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v11, -0x40fd70a4    # -0.51f

    const v12, -0x4070a3d7    # -1.12f

    invoke-virtual {v7, v12, v11, v12, v12}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v11, 0x41830a3d    # 16.38f

    const v12, 0x4166147b    # 14.38f

    const/high16 v15, 0x41880000    # 17.0f

    invoke-virtual {v7, v11, v12, v15, v12}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v11, 0x419e0000    # 19.75f

    const/high16 v12, 0x41880000    # 17.0f

    invoke-virtual {v7, v12, v11}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v50, -0x3ff0a3d7    # -2.24f

    const v51, -0x406a3d71    # -1.17f

    const v46, -0x4091eb85    # -0.93f

    const v48, -0x402147ae    # -1.74f

    const v49, -0x41147ae1    # -0.46f

    invoke-virtual/range {v45 .. v51}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v50, 0x400f5c29    # 2.24f

    const v51, -0x4075c28f    # -1.08f

    const v46, 0x3d4ccccd    # 0.05f

    const v47, -0x40c7ae14    # -0.72f

    const v48, 0x3fc147ae    # 1.51f

    const v49, -0x4075c28f    # -1.08f

    invoke-virtual/range {v45 .. v51}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v11, 0x400f5c29    # 2.24f

    const v12, 0x3f8a3d71    # 1.08f

    const v15, 0x400c28f6    # 2.19f

    move-object/from16 p0, v6

    const v6, 0x3eb851ec    # 0.36f

    invoke-virtual {v7, v15, v6, v11, v12}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v50, 0x41880000    # 17.0f

    const/high16 v51, 0x419e0000    # 19.75f

    const v46, 0x4195eb85    # 18.74f

    const v47, 0x419a51ec    # 19.29f

    const v48, 0x418f70a4    # 17.93f

    const/high16 v49, 0x419e0000    # 19.75f

    invoke-virtual/range {v45 .. v51}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    const/16 v50, 0x0

    const/16 v51, 0x2

    move-object/from16 v47, p0

    move-object/from16 v45, v6

    invoke-static/range {v44 .. v53}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v28

    sput-object v28, Lcom/zkmnext/gamespace/internal/k01;->t:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_f
    sget-object v6, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v1, v6, :cond_2a

    const/16 v29, 0x1

    goto :goto_10

    :cond_2a
    const/16 v29, 0x0

    :goto_10
    const-string v6, "Full access"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-wide v11, Lcom/zkmnext/gamespace/internal/na1;->l:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v6, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v12, 0x8

    if-nez v6, :cond_2b

    if-ne v7, v14, :cond_2c

    :cond_2b
    new-instance v7, Lcom/zkmnext/gamespace/internal/nr;

    invoke-direct {v7, v3, v12}, Lcom/zkmnext/gamespace/internal/nr;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v33, v7

    check-cast v33, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v35, 0x0

    const/16 v36, 0x40

    const/16 v32, 0x0

    move-object/from16 v34, v5

    move-object/from16 v30, v11

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/na1;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/m34;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v7, v34

    if-ne v1, v2, :cond_2e

    const v1, -0x64eca57b

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "ADB backend"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    sget-wide v46, Lcom/zkmnext/gamespace/internal/na1;->e:J

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v48

    sget-object v26, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v30, 0x0

    const/16 v31, 0xc

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, 0x40c00000    # 6.0f

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v45

    move/from16 v1, v28

    const/16 v67, 0x0

    const v68, 0x3ffe8

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x6180

    move-object/from16 v65, v7

    invoke-static/range {v44 .. v68}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v65

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v7, 0x1

    invoke-direct {v2, v1, v7, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v11, v1, v7, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/g81;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v8, v10, v4}, Lcom/zkmnext/gamespace/internal/g81;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    const v3, -0x475f4a8d

    invoke-static {v3, v7, v1, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v32

    const v34, 0x1801b0

    const/16 v35, 0x39

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v2

    move-object/from16 v33, v5

    move-object/from16 v28, v11

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    const-string v2, "Open "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "Start the service or grant permission in the manager app."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v20

    sget-object v1, Lcom/zkmnext/gamespace/internal/o00;->n:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_2d

    new-instance v2, Lcom/zkmnext/gamespace/internal/sh0;

    invoke-direct {v2, v12}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x103d4da

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/o00;->n:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_11

    :cond_2d
    const/4 v5, 0x0

    :goto_11
    const/high16 v27, 0x180000

    const/16 v28, 0x38

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    move-object/from16 v26, v33

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/na1;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/m34;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v7, v26

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_12

    :cond_2e
    const/4 v5, 0x0

    const v2, -0x64e0c4d1

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_12
    const-string v2, "No Root and no Shizuku?"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2f

    const-string v2, "Shizuku works on most phones without root: it only needs Wireless debugging (Android 11 or newer). Follow the official Shizuku guide, start it, then come back and check access. If you are stuck, ask in the Astro-Boost group and include your phone model and Android version."

    goto :goto_13

    :cond_2f
    const-string v2, "Astro-Boost needs one of them to detect games and run the panel."

    :goto_13
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ng1;->N()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v28

    new-instance v2, Lcom/zkmnext/gamespace/internal/u2;

    const/16 v4, 0x17

    invoke-direct {v2, v9, v4}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v4, -0x1b5ec009

    const/4 v3, 0x1

    invoke-static {v4, v3, v2, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v32

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    if-ne v4, v14, :cond_31

    :cond_30
    new-instance v4, Lcom/zkmnext/gamespace/internal/zq0;

    const/16 v2, 0x1b

    invoke-direct {v4, v9, v2}, Lcom/zkmnext/gamespace/internal/zq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v33, v4

    check-cast v33, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v35, 0x180000

    const/16 v36, 0x38

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v34, v7

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/na1;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/m34;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v5, v34

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-static {v1, v1, v2}, Lcom/zkmnext/gamespace/internal/z51;->d(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v4

    const/4 v6, 0x3

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v29

    invoke-static {v1, v1, v2}, Lcom/zkmnext/gamespace/internal/z51;->l(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v2

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v30

    new-instance v1, Lcom/zkmnext/gamespace/internal/m80;

    invoke-direct {v1, v0, v12}, Lcom/zkmnext/gamespace/internal/m80;-><init>(Landroid/content/Context;B)V

    const v0, -0x58f9c035

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v32

    and-int/lit8 v34, v13, 0xe

    const v0, 0x186c00

    or-int v34, v34, v0

    const/16 v35, 0x12

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v5

    move-object/from16 v26, v16

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/ib5;->b(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_14

    :cond_32
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_14
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v4

    :cond_33
    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/h7;->j:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/h7;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/h7;->l:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/h7;->m:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/h7;->n:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/h7;->o:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/h7;->p:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/h7;->q:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v9, 0x6

    if-nez v15, :cond_34

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    const/16 v19, 0x2

    shl-int v15, v19, v15

    or-int/2addr v9, v15

    :cond_34
    and-int/lit8 v15, v9, 0x13

    const/16 v3, 0x12

    if-eq v15, v3, :cond_35

    const/4 v15, 0x1

    goto :goto_15

    :cond_35
    const/4 v15, 0x0

    :goto_15
    const/4 v3, 0x1

    and-int/2addr v9, v3

    invoke-virtual {v13, v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_3b

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v9

    new-instance v15, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v15, v9}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v3, 0x44340000    # 720.0f

    invoke-direct {v9, v3}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_36

    move-object v15, v9

    :cond_36
    iget v3, v15, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    if-nez v4, :cond_37

    const v0, 0x38c0b486

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v1, v14}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v5, v13, v0}, Lcom/zkmnext/gamespace/internal/pn5;->t(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_17

    :cond_37
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3a

    const v4, 0x38c0c214

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v1, v14}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v6, 0x30

    invoke-static {v5, v4, v13, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v13, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_38

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_16

    :cond_38
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_16
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v13, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v13, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v46, Lcom/zkmnext/gamespace/internal/la;->f:J

    const/16 v3, 0x13

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v48

    sget-object v51, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v4, 0xf

    const/4 v5, 0x3

    invoke-direct {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v67, 0x0

    const v68, 0x3fbaa

    const-string v44, "What can I help with?"

    const/16 v45, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const v66, 0x186186

    move-object/from16 v56, v3

    move-object/from16 v65, v13

    invoke-static/range {v44 .. v68}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v2, :cond_39

    new-instance v9, Lcom/zkmnext/gamespace/internal/t2;

    const/4 v5, 0x3

    invoke-direct {v9, v0, v5}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_39
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v14, 0x30

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/pn5;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_3a
    const/4 v5, 0x0

    const v0, 0x38c100d1

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v8, v1, v0}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v5, v7, v13, v0}, Lcom/zkmnext/gamespace/internal/pn5;->s(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_3b
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_17
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v4
.end method
