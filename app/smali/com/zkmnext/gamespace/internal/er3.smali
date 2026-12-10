.class public Lcom/zkmnext/gamespace/internal/er3;
.super Lcom/zkmnext/gamespace/internal/m15;
.source "SourceFile"


# static fields
.field public static final n:[I


# instance fields
.field public final e:Lcom/zkmnext/gamespace/internal/it1;

.field public final f:Lcom/zkmnext/gamespace/internal/it1;

.field public g:I

.field public h:Lcom/zkmnext/gamespace/internal/br3;

.field public i:Ljava/util/ArrayList;

.field public j:Lcom/zkmnext/gamespace/internal/q15;

.field public k:[I

.field public l:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/zkmnext/gamespace/internal/er3;->n:[I

    return-void
.end method

.method public constructor <init>(JLcom/zkmnext/gamespace/internal/q15;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/m15;-><init>(JLcom/zkmnext/gamespace/internal/q15;)V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/er3;->e:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/er3;->f:Lcom/zkmnext/gamespace/internal/it1;

    sget-object p1, Lcom/zkmnext/gamespace/internal/q15;->m:Lcom/zkmnext/gamespace/internal/q15;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/er3;->j:Lcom/zkmnext/gamespace/internal/q15;

    sget-object p1, Lcom/zkmnext/gamespace/internal/er3;->n:[I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/er3;->k:[I

    const/4 p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/er3;->l:I

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/er3;->j:Lcom/zkmnext/gamespace/internal/q15;

    invoke-virtual {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/q15;->f(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/er3;->j:Lcom/zkmnext/gamespace/internal/q15;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public B(Lcom/zkmnext/gamespace/internal/br3;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/er3;->h:Lcom/zkmnext/gamespace/internal/br3;

    return-void
.end method

.method public C(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/er3;
    .locals 11

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w84;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/er3;->m:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/m15;->d:I

    if-gez v0, :cond_1

    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/er3;->A(J)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-wide v3, Lcom/zkmnext/gamespace/internal/s15;->e:J

    const-wide/16 v9, 0x1

    add-long v5, v3, v9

    sput-wide v5, Lcom/zkmnext/gamespace/internal/s15;->e:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->d:Lcom/zkmnext/gamespace/internal/q15;

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/q15;->f(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/s15;->d:Lcom/zkmnext/gamespace/internal/q15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->d()Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/q15;->f(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/m15;->r(Lcom/zkmnext/gamespace/internal/q15;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lt3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v5

    add-long/2addr v5, v9

    invoke-static {v0, v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/s15;->a(Lcom/zkmnext/gamespace/internal/q15;JJ)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->y()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {p1, v0, v6}, Lcom/zkmnext/gamespace/internal/s15;->i(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Z)Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->i()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/s15;->j(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v7

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/lt3;-><init>(JLcom/zkmnext/gamespace/internal/q15;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/er3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-boolean p0, v8, Lcom/zkmnext/gamespace/internal/er3;->m:Z

    if-nez p0, :cond_2

    iget-boolean p0, v8, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    if-nez p0, :cond_2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide p0

    monitor-enter v1

    :try_start_1
    sget-wide v3, Lcom/zkmnext/gamespace/internal/s15;->e:J

    add-long v5, v3, v9

    sput-wide v5, Lcom/zkmnext/gamespace/internal/s15;->e:J

    invoke-virtual {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/m15;->s(J)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/s15;->d:Lcom/zkmnext/gamespace/internal/q15;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/zkmnext/gamespace/internal/q15;->f(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object p2

    sput-object p2, Lcom/zkmnext/gamespace/internal/s15;->d:Lcom/zkmnext/gamespace/internal/q15;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/m15;->d()Lcom/zkmnext/gamespace/internal/q15;

    move-result-object p2

    add-long/2addr p0, v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v0

    invoke-static {p2, p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/s15;->a(Lcom/zkmnext/gamespace/internal/q15;JJ)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object p0

    invoke-virtual {v8, p0}, Lcom/zkmnext/gamespace/internal/m15;->r(Lcom/zkmnext/gamespace/internal/q15;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_2
    :goto_0
    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->d:Lcom/zkmnext/gamespace/internal/q15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/q15;->b(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/er3;->j:Lcom/zkmnext/gamespace/internal/q15;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/q15;->a(Lcom/zkmnext/gamespace/internal/q15;)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object p0

    sput-object p0, Lcom/zkmnext/gamespace/internal/s15;->d:Lcom/zkmnext/gamespace/internal/q15;

    return-void
.end method

.method public c()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->l()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public bridge synthetic e()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->y()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p0

    return-object p0
.end method

.method public h()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/er3;->g:I

    return p0
.end method

.method public i()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/er3;->f:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public k()V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/er3;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/er3;->l:I

    return-void
.end method

.method public l()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/er3;->l:I

    if-gtz v1, :cond_0

    const-string v1, "no pending nested snapshots"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/w84;->a(Ljava/lang/String;)V

    :cond_0
    iget v1, v0, Lcom/zkmnext/gamespace/internal/er3;->l:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/er3;->l:I

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/er3;->m:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/er3;->x()Lcom/zkmnext/gamespace/internal/br3;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/er3;->m:Z

    if-eqz v2, :cond_1

    const-string v2, "Unsupported operation on a snapshot that has been applied"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/er3;->B(Lcom/zkmnext/gamespace/internal/br3;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v2

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_7

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/c55;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/c55;->a()Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v13

    :goto_2
    if-eqz v13, :cond_4

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/e55;->a:J

    cmp-long v16, v14, v2

    if-eqz v16, :cond_2

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/er3;->j:Lcom/zkmnext/gamespace/internal/q15;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/lb0;->k0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    sget-object v6, Lcom/zkmnext/gamespace/internal/s15;->a:Lcom/zkmnext/gamespace/internal/kx4;

    const-wide/16 v14, 0x0

    iput-wide v14, v13, Lcom/zkmnext/gamespace/internal/e55;->a:J

    :cond_3
    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/e55;->b:Lcom/zkmnext/gamespace/internal/e55;

    goto :goto_2

    :cond_4
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    if-ne v10, v11, :cond_7

    :cond_6
    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->a()V

    :cond_8
    return-void
.end method

.method public m()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/er3;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->v()V

    :cond_0
    return-void
.end method

.method public n(Lcom/zkmnext/gamespace/internal/c55;)V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->x()Lcom/zkmnext/gamespace/internal/br3;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/er3;->B(Lcom/zkmnext/gamespace/internal/br3;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/er3;->k:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/er3;->k:[I

    aget v2, v2, v1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s15;->t(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->o()V

    return-void
.end method

.method public t(I)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/er3;->g:I

    return-void
.end method

.method public u(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/m15;
    .locals 11

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w84;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/er3;->m:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/m15;->d:I

    if-gez v0, :cond_1

    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/er3;->A(J)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v4, Lcom/zkmnext/gamespace/internal/s15;->e:J

    const-wide/16 v9, 0x1

    add-long v6, v4, v9

    sput-wide v6, Lcom/zkmnext/gamespace/internal/s15;->e:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/s15;->d:Lcom/zkmnext/gamespace/internal/q15;

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/q15;->f(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/s15;->d:Lcom/zkmnext/gamespace/internal/q15;

    new-instance v3, Lcom/zkmnext/gamespace/internal/mt3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->d()Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v6

    add-long/2addr v0, v9

    invoke-static {v6, v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/s15;->a(Lcom/zkmnext/gamespace/internal/q15;JJ)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->y()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/s15;->i(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Z)Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v7

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/mt3;-><init>(JLcom/zkmnext/gamespace/internal/q15;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/m15;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-boolean p0, v8, Lcom/zkmnext/gamespace/internal/er3;->m:Z

    if-nez p0, :cond_2

    iget-boolean p0, v8, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    if-nez p0, :cond_2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide p0

    monitor-enter v2

    :try_start_1
    sget-wide v0, Lcom/zkmnext/gamespace/internal/s15;->e:J

    add-long v4, v0, v9

    sput-wide v4, Lcom/zkmnext/gamespace/internal/s15;->e:J

    invoke-virtual {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/m15;->s(J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->d:Lcom/zkmnext/gamespace/internal/q15;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/q15;->f(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/s15;->d:Lcom/zkmnext/gamespace/internal/q15;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/m15;->d()Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v0

    add-long/2addr p0, v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v1

    invoke-static {v0, p0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/s15;->a(Lcom/zkmnext/gamespace/internal/q15;JJ)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object p0

    invoke-virtual {v8, p0}, Lcom/zkmnext/gamespace/internal/m15;->r(Lcom/zkmnext/gamespace/internal/q15;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_2
    :goto_0
    return-object v3

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public final v()V
    .locals 9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/er3;->A(J)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/er3;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v3, Lcom/zkmnext/gamespace/internal/s15;->e:J

    const-wide/16 v5, 0x1

    add-long v7, v3, v5

    sput-wide v7, Lcom/zkmnext/gamespace/internal/s15;->e:J

    invoke-virtual {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/m15;->s(J)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/s15;->d:Lcom/zkmnext/gamespace/internal/q15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/q15;->f(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/s15;->d:Lcom/zkmnext/gamespace/internal/q15;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->d()Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v2

    add-long/2addr v0, v5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/s15;->a(Lcom/zkmnext/gamespace/internal/q15;JJ)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/m15;->r(Lcom/zkmnext/gamespace/internal/q15;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public w()Lcom/zkmnext/gamespace/internal/zv3;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/er3;->x()Lcom/zkmnext/gamespace/internal/br3;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/s15;->j:Lcom/zkmnext/gamespace/internal/uc2;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/m15;->b:J

    sget-object v4, Lcom/zkmnext/gamespace/internal/s15;->d:Lcom/zkmnext/gamespace/internal/q15;

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/q15;->b(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v4

    invoke-static {v1, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/s15;->m(JLcom/zkmnext/gamespace/internal/er3;Lcom/zkmnext/gamespace/internal/q15;)Ljava/util/HashMap;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sget-object v7, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s15;->v(Lcom/zkmnext/gamespace/internal/m15;)V

    if-eqz v3, :cond_2

    iget v2, v3, Lcom/zkmnext/gamespace/internal/br3;->d:I

    if-eqz v2, :cond_2

    sget-object v8, Lcom/zkmnext/gamespace/internal/s15;->j:Lcom/zkmnext/gamespace/internal/uc2;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/s15;->e:J

    sget-object v5, Lcom/zkmnext/gamespace/internal/s15;->d:Lcom/zkmnext/gamespace/internal/q15;

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/m15;->b:J

    invoke-virtual {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/q15;->b(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/er3;->z(JLcom/zkmnext/gamespace/internal/br3;Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/q15;)Lcom/zkmnext/gamespace/internal/zv3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/o15;->k:Lcom/zkmnext/gamespace/internal/o15;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    monitor-exit v7

    return-object v1

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/er3;->b()V

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/er3;->h:Lcom/zkmnext/gamespace/internal/br3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/s15;->a:Lcom/zkmnext/gamespace/internal/kx4;

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/s15;->u(Lcom/zkmnext/gamespace/internal/uc2;Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/er3;->B(Lcom/zkmnext/gamespace/internal/br3;)V

    iput-object v6, v8, Lcom/zkmnext/gamespace/internal/er3;->h:Lcom/zkmnext/gamespace/internal/br3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/s15;->h:Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/er3;->b()V

    sget-object v4, Lcom/zkmnext/gamespace/internal/s15;->j:Lcom/zkmnext/gamespace/internal/uc2;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/er3;->h:Lcom/zkmnext/gamespace/internal/br3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/s15;->a:Lcom/zkmnext/gamespace/internal/kx4;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s15;->u(Lcom/zkmnext/gamespace/internal/uc2;Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/s15;->h:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_1
    monitor-exit v7

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/er3;->m:Z

    const/4 v4, 0x2

    if-eqz v2, :cond_4

    new-instance v7, Lcom/zkmnext/gamespace/internal/f61;

    invoke-direct {v7, v2, v4}, Lcom/zkmnext/gamespace/internal/f61;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_4

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-interface {v10, v7, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Lcom/zkmnext/gamespace/internal/f61;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/f61;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-interface {v10, v7, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/er3;->p()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->d()V

    const/4 v11, 0x7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v14, 0x8

    if-eqz v2, :cond_9

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    move/from16 v16, v4

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_a

    const/4 v5, 0x0

    const-wide/16 v17, 0x80

    :goto_4
    aget-wide v7, v2, v5

    const-wide/16 v19, 0xff

    not-long v9, v7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_8

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_7

    and-long v21, v7, v19

    cmp-long v21, v21, v17

    if-gez v21, :cond_6

    shl-int/lit8 v21, v5, 0x3

    add-int v21, v21, v10

    aget-object v21, v15, v21

    check-cast v21, Lcom/zkmnext/gamespace/internal/c55;

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/s15;->p(Lcom/zkmnext/gamespace/internal/c55;)V

    :cond_6
    shr-long/2addr v7, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    if-ne v9, v14, :cond_b

    :cond_8
    if-eq v5, v4, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    move/from16 v16, v4

    :cond_a
    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    :cond_b
    if-eqz v3, :cond_f

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_f

    const/4 v5, 0x0

    :goto_6
    aget-wide v7, v3, v5

    not-long v9, v7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_e

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_d

    and-long v15, v7, v19

    cmp-long v15, v15, v17

    if-gez v15, :cond_c

    shl-int/lit8 v15, v5, 0x3

    add-int/2addr v15, v10

    aget-object v15, v2, v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/c55;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/s15;->p(Lcom/zkmnext/gamespace/internal/c55;)V

    :cond_c
    shr-long/2addr v7, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_d
    if-ne v9, v14, :cond_f

    :cond_e
    if-eq v5, v4, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_f
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/er3;->i:Ljava/util/ArrayList;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v3, :cond_10

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/c55;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/s15;->p(Lcom/zkmnext/gamespace/internal/c55;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_10
    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/er3;->i:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/o15;->k:Lcom/zkmnext/gamespace/internal/o15;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public x()Lcom/zkmnext/gamespace/internal/br3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/er3;->h:Lcom/zkmnext/gamespace/internal/br3;

    return-object p0
.end method

.method public y()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/er3;->e:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final z(JLcom/zkmnext/gamespace/internal/br3;Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/q15;)Lcom/zkmnext/gamespace/internal/zv3;
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->d()Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/q15;->f(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v5

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/er3;->j:Lcom/zkmnext/gamespace/internal/q15;

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/q15;->d(Lcom/zkmnext/gamespace/internal/q15;)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v5

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_d

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    aget-wide v14, v7, v11

    const/16 v16, 0x0

    not-long v9, v14

    const/16 v17, 0x7

    shl-long v9, v9, v17

    and-long/2addr v9, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v17

    cmp-long v9, v9, v17

    if-eqz v9, :cond_c

    sub-int v9, v11, v8

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v17, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_b

    const-wide/16 v18, 0xff

    and-long v18, v14, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_9

    shl-int/lit8 v18, v11, 0x3

    add-int v18, v18, v10

    aget-object v18, v6, v18

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    check-cast v6, Lcom/zkmnext/gamespace/internal/c55;

    move-object/from16 v18, v7

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/c55;->a()Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v7

    move/from16 v20, v10

    move-wide/from16 v21, v14

    move-object/from16 v10, p5

    invoke-static {v7, v1, v2, v10}, Lcom/zkmnext/gamespace/internal/s15;->r(Lcom/zkmnext/gamespace/internal/e55;JLcom/zkmnext/gamespace/internal/q15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v1

    invoke-static {v7, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/s15;->r(Lcom/zkmnext/gamespace/internal/e55;JLcom/zkmnext/gamespace/internal/q15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/e55;->a:J

    const-wide/16 v23, 0x1

    cmp-long v2, v2, v23

    if-eqz v2, :cond_a

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->d()Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v15

    invoke-static {v7, v2, v3, v15}, Lcom/zkmnext/gamespace/internal/s15;->r(Lcom/zkmnext/gamespace/internal/e55;JLcom/zkmnext/gamespace/internal/q15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v2

    if-eqz v2, :cond_8

    if-eqz v4, :cond_0

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/e55;

    if-nez v3, :cond_1

    :cond_0
    invoke-interface {v6, v1, v14, v2}, Lcom/zkmnext/gamespace/internal/c55;->d(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/n15;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/n15;-><init>(Lcom/zkmnext/gamespace/internal/er3;)V

    return-object v1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v12, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcom/zkmnext/gamespace/internal/e55;->b(J)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v6, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-nez v12, :cond_6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v6, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/e55;->b(J)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v2

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->q()V

    throw v16

    :cond_9
    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move/from16 v20, v10

    move-wide/from16 v21, v14

    :cond_a
    :goto_3
    shr-long v21, v21, v17

    add-int/lit8 v20, v20, 0x1

    move-wide/from16 v1, p1

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move/from16 v10, v20

    move-wide/from16 v14, v21

    goto/16 :goto_1

    :cond_b
    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move/from16 v1, v17

    if-ne v9, v1, :cond_e

    goto :goto_4

    :cond_c
    move-object/from16 v19, v6

    move-object/from16 v18, v7

    :goto_4
    if-eq v11, v8, :cond_e

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v1, p1

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    goto/16 :goto_0

    :cond_d
    const/16 v16, 0x0

    move-object/from16 v12, v16

    move-object v13, v12

    :cond_e
    if-eqz v12, :cond_f

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/er3;->v()V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_f

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/c55;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e55;

    move-wide/from16 v5, p1

    iput-wide v5, v3, Lcom/zkmnext/gamespace/internal/e55;->a:J

    sget-object v7, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/c55;->a()Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v8

    iput-object v8, v3, Lcom/zkmnext/gamespace/internal/e55;->b:Lcom/zkmnext/gamespace/internal/e55;

    invoke-interface {v4, v3}, Lcom/zkmnext/gamespace/internal/c55;->c(Lcom/zkmnext/gamespace/internal/e55;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_f
    if-eqz v13, :cond_12

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v1, :cond_10

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/c55;

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/br3;->l(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/er3;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_11

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    :cond_11
    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/er3;->i:Ljava/util/ArrayList;

    :cond_12
    sget-object v1, Lcom/zkmnext/gamespace/internal/o15;->k:Lcom/zkmnext/gamespace/internal/o15;

    return-object v1
.end method
