.class public final Lcom/zkmnext/gamespace/internal/fr4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/cr4;

.field public b:Lcom/zkmnext/gamespace/internal/le;

.field public c:Lcom/zkmnext/gamespace/internal/uh1;

.field public d:Lcom/zkmnext/gamespace/internal/a04;

.field public e:Z

.field public f:Lcom/zkmnext/gamespace/internal/ot3;

.field public final g:Lcom/zkmnext/gamespace/internal/br4;

.field public final h:Lcom/zkmnext/gamespace/internal/zq4;

.field public i:Z

.field public j:B

.field public k:Lcom/zkmnext/gamespace/internal/rq4;

.field public final l:Lcom/zkmnext/gamespace/internal/er4;

.field public final m:Lcom/zkmnext/gamespace/internal/ip4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/cr4;Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/a04;ZLcom/zkmnext/gamespace/internal/ot3;Lcom/zkmnext/gamespace/internal/br4;Lcom/zkmnext/gamespace/internal/zq4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fr4;->a:Lcom/zkmnext/gamespace/internal/cr4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fr4;->b:Lcom/zkmnext/gamespace/internal/le;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fr4;->c:Lcom/zkmnext/gamespace/internal/uh1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fr4;->d:Lcom/zkmnext/gamespace/internal/a04;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/fr4;->e:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/fr4;->f:Lcom/zkmnext/gamespace/internal/ot3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/fr4;->g:Lcom/zkmnext/gamespace/internal/br4;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/fr4;->h:Lcom/zkmnext/gamespace/internal/zq4;

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/fr4;->j:B

    sget-object p1, Lcom/zkmnext/gamespace/internal/xq4;->a:Lcom/zkmnext/gamespace/internal/wq4;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fr4;->k:Lcom/zkmnext/gamespace/internal/rq4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/er4;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/er4;-><init>(Lcom/zkmnext/gamespace/internal/fr4;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fr4;->l:Lcom/zkmnext/gamespace/internal/er4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ip4;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fr4;->m:Lcom/zkmnext/gamespace/internal/ip4;

    return-void
.end method


# virtual methods
.method public final a(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v1, 0xf

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/yg4;

    :try_start_0
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto :goto_4

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v5, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/fr4;->i:Z

    :try_start_1
    sget-object p3, Lcom/zkmnext/gamespace/internal/lr3;->i:Lcom/zkmnext/gamespace/internal/lr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v9, 0x0

    const/16 v10, 0x9

    move-object v6, p0

    move-wide v7, p1

    :try_start_2
    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {v6, p3, v4, v0}, Lcom/zkmnext/gamespace/internal/fr4;->g(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v1, :cond_4

    :goto_1
    iput-boolean v2, v6, Lcom/zkmnext/gamespace/internal/fr4;->i:Z

    iget-wide p2, v5, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {v1, p2, p3}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    :cond_4
    :goto_2
    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v6, p0

    :goto_3
    move-object p1, v0

    :goto_4
    iput-boolean v2, v6, Lcom/zkmnext/gamespace/internal/fr4;->i:Z

    throw p1
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fr4;->a:Lcom/zkmnext/gamespace/internal/cr4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/cr4;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fr4;->a:Lcom/zkmnext/gamespace/internal/cr4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/cr4;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fr4;->b:Lcom/zkmnext/gamespace/internal/le;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/le;->e()Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final c(JZLcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/fr4;->c:Lcom/zkmnext/gamespace/internal/uh1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/xq4;->a:Lcom/zkmnext/gamespace/internal/wq4;

    instance-of p3, p3, Lcom/zkmnext/gamespace/internal/ku0;

    if-nez p3, :cond_3

    :cond_0
    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/fr4;->d:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    const/4 v2, 0x0

    if-ne p3, v1, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    :goto_0
    invoke-static {p1, p2, v2, v2, p3}, Lcom/zkmnext/gamespace/internal/ur5;->a(JFFI)J

    move-result-wide p1

    new-instance p3, Lcom/zkmnext/gamespace/internal/zh4;

    const/4 v1, 0x0

    const/16 v2, 0x13

    invoke-direct {p3, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fr4;->b:Lcom/zkmnext/gamespace/internal/le;

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fr4;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/le;->b(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/zh4;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast p3, Lcom/zkmnext/gamespace/internal/fr4;

    invoke-direct {p0, p3, p4, v2}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/zh4;->o:J

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    :goto_1
    move-object v0, p0

    :cond_3
    return-object v0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/rq4;JI)J
    .locals 14

    move-wide/from16 v0, p2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fr4;->f:Lcom/zkmnext/gamespace/internal/ot3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ot3;->a:Lcom/zkmnext/gamespace/internal/qt3;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/qt3;->h1()Lcom/zkmnext/gamespace/internal/qt3;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-wide/16 v4, 0x0

    move/from16 v11, p4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v11, v0, v1}, Lcom/zkmnext/gamespace/internal/qt3;->D0(IJ)J

    move-result-wide v12

    goto :goto_1

    :cond_1
    move-wide v12, v4

    :goto_1
    invoke-static {v0, v1, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fr4;->d:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v6, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v2, v6, :cond_2

    invoke-static {v0, v1, v8, v8, v7}, Lcom/zkmnext/gamespace/internal/kx3;->a(JFFI)J

    move-result-wide v8

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    invoke-static {v0, v1, v8, v8, v2}, Lcom/zkmnext/gamespace/internal/kx3;->a(JFFI)J

    move-result-wide v8

    :goto_2
    invoke-virtual {p0, v8, v9}, Lcom/zkmnext/gamespace/internal/fr4;->f(J)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lcom/zkmnext/gamespace/internal/fr4;->h(J)F

    move-result v2

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/rq4;->a(F)F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fr4;->i(F)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lcom/zkmnext/gamespace/internal/fr4;->f(J)J

    move-result-wide v8

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fr4;->g:Lcom/zkmnext/gamespace/internal/br4;

    iget-boolean v6, v2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v6, :cond_4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    :try_start_0
    sget-object v6, Lcom/zkmnext/gamespace/internal/bd;->V0:Ljava/lang/reflect/Method;

    if-nez v6, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v10, "dispatchOnScrollChanged"

    invoke-virtual {v6, v10, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/bd;->V0:Ljava/lang/reflect/Method;

    :cond_3
    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {v0, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fr4;->f:Lcom/zkmnext/gamespace/internal/ot3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ot3;->a:Lcom/zkmnext/gamespace/internal/qt3;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qt3;->h1()Lcom/zkmnext/gamespace/internal/qt3;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v3

    :goto_3
    move-wide v7, v8

    if-eqz v6, :cond_6

    move-wide v9, v0

    invoke-virtual/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/qt3;->o0(JJI)J

    move-result-wide v4

    :cond_6
    invoke-static {v12, v13, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(F)F
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/fr4;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final f(J)J
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/fr4;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fr4;->a:Lcom/zkmnext/gamespace/internal/cr4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/g74;

    const/4 v2, 0x0

    const/16 v3, 0x15

    invoke-direct {v1, p2, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-interface {v0, p1, v1, p3}, Lcom/zkmnext/gamespace/internal/cr4;->b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public final h(J)F
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fr4;->d:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v0, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long/2addr p1, p0

    goto :goto_0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    :goto_0
    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final i(F)J
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fr4;->d:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v0, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_0
    return-wide p0
.end method

.method public final j(J)F
    .locals 5

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v1, v1

    float-to-double v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p2

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    cmpl-double p2, v1, v3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fr4;->d:Lcom/zkmnext/gamespace/internal/a04;

    const/4 v1, 0x0

    if-ltz p2, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne p0, p1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne p0, p2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method
