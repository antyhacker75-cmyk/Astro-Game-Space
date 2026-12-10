.class public final Lcom/zkmnext/gamespace/internal/ii4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/z00;


# static fields
.field public static q:Z = true


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Z

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ii4;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii4;->j:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/en;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/en;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ii4;->k:Ljava/lang/Object;

    sget-object p1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii4;->l:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii4;->m:Ljava/lang/Object;

    sget-object p1, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->newCpuTracker()Lcom/zkmnext/gamespace/library/rust/CpuTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii4;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ro2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ii4;->i:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii4;->j:Ljava/lang/Object;

    .line 47
    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    .line 48
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ii4;->k:Ljava/lang/Object;

    .line 49
    new-instance v0, Lcom/zkmnext/gamespace/internal/s50;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/s50;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ii4;->m:Ljava/lang/Object;

    .line 50
    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->g:Lcom/zkmnext/gamespace/internal/a21;

    .line 51
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/fe2;

    .line 52
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/fe2;->b()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii4;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/he2;FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ii4;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ro2;

    instance-of v4, v2, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v5, 0xa

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v4, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_0
    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/k54;

    iget v6, v4, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1

    sub-int/2addr v6, v7

    iput v6, v4, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v4, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/k54;->l:I

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ii4;->p:Ljava/lang/Object;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x0

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-ne v5, v8, :cond_2

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/k54;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/pt0;

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_2

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v12, 0x0

    return-object v12

    :cond_3
    iget v0, v4, Lcom/zkmnext/gamespace/internal/k54;->t:F

    iget-object v14, v4, Lcom/zkmnext/gamespace/internal/k54;->r:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/pt0;

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/he2;

    :try_start_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const-string v13, "Haze-RenderScriptBlurEffect-updateSurface"

    invoke-static {v13, v11}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    :try_start_2
    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/he2;->u:J

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ii4;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/pt0;

    if-eqz v5, :cond_5

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/pt0;->h:J

    invoke-static {v10, v11, v14, v15}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_6

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/pt0;->i:Z

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/pt0;->b:Ljava/lang/Object;

    check-cast v10, Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v10}, Landroid/renderscript/BaseObj;->destroy()V

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/pt0;->c:Ljava/lang/Object;

    check-cast v10, Landroid/renderscript/Allocation;

    invoke-virtual {v10}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/pt0;->g:Ljava/lang/Object;

    check-cast v10, Landroid/renderscript/Allocation;

    invoke-virtual {v10}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/pt0;->a:Ljava/lang/Object;

    check-cast v5, Landroid/renderscript/RenderScript;

    invoke-virtual {v5}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/pt0;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ii4;->k:Ljava/lang/Object;

    check-cast v10, Landroid/renderscript/RenderScript;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v10, v14, v15}, Lcom/zkmnext/gamespace/internal/pt0;-><init>(Landroid/renderscript/RenderScript;J)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/ii4;->l:Ljava/lang/Object;

    :cond_6
    const-string v14, "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface"

    const/4 v2, 0x0

    invoke-static {v14, v2}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/pt0;->c:Ljava/lang/Object;

    check-cast v10, Landroid/renderscript/Allocation;

    invoke-virtual {v10}, Landroid/renderscript/Allocation;->getSurface()Landroid/view/Surface;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v11

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ii4;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/s50;

    invoke-static {v10, v1, v11, v0}, Lcom/zkmnext/gamespace/internal/qv3;->o(Landroid/view/Surface;Lcom/zkmnext/gamespace/internal/he2;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/s50;)V

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput-object v13, v4, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    iput-object v5, v4, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    iput-object v14, v4, Lcom/zkmnext/gamespace/internal/k54;->r:Ljava/lang/Object;

    move/from16 v0, p2

    iput v0, v4, Lcom/zkmnext/gamespace/internal/k54;->t:F

    iput v9, v4, Lcom/zkmnext/gamespace/internal/k54;->l:I

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/pt0;->e:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/h30;->g(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq v9, v12, :cond_7

    move-object v9, v7

    :cond_7
    if-eq v9, v12, :cond_a

    :goto_1
    :try_start_4
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/bw3;->x(Ljava/lang/String;)V

    iget-boolean v9, v3, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v9, :cond_9

    const/4 v9, 0x0

    cmpl-float v9, v0, v9

    if-lez v9, :cond_8

    const-string v1, "Haze-RenderScriptBlurEffect-updateSurface-applyBlur"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    new-instance v9, Lcom/zkmnext/gamespace/internal/oe0;

    const/4 v10, 0x0

    invoke-direct {v9, v5, v0, v10, v8}, Lcom/zkmnext/gamespace/internal/oe0;-><init>(Ljava/lang/Object;FLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, v4, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput-object v13, v4, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    iput-object v5, v4, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/k54;->r:Ljava/lang/Object;

    iput v0, v4, Lcom/zkmnext/gamespace/internal/k54;->t:F

    iput v8, v4, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-static {v2, v9, v4}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eq v0, v12, :cond_a

    :goto_2
    :try_start_6
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bw3;->x(Ljava/lang/String;)V

    const-string v0, "Haze-RenderScriptBlurEffect-updateSurface-drawToContentLayer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/pt0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    move-object v14, v6

    check-cast v14, Lcom/zkmnext/gamespace/internal/he2;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    int-to-long v1, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long v17, v3, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/bg;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/bg;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/he2;->f(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;JLcom/zkmnext/gamespace/internal/it1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bw3;->x(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object v14, v6

    check-cast v14, Lcom/zkmnext/gamespace/internal/he2;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/zkmnext/gamespace/internal/q43;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/he2;->u:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/bg;

    const/4 v4, 0x5

    invoke-direct {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/bg;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v19, v0

    move-wide/from16 v17, v2

    invoke-virtual/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/he2;->f(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;JLcom/zkmnext/gamespace/internal/it1;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_9
    :goto_3
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/bw3;->x(Ljava/lang/String;)V

    move-object v12, v7

    :cond_a
    return-object v12

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/bw3;->x(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/bw3;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ii4;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/he2;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ii4;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ro2;

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    iget-wide v7, v3, Lcom/zkmnext/gamespace/internal/ro2;->J:J

    new-instance v10, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/to2;->a(Lcom/zkmnext/gamespace/internal/ro2;)F

    move-result v2

    iput v2, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v11, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/g53;->b()F

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/to2;->e(Lcom/zkmnext/gamespace/internal/ro2;)F

    move-result v4

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v4

    mul-float/2addr v4, v2

    iput v4, v11, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    const/high16 v2, 0x41c80000    # 25.0f

    cmpl-float v6, v4, v2

    if-lez v6, :cond_0

    iget v6, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    div-float v4, v2, v4

    mul-float/2addr v4, v6

    iput v4, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iput v2, v11, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_0
    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/he2;->u:J

    const-wide/16 v14, 0x0

    invoke-static {v12, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ii4;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/yz2;->b()Z

    move-result v2

    if-ne v2, v12, :cond_1

    iput-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ii4;->o:Z

    move-wide v6, v7

    move-object v8, v3

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    iput-boolean v13, v1, Lcom/zkmnext/gamespace/internal/ii4;->o:Z

    iget v4, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/ro2;->I:J

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/c10;->f(Lcom/zkmnext/gamespace/internal/g53;Lcom/zkmnext/gamespace/internal/ro2;FJJ)Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v4

    move-wide v6, v7

    move-object v8, v3

    if-eqz v4, :cond_4

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/ro2;->V:Lcom/zkmnext/gamespace/internal/iq2;

    if-nez v2, :cond_2

    move v12, v13

    :cond_2
    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/he2;->i(Z)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/he2;->u:J

    invoke-static {v2, v3, v14, v15}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v0

    move-object v3, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/wf3;

    const/16 v5, 0x19

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v00;->z(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v2, v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v11

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ho2;->m:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wf3;

    const/16 v5, 0x1a

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v2, 0x2

    invoke-static {v11, v12, v13, v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/ii4;->n:Ljava/lang/Object;

    :cond_4
    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/vi2;

    const/4 v1, 0x4

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-wide v2, v6

    move-object v6, v9

    move-object v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/vi2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->g:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fe2;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/fe2;->b()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v2

    :try_start_0
    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    throw v0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ii4;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ii4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ro2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->g:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fe2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ii4;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/he2;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ii4;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pt0;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pt0;->i:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pt0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v0}, Landroid/renderscript/BaseObj;->destroy()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pt0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/renderscript/Allocation;

    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pt0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/renderscript/Allocation;

    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pt0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/renderscript/RenderScript;

    invoke-virtual {p0}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_1
    return-void
.end method
