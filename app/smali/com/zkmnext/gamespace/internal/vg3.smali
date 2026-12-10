.class public final Lcom/zkmnext/gamespace/internal/vg3;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:Z

.field public F:Z

.field public G:B

.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic t:Ljava/lang/Object;

.field public u:Ljava/lang/String;

.field public v:Lcom/zkmnext/gamespace/internal/at5;

.field public w:Lcom/zkmnext/gamespace/internal/en;

.field public x:Lcom/zkmnext/gamespace/internal/yg4;

.field public y:Lcom/zkmnext/gamespace/internal/yg4;

.field public z:Lcom/zkmnext/gamespace/internal/ug4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p13, p0, Lcom/zkmnext/gamespace/internal/vg3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vg3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vg3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vg3;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vg3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vg3;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/vg3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/vg3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/vg3;->t:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/vg3;->s:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/vg3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/vg3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/vg3;->i:B

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/vg3;->t:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/vg3;->n:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/vg3;->k:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/vg3;

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;

    check-cast v7, Landroid/os/PowerManager;

    check-cast v10, Landroid/app/KeyguardManager;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/vg3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v15, 0x1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/vg3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vg3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/vg3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/vg3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/vg3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/vg3;->s:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vg3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v14, p2

    move-object v13, v0

    invoke-direct/range {v2 .. v15}, Lcom/zkmnext/gamespace/internal/vg3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/vg3;

    check-cast v5, [Lcom/zkmnext/gamespace/internal/qz2;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ii;

    const/4 v15, 0x0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/vg3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vg3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/vg3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/vg3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/vg3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/vg3;->s:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/vg3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vg3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v14, p2

    move-object v13, v0

    invoke-direct/range {v2 .. v15}, Lcom/zkmnext/gamespace/internal/vg3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/vg3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vg3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vg3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vg3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vg3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->i:B

    if-eqz v0, :cond_2f

    sget-object v25, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->G:B

    const/4 v15, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v21, "scheduled"

    const-wide/16 v16, 0x2d

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v15, :cond_0

    iget-wide v1, v5, Lcom/zkmnext/gamespace/internal/vg3;->B:J

    iget-boolean v10, v5, Lcom/zkmnext/gamespace/internal/vg3;->E:Z

    const-wide/16 v18, 0xdac

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/vg3;->A:J

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/vg3;->z:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/vg3;->y:Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->x:Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/vg3;->w:Lcom/zkmnext/gamespace/internal/en;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->v:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/vg3;->u:Ljava/lang/String;

    move-wide v13, v11

    move-object v11, v7

    move-object v7, v0

    goto/16 :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v9, 0x0

    return-object v9

    :cond_1
    const-wide/16 v18, 0xdac

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/vg3;->F:Z

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/vg3;->D:J

    iget-wide v13, v5, Lcom/zkmnext/gamespace/internal/vg3;->C:J

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/vg3;->B:J

    iget-boolean v10, v5, Lcom/zkmnext/gamespace/internal/vg3;->E:Z

    move-wide v8, v11

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/vg3;->A:J

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/vg3;->z:Lcom/zkmnext/gamespace/internal/ug4;

    move-wide/from16 v67, v11

    move-wide v11, v13

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/vg3;->y:Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->x:Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/vg3;->w:Lcom/zkmnext/gamespace/internal/en;

    move-wide v13, v2

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->v:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/vg3;->u:Ljava/lang/String;

    move-wide/from16 v30, v8

    move-wide/from16 v71, v11

    move-wide/from16 v69, v13

    move-object v14, v15

    move-object/from16 v9, v25

    move v8, v1

    move-object v13, v3

    move-object v11, v6

    move-object v12, v7

    move v15, v10

    move-object v7, v0

    move-object v10, v4

    goto/16 :goto_13

    :cond_2
    const-wide/16 v18, 0xdac

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/vg3;->F:Z

    iget-wide v13, v5, Lcom/zkmnext/gamespace/internal/vg3;->D:J

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/vg3;->C:J

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/vg3;->B:J

    iget-boolean v10, v5, Lcom/zkmnext/gamespace/internal/vg3;->E:Z

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/vg3;->A:J

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/vg3;->z:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->y:Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/vg3;->x:Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/vg3;->w:Lcom/zkmnext/gamespace/internal/en;

    move-wide/from16 v41, v2

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->v:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/vg3;->u:Ljava/lang/String;

    move/from16 v29, v1

    move-wide/from16 v30, v8

    move/from16 v28, v10

    move-wide/from16 v65, v11

    move-wide/from16 v69, v13

    move-object/from16 v8, v21

    move-object/from16 v9, v25

    move-object v12, v0

    move-object v13, v3

    move-object v10, v4

    move-object v11, v6

    goto/16 :goto_8

    :cond_3
    const-wide/16 v18, 0xdac

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/vg3;->F:Z

    iget-wide v13, v5, Lcom/zkmnext/gamespace/internal/vg3;->D:J

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/vg3;->C:J

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/vg3;->B:J

    iget-boolean v10, v5, Lcom/zkmnext/gamespace/internal/vg3;->E:Z

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->A:J

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/vg3;->z:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->y:Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/vg3;->x:Lcom/zkmnext/gamespace/internal/yg4;

    move-wide/from16 v69, v13

    move-wide v13, v3

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/vg3;->w:Lcom/zkmnext/gamespace/internal/en;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->v:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/vg3;->u:Ljava/lang/String;

    move/from16 v29, v1

    move-object/from16 v63, v3

    move-object/from16 v64, v4

    move-wide/from16 v65, v11

    move-object/from16 v36, v21

    move-object/from16 v1, v25

    const/4 v12, 0x0

    move-object v11, v6

    goto/16 :goto_2

    :cond_4
    const-wide/16 v18, 0xdac

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v6, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    new-instance v3, Lcom/zkmnext/gamespace/internal/at5;

    const/4 v1, 0x5

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/at5;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/en;

    const/16 v1, 0x9

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/en;-><init>(B)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/vg3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;->A:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/en;->f(IZ)J

    move-result-wide v13

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/vg3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;->I(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v10

    new-instance v7, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v11, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :goto_0
    if-eqz v6, :cond_2e

    sget-boolean v8, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v8, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    sget-object v8, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/vg3;->k:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/ep3;->i(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v26, v8, v1

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x3e8

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/vg3;->n:Ljava/lang/Object;

    check-cast v12, Landroid/os/PowerManager;

    invoke-virtual {v12}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/vg3;->t:Ljava/lang/Object;

    check-cast v12, Landroid/app/KeyguardManager;

    invoke-virtual {v12}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v12

    if-nez v12, :cond_5

    sget-boolean v12, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean v12, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->a0:Z

    if-nez v12, :cond_5

    sget-boolean v12, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    sget-boolean v12, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    if-nez v12, :cond_5

    sget-boolean v12, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->D:Z

    sget-boolean v12, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->D:Z

    if-nez v12, :cond_5

    sget-boolean v12, Lcom/zkmnext/gamespace/feature/gamespace/MtpPreviewService;->A:Z

    if-nez v12, :cond_5

    const/16 v29, 0x1

    goto :goto_1

    :cond_5
    const/16 v29, 0x0

    :goto_1
    move-wide/from16 v37, v0

    if-eqz v29, :cond_6

    iget-wide v0, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    add-long v0, v0, v37

    iput-wide v0, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    :cond_6
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;->I(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-eq v10, v0, :cond_7

    iget-wide v0, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/vg3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v10, 0x1

    invoke-virtual {v4, v2, v10}, Lcom/zkmnext/gamespace/internal/en;->f(IZ)J

    move-result-wide v13

    add-long/2addr v13, v0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;->I(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v10

    :cond_7
    if-eqz v29, :cond_9

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/dp3;

    if-eqz v0, :cond_b

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/vg3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v2, v15, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v2, :cond_8

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v0, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    move-wide/from16 v30, v0

    iget-wide v0, v11, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    cmp-long v0, v30, v0

    if-ltz v0, :cond_b

    :cond_9
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/dp3;

    if-eqz v0, :cond_b

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/jp3;->f(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->s:Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0xa0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v1, v12, v0}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/vg3;->u:Ljava/lang/String;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->v:Lcom/zkmnext/gamespace/internal/at5;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/vg3;->w:Lcom/zkmnext/gamespace/internal/en;

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/vg3;->x:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/vg3;->y:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/vg3;->z:Lcom/zkmnext/gamespace/internal/ug4;

    iput-wide v13, v5, Lcom/zkmnext/gamespace/internal/vg3;->A:J

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/vg3;->E:Z

    iput-wide v8, v5, Lcom/zkmnext/gamespace/internal/vg3;->B:J

    iput-wide v8, v5, Lcom/zkmnext/gamespace/internal/vg3;->C:J

    move-wide/from16 v0, v37

    iput-wide v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->D:J

    move/from16 v12, v29

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/vg3;->F:Z

    move-wide/from16 v31, v0

    const/4 v0, 0x1

    iput-byte v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->G:B

    move-object/from16 v28, v3

    const/4 v3, 0x0

    move-object/from16 v64, v4

    const/4 v4, 0x0

    move-object/from16 v27, v6

    const/16 v6, 0xc

    move-object/from16 v0, v27

    move-object/from16 v27, v11

    move-object v11, v0

    move-object/from16 v36, v21

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    move-wide/from16 v37, v31

    const/4 v12, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_a

    move-object v9, v1

    return-object v9

    :cond_a
    move-wide/from16 v65, v8

    move-object/from16 v0, v27

    move-object/from16 v63, v28

    move-wide/from16 v69, v37

    :goto_2
    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/vg3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;->A:Z

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-boolean v12, v15, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    goto :goto_3

    :cond_b
    move-object/from16 v63, v3

    move-object/from16 v64, v4

    move-object v0, v11

    move-object/from16 v36, v21

    move-object/from16 v1, v25

    move-object v11, v6

    move-wide/from16 v65, v8

    move-wide/from16 v69, v37

    :goto_3
    if-eqz v29, :cond_16

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/vg3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/dp3;

    if-nez v4, :cond_16

    invoke-static {}, Lcom/zkmnext/gamespace/internal/do3;->c()Lcom/zkmnext/gamespace/internal/co3;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v6, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    move-object/from16 v25, v1

    move-wide/from16 v30, v8

    move/from16 v28, v10

    move-object/from16 v32, v11

    goto/16 :goto_7

    :cond_c
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/vg3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v25, v1

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/dp3;->r:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/co3;->a:Ljava/lang/String;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/co3;->b:Ljava/lang/String;

    sget-object v21, Lcom/zkmnext/gamespace/internal/eo3;->a:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v21

    const-string v3, "mtp_"

    if-lez v21, :cond_10

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v21

    move-wide/from16 v30, v8

    move-object v8, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_5
    move-object/from16 v9, v21

    check-cast v9, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v9, v9, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v9, :cond_f

    move-object/from16 v9, v21

    check-cast v9, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Ljava/lang/Number;

    move/from16 v28, v10

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v32, v11

    const-string v11, "_"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move/from16 v10, v28

    move-object/from16 v11, v32

    goto :goto_5

    :cond_f
    move/from16 v28, v10

    move-object/from16 v32, v11

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_7

    :cond_10
    move-wide/from16 v30, v8

    move/from16 v28, v10

    move-object/from16 v32, v11

    :cond_11
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    move-object v8, v2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v8, v8, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v8, :cond_13

    move-object v8, v2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    goto :goto_6

    :cond_13
    :goto_7
    if-eqz v4, :cond_15

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/vg3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/zkmnext/gamespace/internal/re4;->i:Lcom/zkmnext/gamespace/internal/qe4;

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/lb0;->I0(Ljava/util/Collection;Lcom/zkmnext/gamespace/internal/re4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/dp3;->c:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/eo3;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/co3;)Ljava/lang/String;

    move-result-object v42

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/dp3;->m:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/eo3;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/co3;)Ljava/lang/String;

    move-result-object v56

    const/16 v61, 0x0

    const v62, 0x3effb

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v39, v1

    invoke-static/range {v39 .. v62}, Lcom/zkmnext/gamespace/internal/dp3;->a(Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJIJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/dp3;

    move-result-object v1

    move-object/from16 v2, v39

    const/4 v10, 0x1

    iput-boolean v10, v15, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/jp3;->a:Landroid/media/MediaPlayer;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;

    move-object/from16 v8, v36

    invoke-static {v3, v2, v8}, Lcom/zkmnext/gamespace/internal/jp3;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;)V

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/dp3;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/dp3;->m:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v64 .. v64}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v9, v1

    mul-long v9, v9, v16

    add-long v39, v9, v18

    const-wide/16 v41, 0xfa0

    const-wide/16 v43, 0x2710

    invoke-static/range {v39 .. v44}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v9

    add-long/2addr v9, v2

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/vg3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;->I(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    const-wide/16 v3, 0x1770

    add-long/2addr v1, v3

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :cond_14
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/vg3;->s:Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    move-object v9, v2

    const/16 v3, 0xc8

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x6

    invoke-static {v3, v4, v6, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    move-object/from16 v11, v32

    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/vg3;->u:Ljava/lang/String;

    move-object/from16 v6, v63

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/vg3;->v:Lcom/zkmnext/gamespace/internal/at5;

    move-object/from16 v10, v64

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/vg3;->w:Lcom/zkmnext/gamespace/internal/en;

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/vg3;->x:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->y:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/vg3;->z:Lcom/zkmnext/gamespace/internal/ug4;

    iput-wide v13, v5, Lcom/zkmnext/gamespace/internal/vg3;->A:J

    move/from16 v4, v28

    iput-boolean v4, v5, Lcom/zkmnext/gamespace/internal/vg3;->E:Z

    move-wide/from16 v41, v13

    move-wide/from16 v12, v30

    iput-wide v12, v5, Lcom/zkmnext/gamespace/internal/vg3;->B:J

    move-wide/from16 v3, v65

    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->C:J

    move-wide/from16 v3, v69

    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->D:J

    move/from16 v14, v29

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/vg3;->F:Z

    const/4 v3, 0x2

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->G:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v29, v6

    const/16 v6, 0xc

    move-object/from16 v13, v29

    move-object v12, v0

    move-object v0, v9

    move/from16 v29, v14

    move-object/from16 v9, v25

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_17

    return-object v9

    :cond_15
    move-object v12, v0

    move-wide/from16 v41, v13

    move-object/from16 v9, v25

    move-object/from16 v11, v32

    move-object/from16 v8, v36

    move-object/from16 v13, v63

    move-object/from16 v10, v64

    goto :goto_8

    :cond_16
    move-object v12, v0

    move-wide/from16 v30, v8

    move/from16 v28, v10

    move-wide/from16 v41, v13

    move-object/from16 v8, v36

    move-object/from16 v13, v63

    move-object/from16 v10, v64

    move-object v9, v1

    :cond_17
    :goto_8
    if-eqz v29, :cond_2b

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;->A:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/dp3;

    if-nez v0, :cond_2b

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;->I(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    cmp-long v0, v3, v41

    if-ltz v0, :cond_1d

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    goto :goto_9

    :cond_19
    const-wide/16 v25, 0x0

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    if-eqz v4, :cond_1c

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/re4;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/lb0;->I0(Ljava/util/Collection;Lcom/zkmnext/gamespace/internal/re4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1d
    const-wide/16 v25, 0x0

    move/from16 v32, v29

    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1e
    const-wide/16 v25, 0x0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-wide v1, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v40

    const-wide/high16 v36, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const/4 v0, 0x0

    :goto_a
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/gp3;

    iget-object v3, v13, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_b

    :cond_1f
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/gp3;->a()Z

    move-result v27

    if-eqz v27, :cond_22

    move-object/from16 v27, v6

    iget v6, v4, Lcom/zkmnext/gamespace/internal/gp3;->d:I

    if-lez v6, :cond_20

    if-ge v3, v6, :cond_22

    :cond_20
    move/from16 v32, v29

    move-object/from16 v29, v15

    iget-wide v14, v4, Lcom/zkmnext/gamespace/internal/gp3;->e:J

    cmp-long v6, v14, v25

    if-lez v6, :cond_21

    cmp-long v6, v1, v14

    if-gez v6, :cond_23

    :cond_21
    iget-wide v14, v4, Lcom/zkmnext/gamespace/internal/gp3;->a:J

    long-to-double v14, v14

    move-wide/from16 v38, v14

    int-to-double v14, v3

    iget-wide v3, v4, Lcom/zkmnext/gamespace/internal/gp3;->b:J

    long-to-double v3, v3

    mul-double/2addr v14, v3

    add-double v14, v14, v38

    long-to-double v3, v1

    cmpg-double v3, v14, v3

    if-gtz v3, :cond_23

    cmpg-double v3, v14, v36

    if-gez v3, :cond_23

    move-wide/from16 v36, v14

    move-object/from16 v0, v27

    goto :goto_c

    :cond_22
    move/from16 v32, v29

    move-object/from16 v29, v15

    :cond_23
    :goto_c
    move-object/from16 v15, v29

    move/from16 v29, v32

    goto :goto_a

    :cond_24
    :goto_d
    move/from16 v32, v29

    :goto_e
    move-object/from16 v29, v15

    if-eqz v0, :cond_25

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/vg3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/dp3;

    goto :goto_f

    :cond_25
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_2a

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v13, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_10

    :cond_26
    const/4 v6, 0x0

    :goto_10
    const/16 v24, 0x1

    add-int/lit8 v6, v6, 0x1

    const v3, 0x7ffffffe

    if-le v6, v3, :cond_27

    move v6, v3

    :cond_27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/vg3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/jp3;->a:Landroid/media/MediaPlayer;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/vg3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;

    invoke-static {v1, v0, v8}, Lcom/zkmnext/gamespace/internal/jp3;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/vg3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;->I(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-wide v1, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/dp3;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dp3;->m:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v3, v0

    mul-long v3, v3, v16

    add-long v36, v3, v18

    const-wide/16 v38, 0xfa0

    const-wide/16 v40, 0x2710

    invoke-static/range {v36 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v3

    add-long/2addr v3, v1

    iput-wide v3, v12, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/en;->f(IZ)J

    move-result-wide v41

    add-long v41, v41, v3

    goto :goto_11

    :cond_28
    iget-wide v1, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/dp3;->g:J

    add-long/2addr v1, v3

    iput-wide v1, v12, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/dp3;->i:J

    cmp-long v0, v3, v25

    if-lez v0, :cond_29

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v12, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    :cond_29
    :goto_11
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->s:Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0xc8

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-static {v2, v4, v15, v3}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v6

    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/vg3;->u:Ljava/lang/String;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/vg3;->v:Lcom/zkmnext/gamespace/internal/at5;

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/vg3;->w:Lcom/zkmnext/gamespace/internal/en;

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/vg3;->x:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/vg3;->y:Lcom/zkmnext/gamespace/internal/yg4;

    move-object/from16 v14, v29

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/vg3;->z:Lcom/zkmnext/gamespace/internal/ug4;

    move-wide/from16 v3, v41

    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->A:J

    move/from16 v15, v28

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/vg3;->E:Z

    move-wide/from16 v67, v3

    move-wide/from16 v3, v30

    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->B:J

    move-wide/from16 v3, v65

    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->C:J

    move-wide/from16 v71, v3

    move-wide/from16 v3, v69

    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->D:J

    move/from16 v3, v32

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/vg3;->F:Z

    const/4 v4, 0x3

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/vg3;->G:B

    move/from16 v29, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v6

    const/16 v6, 0xc

    move-object/from16 v21, v8

    move/from16 v8, v29

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2c

    return-object v9

    :cond_2a
    move-object/from16 v21, v8

    move/from16 v15, v28

    move-object/from16 v14, v29

    move/from16 v8, v32

    goto :goto_12

    :cond_2b
    move-object/from16 v21, v8

    move-object v14, v15

    move/from16 v15, v28

    move/from16 v8, v29

    :goto_12
    move-wide/from16 v67, v41

    move-wide/from16 v71, v65

    :cond_2c
    :goto_13
    move-wide/from16 v1, v30

    if-nez v8, :cond_2d

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;->A:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/dp3;

    if-nez v0, :cond_2d

    const-wide/16 v3, 0x2ee

    goto :goto_14

    :cond_2d
    const-wide/16 v3, 0xc8

    :goto_14
    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/vg3;->u:Ljava/lang/String;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/vg3;->v:Lcom/zkmnext/gamespace/internal/at5;

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/vg3;->w:Lcom/zkmnext/gamespace/internal/en;

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/vg3;->x:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/vg3;->y:Lcom/zkmnext/gamespace/internal/yg4;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/vg3;->z:Lcom/zkmnext/gamespace/internal/ug4;

    move-object/from16 v28, v7

    move-wide/from16 v6, v67

    iput-wide v6, v5, Lcom/zkmnext/gamespace/internal/vg3;->A:J

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/vg3;->E:Z

    iput-wide v1, v5, Lcom/zkmnext/gamespace/internal/vg3;->B:J

    move-wide/from16 v25, v1

    move-wide/from16 v0, v71

    iput-wide v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->C:J

    move-wide/from16 v0, v69

    iput-wide v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->D:J

    iput-boolean v8, v5, Lcom/zkmnext/gamespace/internal/vg3;->F:Z

    const/4 v0, 0x4

    iput-byte v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->G:B

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_34

    move-object v4, v10

    move-object v3, v13

    move v10, v15

    move-wide/from16 v1, v25

    move-object/from16 v25, v9

    move-object v15, v14

    move-wide v13, v6

    move-object v6, v11

    move-object v11, v12

    move-object/from16 v7, v28

    goto/16 :goto_0

    :cond_2e
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_16

    :cond_2f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/jv3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fg2;

    if-eqz v1, :cond_34

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/fg2;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/fg2;->c:Ljava/lang/String;

    sget-object v4, Lcom/zkmnext/gamespace/internal/hh3;->a:Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_30

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_30
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->k:Ljava/lang/Object;

    check-cast v0, [Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/vg3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/vg3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0, v4, v6}, Lcom/zkmnext/gamespace/internal/hh3;->i([Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/vg3;->k:Ljava/lang/Object;

    check-cast v10, [Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/vg3;->n:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/vg3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/vg3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/vg3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/vg3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_31

    move-object/from16 v16, v2

    goto :goto_15

    :cond_31
    move-object/from16 v16, v3

    :goto_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_32

    const-string v2, ""

    :cond_32
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/fg2;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_33

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/fg2;->b:Lcom/zkmnext/gamespace/internal/rv3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->B(Lcom/zkmnext/gamespace/internal/rv3;)Ljava/lang/String;

    move-result-object v0

    :cond_33
    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/hh3;->h([Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/vg3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/vg3;->s:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/vg3;->t:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ii;

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/hh3;->b(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;F)V

    :cond_34
    :goto_16
    return-object v9
.end method
