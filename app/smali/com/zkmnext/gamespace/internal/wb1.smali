.class public abstract Lcom/zkmnext/gamespace/internal/wb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/lx;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/lx;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/wb1;->a:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 20

    move-object/from16 v0, p5

    move/from16 v1, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0xd949fb5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v14, v1, v4

    goto :goto_0

    :cond_0
    move v14, v1

    :goto_0
    if-eqz p7, :cond_1

    or-int/lit16 v14, v14, 0x180

    goto :goto_1

    :cond_1
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_2

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v14, v6

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v4, p2

    :goto_2
    and-int/lit16 v5, v14, 0x83

    const/16 v6, 0x82

    const/4 v7, 0x1

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v14, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz p7, :cond_4

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    move-object v3, v4

    :goto_4
    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/wa;

    const/16 v8, 0xc

    move-object/from16 v9, p1

    invoke-direct {v6, v9, v8}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v8, 0x69bc6ffd

    invoke-static {v8, v7, v6, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    invoke-static {v10, v11, v0}, Lcom/zkmnext/gamespace/internal/wb1;->e(JLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v10

    move-wide v8, v10

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    iget-wide v12, v5, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    and-int/lit8 v5, v14, 0x6

    or-int/lit8 v5, v5, 0x30

    shl-int/lit8 v4, v14, 0x3

    and-int/lit16 v4, v4, 0xc00

    or-int/2addr v5, v4

    const/high16 v18, 0x1b0000

    or-int v18, v5, v18

    const/16 v19, 0x3014

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    move-wide v14, v10

    move-object/from16 v5, p3

    move-object/from16 v17, v0

    move-object v1, v6

    move-object/from16 v0, p0

    move-object/from16 v6, p4

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/vy2;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_5

    :cond_5
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v3, v4

    :goto_5
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/tb1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/tb1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;II)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final b(FIILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 7

    const v0, -0x28c0939e

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    or-int/lit8 p1, p1, 0x6

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    shl-int v1, v0, v1

    or-int/2addr p1, v1

    :goto_0
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v3

    invoke-virtual {p3, p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_2

    const/high16 p0, 0x41c00000    # 24.0f

    :cond_2
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/wb1;->i(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, Lcom/zkmnext/gamespace/internal/ub1;

    invoke-direct {v6, v2, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/ub1;-><init>(BILjava/lang/Object;Z)V

    invoke-virtual {p3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v3, v4, v6, p3}, Lcom/zkmnext/gamespace/internal/wy2;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p3, Lcom/zkmnext/gamespace/internal/vb1;

    invoke-direct {p3, p0, p2}, Lcom/zkmnext/gamespace/internal/vb1;-><init>(FI)V

    iput-object p3, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/wb1;->h(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/d10;->h(F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final d(Landroid/view/View;I)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/kx0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/kx0;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    const/4 v1, 0x4

    if-eqz v0, :cond_3

    if-lez p1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :goto_2
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ld;->x(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v0, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/WindowManager$LayoutParams;

    if-eqz v4, :cond_4

    move-object v2, v3

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    :cond_4
    if-eqz v2, :cond_6

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-lez p1, :cond_5

    or-int/2addr v3, v1

    goto :goto_3

    :cond_5
    and-int/lit8 v3, v3, -0x5

    :goto_3
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/rb1;->u(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "window"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    :goto_4
    return-void
.end method

.method public static final e(JLcom/zkmnext/gamespace/internal/ac2;)J
    .locals 0

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/wb1;->i(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/rh5;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ki5;->a:Lcom/zkmnext/gamespace/internal/s24;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    iget-wide v14, v2, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ki5;->a(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/rh5;

    move-result-object v0

    const-wide/16 v1, 0x10

    cmp-long v3, v10, v1

    if-eqz v3, :cond_0

    move-wide v8, v10

    goto :goto_0

    :cond_0
    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/rh5;->b:J

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/rh5;->c:J

    :goto_0
    cmp-long v3, v14, v1

    if-eqz v3, :cond_1

    move-wide v12, v14

    goto :goto_1

    :cond_1
    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/rh5;->d:J

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/rh5;->e:J

    :goto_1
    cmp-long v3, v4, v1

    if-nez v3, :cond_2

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/rh5;->f:J

    :cond_2
    cmp-long v1, v6, v1

    if-nez v1, :cond_3

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/rh5;->g:J

    :cond_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/rh5;

    const/16 v16, 0x1

    invoke-direct/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/rh5;-><init>(JJJJJJB)V

    return-object v3
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;JLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x671d6057

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/wb1;->h(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const v0, -0x6c6f60ce

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p4, p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    if-ne v3, v1, :cond_1

    :cond_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/yd;

    const/4 v0, 0x6

    invoke-direct {v3, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-virtual {p4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/pd;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-virtual {p4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_0

    :cond_2
    const p1, -0x6c625795

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v3, 0x3f7ae148    # 0.98f

    invoke-static {v3, p2, p3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v0, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3f666666    # 0.9f

    invoke-static {v5, p2, p3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v4, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f47ae14    # 0.78f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v4, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p1

    new-instance p3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p1, v0, p3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6, p1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    if-ne p3, v1, :cond_4

    :cond_3
    new-instance p3, Lcom/zkmnext/gamespace/internal/sb1;

    invoke-direct {p3, p1, v2}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p0, p3}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    :goto_0
    invoke-virtual {p4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object p0
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/ac2;)Z
    .locals 4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/x71;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/os;->e:Z

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    if-eqz v0, :cond_0

    const v0, 0xff42500

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/kx2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_0

    :cond_0
    const v0, -0x116f802b

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v0, v3

    :goto_0
    return v0
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/ac2;)Z
    .locals 6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wb1;->h(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_0

    const v5, -0x69e35b90

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/kx2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/2addr v5, v2

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_0

    :cond_0
    const v5, 0x2d77ee65

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v5, v3

    :goto_0
    if-eqz v5, :cond_1

    const v5, -0x69e357d3

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wb1;->j(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v5

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_1
    const v5, 0x2d78d7fc

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v5, v3

    :goto_1
    if-lt v1, v4, :cond_2

    if-eqz v0, :cond_2

    if-nez v5, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    return v2
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/ac2;)Z
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/wl;->a:Lcom/zkmnext/gamespace/internal/wl;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/wl;->a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
