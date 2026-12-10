.class public final Lcom/zkmnext/gamespace/internal/df2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:Lcom/zkmnext/gamespace/internal/v23;

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:Z

.field public final M:Lcom/zkmnext/gamespace/internal/t;

.field public final a:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

.field public final b:Lcom/zkmnext/gamespace/internal/oe2;

.field public final c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final e:Lcom/zkmnext/gamespace/internal/fr3;

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/lang/Object;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/zkmnext/gamespace/internal/x23;

.field public m:Ljava/util/Map;

.field public final n:Ljava/util/HashSet;

.field public final o:Ljava/util/HashSet;

.field public final p:Ljava/util/HashSet;

.field public final q:Ljava/util/HashMap;

.field public r:I

.field public s:I

.field public t:Z

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/oe2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df2;->a:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/df2;->b:Lcom/zkmnext/gamespace/internal/oe2;

    new-instance p1, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v0, 0x3f0000003f000000L    # 3.0517585287270776E-5

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df2;->c:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df2;->e:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df2;->f:Landroid/os/Handler;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df2;->g:Ljava/lang/Object;

    sget-object p1, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df2;->m:Ljava/util/Map;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df2;->n:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df2;->o:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df2;->p:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df2;->q:Ljava/util/HashMap;

    new-instance p1, Lcom/zkmnext/gamespace/internal/t;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df2;->M:Lcom/zkmnext/gamespace/internal/t;

    return-void
.end method

.method public static final f(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3e19999a    # 0.15f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/df2;Lcom/zkmnext/gamespace/internal/v23;ILcom/zkmnext/gamespace/internal/xg4;I)V
    .locals 14

    move-object/from16 v6, p3

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    invoke-virtual/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/df2;->a(Lcom/zkmnext/gamespace/internal/v23;I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lt v1, v4, :cond_1

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/v23;->m:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/df2;->p:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput v1, v6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df2;->q:Ljava/util/HashMap;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, v6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/lf3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df2;->n()Landroid/graphics/Point;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/df2;->a:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget v2, v5, Lcom/zkmnext/gamespace/internal/lf3;->a:F

    iget v4, v0, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    mul-float/2addr v2, v4

    iget v4, v5, Lcom/zkmnext/gamespace/internal/lf3;->b:F

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/qi5;->l:Lcom/zkmnext/gamespace/internal/qi5;

    move/from16 v7, p4

    invoke-static {v1, v7, v2, v4, v0}, Lcom/zkmnext/gamespace/internal/u23;->n(Landroid/content/Context;IFFLcom/zkmnext/gamespace/internal/qi5;)V

    iget v0, v5, Lcom/zkmnext/gamespace/internal/lf3;->c:I

    int-to-long v8, v0

    const-wide/16 v10, 0x1e

    const-wide/16 v12, 0x7d0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v8

    new-instance v0, Lcom/zkmnext/gamespace/internal/cf2;

    move-object v2, p0

    move-object v3, p1

    move/from16 v4, p2

    move v1, v7

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/cf2;-><init>(ILcom/zkmnext/gamespace/internal/df2;Lcom/zkmnext/gamespace/internal/v23;ILcom/zkmnext/gamespace/internal/lf3;Lcom/zkmnext/gamespace/internal/xg4;)V

    invoke-virtual {p0, v8, v9, v0}, Lcom/zkmnext/gamespace/internal/df2;->g(JLcom/zkmnext/gamespace/internal/xs1;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static i(FFI)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    new-instance v0, Lcom/zkmnext/gamespace/internal/k23;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/k23;-><init>(IFFB)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/qi5;->l:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method

.method public static final r(Lcom/zkmnext/gamespace/internal/df2;Lcom/zkmnext/gamespace/internal/v23;IIJJ)V
    .locals 10

    invoke-virtual/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/df2;->a(Lcom/zkmnext/gamespace/internal/v23;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->b(Lcom/zkmnext/gamespace/internal/v23;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/df2;->a:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    sget-object v8, Lcom/zkmnext/gamespace/internal/qi5;->l:Lcom/zkmnext/gamespace/internal/qi5;

    const/16 v9, 0x10

    const/4 v5, 0x0

    move v2, p3

    move-wide v6, p4

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/u23;->w(Landroid/content/Context;IFFIJLcom/zkmnext/gamespace/internal/qi5;I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ze2;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ze2;-><init>(Lcom/zkmnext/gamespace/internal/df2;Lcom/zkmnext/gamespace/internal/v23;IIJJ)V

    invoke-virtual {p0, v7, v8, v0}, Lcom/zkmnext/gamespace/internal/df2;->g(JLcom/zkmnext/gamespace/internal/xs1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/v23;I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/df2;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df2;->q:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/v23;)Lcom/zkmnext/gamespace/internal/m34;
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df2;->n()Landroid/graphics/Point;

    move-result-object p0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/v23;->c:F

    iget v1, p0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p1, p1, Lcom/zkmnext/gamespace/internal/v23;->d:F

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/v23;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/df2;->G:Lcom/zkmnext/gamespace/internal/v23;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/df2;->G:Lcom/zkmnext/gamespace/internal/v23;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->H:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->I:F

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/df2;->d(Lcom/zkmnext/gamespace/internal/v23;)I

    move-result p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/vu1;

    const/4 v0, 0x2

    sget-object v1, Lcom/zkmnext/gamespace/internal/qi5;->l:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-direct {p1, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/v23;)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df2;->m:Ljava/util/Map;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x14

    :goto_0
    return p0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/v23;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/df2;->o:Ljava/util/HashSet;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/df2;->b(Lcom/zkmnext/gamespace/internal/v23;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/df2;->d(Lcom/zkmnext/gamespace/internal/v23;)I

    move-result p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/qi5;->l:Lcom/zkmnext/gamespace/internal/qi5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df2;->a:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-static {p0, p1, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/u23;->n(Landroid/content/Context;IFFLcom/zkmnext/gamespace/internal/qi5;)V

    :cond_0
    return-void
.end method

.method public final g(JLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/h1;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1}, Lcom/zkmnext/gamespace/internal/h1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    const-wide/16 v1, 0x0

    cmp-long p3, p1, v1

    if-gez p3, :cond_0

    move-wide p1, v1

    :cond_0
    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/df2;->f:Landroid/os/Handler;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df2;->g:Ljava/lang/Object;

    invoke-virtual {p3, v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/v23;)I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/df2;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->r:I

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df2;->q:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public final k()V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/df2;->M:Lcom/zkmnext/gamespace/internal/t;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/df2;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/df2;->g:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/df2;->L:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/ou;

    const/4 v5, 0x2

    sget-object v6, Lcom/zkmnext/gamespace/internal/qi5;->l:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-direct {v4, v5, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/ou;-><init>(BJLjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/df2;->n:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/df2;->o:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/df2;->p:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/df2;->q:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/df2;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->s:I

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/df2;->t:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->w:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->x:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->u:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->v:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->y:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->z:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->A:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->B:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->C:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->D:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->E:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->F:F

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/df2;->G:Lcom/zkmnext/gamespace/internal/v23;

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->H:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->I:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->J:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->K:F

    return-void
.end method

.method public final l()V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/df2;->L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/df2;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/df2;->L:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/df2;->M:Lcom/zkmnext/gamespace/internal/t;

    const-wide/16 v1, 0xf

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df2;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/df2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df2;->k()V

    :cond_0
    return-void
.end method

.method public final n()Landroid/graphics/Point;
    .locals 2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df2;->a:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "display"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    return-object v0
.end method

.method public final o()V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/df2;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/df2;->i:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/df2;->j:Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/df2;->k:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df2;->k()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qi5;->l:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/u23;->v(Lcom/zkmnext/gamespace/internal/qi5;)V

    :cond_0
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/df2;->k:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/df2;->l:Lcom/zkmnext/gamespace/internal/x23;

    return-void
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/v23;FFFFJ)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v5, p2

    move/from16 v8, p3

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->j(Lcom/zkmnext/gamespace/internal/v23;)I

    move-result v3

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->d(Lcom/zkmnext/gamespace/internal/v23;)I

    move-result v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/df2;->n()Landroid/graphics/Point;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    move/from16 v6, p4

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, p5

    add-float/2addr v9, v5

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v2, v10

    cmpg-float v11, v2, v10

    if-gez v11, :cond_0

    move v2, v10

    :cond_0
    invoke-static {v9, v10, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, p5

    add-float/2addr v6, v8

    sub-float/2addr v0, v10

    cmpg-float v7, v0, v10

    if-gez v7, :cond_1

    move v0, v10

    :cond_1
    invoke-static {v6, v10, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const-wide/16 v12, 0x28

    const-wide/16 v14, 0x5dc

    move-wide/from16 v10, p6

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v10

    const-wide/16 v12, 0x10

    div-long v12, v10, v12

    long-to-int v0, v12

    const/4 v2, 0x3

    const/16 v7, 0x5a

    invoke-static {v0, v2, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v12

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    new-instance v0, Lcom/zkmnext/gamespace/internal/vu1;

    const/4 v2, 0x2

    sget-object v7, Lcom/zkmnext/gamespace/internal/qi5;->l:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-direct {v0, v2, v4, v7}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/df2;->a:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-static {v0, v4, v5, v8, v7}, Lcom/zkmnext/gamespace/internal/u23;->n(Landroid/content/Context;IFFLcom/zkmnext/gamespace/internal/qi5;)V

    const/4 v13, 0x1

    if-gt v13, v12, :cond_2

    :goto_0
    int-to-float v7, v13

    int-to-float v2, v12

    div-float/2addr v7, v2

    int-to-long v14, v13

    mul-long/2addr v14, v10

    int-to-long v0, v12

    div-long/2addr v14, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/af2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/af2;-><init>(Lcom/zkmnext/gamespace/internal/df2;Lcom/zkmnext/gamespace/internal/v23;IIFFFFF)V

    invoke-virtual {v1, v14, v15, v0}, Lcom/zkmnext/gamespace/internal/df2;->g(JLcom/zkmnext/gamespace/internal/xs1;)V

    if-eq v13, v12, :cond_2

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, p2

    move/from16 v8, p3

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x18

    add-long/2addr v10, v5

    new-instance v0, Lcom/zkmnext/gamespace/internal/bf2;

    const/4 v2, 0x0

    move-object/from16 p7, p1

    move-object/from16 p2, v0

    move-object/from16 p6, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v4

    invoke-direct/range {p2 .. p7}, Lcom/zkmnext/gamespace/internal/bf2;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v11, v0}, Lcom/zkmnext/gamespace/internal/df2;->g(JLcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method

.method public final q(Lcom/zkmnext/gamespace/internal/v23;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/v23;->g:Lcom/zkmnext/gamespace/internal/cb5;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/df2;->a:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    const/4 v9, 0x1

    sget-object v15, Lcom/zkmnext/gamespace/internal/qi5;->l:Lcom/zkmnext/gamespace/internal/qi5;

    packed-switch v6, :pswitch_data_0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v7

    :pswitch_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/cb5;->i:Lcom/zkmnext/gamespace/internal/cb5;

    if-ne v4, v1, :cond_0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/df2;->m(Z)V

    return-void

    :cond_0
    if-eqz v2, :cond_c

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/df2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v9

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/df2;->m(Z)V

    return-void

    :pswitch_1
    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/df2;->G:Lcom/zkmnext/gamespace/internal/v23;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/df2;->c(Lcom/zkmnext/gamespace/internal/v23;)V

    :cond_1
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/df2;->G:Lcom/zkmnext/gamespace/internal/v23;

    const/4 v2, 0x0

    iput v2, v0, Lcom/zkmnext/gamespace/internal/df2;->H:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/df2;->I:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/df2;->J:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/df2;->K:F

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->b(Lcom/zkmnext/gamespace/internal/v23;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->d(Lcom/zkmnext/gamespace/internal/v23;)I

    move-result v0

    invoke-static {v8, v0, v3, v2, v15}, Lcom/zkmnext/gamespace/internal/u23;->n(Landroid/content/Context;IFFLcom/zkmnext/gamespace/internal/qi5;)V

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->c(Lcom/zkmnext/gamespace/internal/v23;)V

    return-void

    :pswitch_2
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/df2;->p:Ljava/util/HashSet;

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->j(Lcom/zkmnext/gamespace/internal/v23;)I

    move-result v2

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->d(Lcom/zkmnext/gamespace/internal/v23;)I

    move-result v4

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/df2;->h(Lcom/zkmnext/gamespace/internal/df2;Lcom/zkmnext/gamespace/internal/v23;ILcom/zkmnext/gamespace/internal/xg4;I)V

    return-void

    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    if-eqz v2, :cond_c

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->b(Lcom/zkmnext/gamespace/internal/v23;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v4, v1, Lcom/zkmnext/gamespace/internal/v23;->i:F

    iget v5, v1, Lcom/zkmnext/gamespace/internal/v23;->j:F

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    iget v6, v1, Lcom/zkmnext/gamespace/internal/v23;->k:I

    int-to-long v6, v6

    move/from16 v17, v3

    move v3, v2

    move/from16 v2, v17

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/df2;->p(Lcom/zkmnext/gamespace/internal/v23;FFFFJ)V

    return-void

    :pswitch_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x2

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/df2;->o:Ljava/util/HashSet;

    if-eqz v3, :cond_a

    if-eq v3, v9, :cond_9

    if-eq v3, v6, :cond_6

    const/4 v8, 0x3

    if-ne v3, v8, :cond_5

    if-eqz v2, :cond_c

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->d(Lcom/zkmnext/gamespace/internal/v23;)I

    move-result v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/vu1;

    invoke-direct {v1, v6, v0, v15}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void

    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->e(Lcom/zkmnext/gamespace/internal/v23;)V

    return-void

    :cond_5
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v7

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->j(Lcom/zkmnext/gamespace/internal/v23;)I

    move-result v2

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->d(Lcom/zkmnext/gamespace/internal/v23;)I

    move-result v3

    iget v4, v1, Lcom/zkmnext/gamespace/internal/v23;->h:F

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v5, v4

    float-to-long v6, v5

    const-wide/16 v4, 0x21

    cmp-long v8, v6, v4

    if-gez v8, :cond_7

    move-wide v6, v4

    :cond_7
    const-wide/16 v4, 0x2

    div-long v8, v6, v4

    const-wide/16 v10, 0x1e

    const-wide/16 v12, 0x50

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v4

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/df2;->r(Lcom/zkmnext/gamespace/internal/df2;Lcom/zkmnext/gamespace/internal/v23;IIJJ)V

    goto :goto_0

    :cond_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/df2;->q:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->d(Lcom/zkmnext/gamespace/internal/v23;)I

    move-result v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/vu1;

    invoke-direct {v1, v6, v0, v15}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_9
    if-eqz v2, :cond_c

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->b(Lcom/zkmnext/gamespace/internal/v23;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->d(Lcom/zkmnext/gamespace/internal/v23;)I

    move-result v9

    const-wide/16 v13, 0x0

    const/16 v16, 0x30

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/u23;->w(Landroid/content/Context;IFFIJLcom/zkmnext/gamespace/internal/qi5;I)V

    goto :goto_0

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->e(Lcom/zkmnext/gamespace/internal/v23;)V

    goto :goto_0

    :cond_b
    invoke-virtual {v10, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/df2;->d(Lcom/zkmnext/gamespace/internal/v23;)I

    move-result v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/vu1;

    invoke-direct {v1, v6, v0, v15}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_c
    :goto_0
    :pswitch_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
