.class public final Lcom/zkmnext/gamespace/internal/w95;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/h84;
.implements Lcom/zkmnext/gamespace/internal/yv0;
.implements Lcom/zkmnext/gamespace/internal/g84;


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/c45;

.field public B:Lcom/zkmnext/gamespace/internal/x74;

.field public final C:Lcom/zkmnext/gamespace/internal/ir3;

.field public final D:Lcom/zkmnext/gamespace/internal/ir3;

.field public final E:Lcom/zkmnext/gamespace/internal/ir3;

.field public F:Lcom/zkmnext/gamespace/internal/x74;

.field public G:J

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:[Ljava/lang/Object;

.field public z:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w95;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/w95;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/w95;->y:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w95;->z:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lcom/zkmnext/gamespace/internal/u95;->a:Lcom/zkmnext/gamespace/internal/x74;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 p2, 0x10

    new-array p3, p2, [Lcom/zkmnext/gamespace/internal/v95;

    invoke-direct {p1, p3}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w95;->C:Lcom/zkmnext/gamespace/internal/ir3;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w95;->D:Lcom/zkmnext/gamespace/internal/ir3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    new-array p2, p2, [Lcom/zkmnext/gamespace/internal/v95;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w95;->E:Lcom/zkmnext/gamespace/internal/ir3;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    return-void
.end method


# virtual methods
.method public final Z0()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w95;->i1()V

    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w95;->i1()V

    return-void
.end method

.method public final b()F
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    return p0
.end method

.method public final g1(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    new-instance p2, Lcom/zkmnext/gamespace/internal/v95;

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/v95;-><init>(Lcom/zkmnext/gamespace/internal/w95;Lcom/zkmnext/gamespace/internal/l50;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w95;->D:Lcom/zkmnext/gamespace/internal/ir3;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w95;->C:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/xm4;

    invoke-static {p2, p2, p1}, Lcom/zkmnext/gamespace/internal/pf1;->x(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/xm4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xm4;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, Lcom/zkmnext/gamespace/internal/bg;

    const/4 p1, 0x7

    invoke-direct {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/bg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/l50;->v(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final h1(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w95;->D:Lcom/zkmnext/gamespace/internal/ir3;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w95;->E:Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w95;->C:Lcom/zkmnext/gamespace/internal/ir3;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/ir3;->c(ILcom/zkmnext/gamespace/internal/ir3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/qg0;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(B)V

    throw p1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w95;->E:Lcom/zkmnext/gamespace/internal/ir3;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    sub-int/2addr v3, v2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_4

    :goto_0
    if-ltz v3, :cond_4

    aget-object v2, v0, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/v95;->l:Lcom/zkmnext/gamespace/internal/y74;

    if-ne p2, v4, :cond_1

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/v95;->k:Lcom/zkmnext/gamespace/internal/l50;

    if-eqz v4, :cond_1

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/v95;->k:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w95;->E:Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/v95;->l:Lcom/zkmnext/gamespace/internal/y74;

    if-ne p2, v5, :cond_3

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/v95;->k:Lcom/zkmnext/gamespace/internal/l50;

    if-eqz v5, :cond_3

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/v95;->k:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w95;->E:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w95;->E:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final i1()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w95;->A:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/xm3;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/b74;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->w(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/w95;->A:Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public final o()F
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p0

    return p0
.end method

.method public final p0()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w95;->i1()V

    return-void
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V
    .locals 3

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    sget-object p3, Lcom/zkmnext/gamespace/internal/y74;->i:Lcom/zkmnext/gamespace/internal/y74;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    :cond_0
    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/w95;->A:Lcom/zkmnext/gamespace/internal/c45;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p3

    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p4, v1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {p3, p4, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p3

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/w95;->A:Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w95;->h1(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;)V

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object p1, p4

    :cond_3
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w95;->F:Lcom/zkmnext/gamespace/internal/x74;

    return-void
.end method

.method public final x0()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w95;->F:Lcom/zkmnext/gamespace/internal/x74;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-eqz v5, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/e84;->c:J

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/e84;->b:J

    iget v14, v5, Lcom/zkmnext/gamespace/internal/e84;->e:F

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    iget-byte v5, v5, Lcom/zkmnext/gamespace/internal/e84;->i:B

    move/from16 v19, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/e84;

    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v25, 0x0

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v26}, Lcom/zkmnext/gamespace/internal/e84;-><init>(JJJZFJJZZIJFJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/x74;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/x74;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ws1;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    sget-object v2, Lcom/zkmnext/gamespace/internal/y74;->i:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/w95;->h1(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/w95;->h1(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/w95;->h1(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/w95;->F:Lcom/zkmnext/gamespace/internal/x74;

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method
