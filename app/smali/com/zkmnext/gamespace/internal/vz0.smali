.class public abstract Lcom/zkmnext/gamespace/internal/vz0;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/g84;
.implements Lcom/zkmnext/gamespace/internal/rv2;
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/b01;


# instance fields
.field public A:Z

.field public B:Lcom/zkmnext/gamespace/internal/jq3;

.field public C:Lcom/zkmnext/gamespace/internal/h30;

.field public D:Lcom/zkmnext/gamespace/internal/xz0;

.field public E:Z

.field public F:Z

.field public G:Lcom/zkmnext/gamespace/internal/lz0;

.field public H:J

.field public I:Lcom/zkmnext/gamespace/internal/nc2;

.field public J:Lcom/zkmnext/gamespace/internal/nc2;

.field public K:Lcom/zkmnext/gamespace/internal/nz0;

.field public L:Lcom/zkmnext/gamespace/internal/mz0;

.field public M:Lcom/zkmnext/gamespace/internal/mz0;

.field public N:Lcom/zkmnext/gamespace/internal/d10;

.field public O:Lcom/zkmnext/gamespace/internal/aj4;

.field public P:Lcom/zkmnext/gamespace/internal/dj5;

.field public Q:Lcom/zkmnext/gamespace/internal/pv2;

.field public y:Lcom/zkmnext/gamespace/internal/a04;

.field public z:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->z:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/vz0;->A:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vz0;->B:Lcom/zkmnext/gamespace/internal/jq3;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->H:J

    return-void
.end method

.method public static n1(Lcom/zkmnext/gamespace/internal/vz0;Lcom/zkmnext/gamespace/internal/e84;JJI)V
    .locals 5

    const/16 v0, 0x8

    const-wide/16 v1, 0x0

    if-eq p6, v0, :cond_0

    move-wide p4, v1

    :cond_0
    iget-object p6, p0, Lcom/zkmnext/gamespace/internal/vz0;->L:Lcom/zkmnext/gamespace/internal/mz0;

    const/4 v0, 0x0

    if-nez p6, :cond_1

    new-instance p6, Lcom/zkmnext/gamespace/internal/mz0;

    const/4 v3, 0x1

    invoke-direct {p6, v3}, Lcom/zkmnext/gamespace/internal/mz0;-><init>(B)V

    const/4 v3, 0x0

    iput-object v3, p6, Lcom/zkmnext/gamespace/internal/mz0;->G:Lcom/zkmnext/gamespace/internal/e84;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, p6, Lcom/zkmnext/gamespace/internal/mz0;->H:J

    iput-boolean v0, p6, Lcom/zkmnext/gamespace/internal/mz0;->I:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/vz0;->L:Lcom/zkmnext/gamespace/internal/mz0;

    :cond_1
    iput-object p1, p6, Lcom/zkmnext/gamespace/internal/mz0;->G:Lcom/zkmnext/gamespace/internal/e84;

    iput-wide p2, p6, Lcom/zkmnext/gamespace/internal/mz0;->H:J

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->P:Lcom/zkmnext/gamespace/internal/dj5;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    if-nez p1, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/dj5;

    invoke-direct {p1, v1, v2, p2}, Lcom/zkmnext/gamespace/internal/dj5;-><init>(JLcom/zkmnext/gamespace/internal/a04;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->P:Lcom/zkmnext/gamespace/internal/dj5;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/dj5;->a:Lcom/zkmnext/gamespace/internal/a04;

    iput-wide p4, p1, Lcom/zkmnext/gamespace/internal/dj5;->b:J

    :goto_0
    iput-boolean v0, p6, Lcom/zkmnext/gamespace/internal/mz0;->I:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/vz0;->N:Lcom/zkmnext/gamespace/internal/d10;

    return-void
.end method


# virtual methods
.method public final A1(Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Z)V
    .locals 2

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->z:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->A:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p2, :cond_3

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/vz0;->A:Z

    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->J:Lcom/zkmnext/gamespace/internal/nc2;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->I:Lcom/zkmnext/gamespace/internal/nc2;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->J:Lcom/zkmnext/gamespace/internal/nc2;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->I:Lcom/zkmnext/gamespace/internal/nc2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->j1()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->Q:Lcom/zkmnext/gamespace/internal/pv2;

    :cond_2
    move p5, v1

    :cond_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->B:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-static {p1, p3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->j1()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vz0;->B:Lcom/zkmnext/gamespace/internal/jq3;

    :cond_4
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    if-eq p1, p4, :cond_5

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    move p5, v1

    :cond_5
    if-eqz p5, :cond_9

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->F:Z

    sget-object p2, Lcom/zkmnext/gamespace/internal/oz0;->H:Lcom/zkmnext/gamespace/internal/oz0;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->l1()V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->E:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->u1()Lcom/zkmnext/gamespace/internal/j70;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->O:Lcom/zkmnext/gamespace/internal/aj4;

    :cond_7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vz0;->Q:Lcom/zkmnext/gamespace/internal/pv2;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pv2;->a()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pv2;->i:Lcom/zkmnext/gamespace/internal/vz0;

    iget-boolean p3, p1, Lcom/zkmnext/gamespace/internal/vz0;->E:Z

    if-eqz p3, :cond_8

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/vz0;->o1(Lcom/zkmnext/gamespace/internal/e10;)V

    :cond_8
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pv2;->o:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pv2;->r:Lcom/zkmnext/gamespace/internal/qv2;

    const/4 p1, 0x0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qv2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lq3;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    :cond_9
    return-void
.end method

.method public final G()V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vz0;->Q:Lcom/zkmnext/gamespace/internal/pv2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pv2;->a()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pv2;->i:Lcom/zkmnext/gamespace/internal/vz0;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vz0;->E:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/oz0;->H:Lcom/zkmnext/gamespace/internal/oz0;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/vz0;->o1(Lcom/zkmnext/gamespace/internal/e10;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pv2;->o:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pv2;->r:Lcom/zkmnext/gamespace/internal/qv2;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qv2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lq3;

    iput v0, p0, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    :cond_1
    return-void
.end method

.method public final I0()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->A:Z

    const-string v1, "idle"

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vz0;->N:Lcom/zkmnext/gamespace/internal/d10;

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/lz0;

    const-string v2, "waiting"

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/lz0;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/lz0;->H:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/mz0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mz0;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/mz0;->F:B

    const/4 v3, 0x1

    invoke-static {v0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    if-nez v0, :cond_4

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/mz0;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mz0;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/mz0;->F:B

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_2
    if-nez v0, :cond_4

    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/nz0;

    if-eqz p0, :cond_3

    const-string v2, "recognized"

    goto :goto_0

    :cond_3
    move-object v2, v1

    :cond_4
    :goto_0
    return-object v2
.end method

.method public final O(Lcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/y74;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/ve;->c:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/vz0;->A:Z

    if-eqz v4, :cond_42

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vz0;->Q:Lcom/zkmnext/gamespace/internal/pv2;

    if-nez v4, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/pv2;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/pv2;-><init>(Lcom/zkmnext/gamespace/internal/vz0;)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/vz0;->Q:Lcom/zkmnext/gamespace/internal/pv2;

    :cond_0
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/vz0;->J:Lcom/zkmnext/gamespace/internal/nc2;

    if-nez v5, :cond_1

    new-instance v5, Lcom/zkmnext/gamespace/internal/nc2;

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/nc2;-><init>(Lcom/zkmnext/gamespace/internal/mc2;)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/vz0;->J:Lcom/zkmnext/gamespace/internal/nc2;

    :cond_1
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vz0;->Q:Lcom/zkmnext/gamespace/internal/pv2;

    if-eqz v4, :cond_42

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/pv2;->i:Lcom/zkmnext/gamespace/internal/vz0;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/pv2;->n:Lcom/zkmnext/gamespace/internal/rg1;

    const/4 v6, 0x3

    const/4 v10, 0x0

    if-nez v5, :cond_3

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/pv2;->j:Lcom/zkmnext/gamespace/internal/lv2;

    if-nez v5, :cond_2

    new-instance v5, Lcom/zkmnext/gamespace/internal/lv2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, Lcom/zkmnext/gamespace/internal/lv2;->e:I

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/lv2;->f:Z

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/lv2;->g:Z

    iput-object v5, v4, Lcom/zkmnext/gamespace/internal/pv2;->j:Lcom/zkmnext/gamespace/internal/lv2;

    :cond_2
    iput-object v5, v4, Lcom/zkmnext/gamespace/internal/pv2;->n:Lcom/zkmnext/gamespace/internal/rg1;

    :cond_3
    instance-of v7, v5, Lcom/zkmnext/gamespace/internal/lv2;

    const-wide v11, 0x7fffffffffffffffL

    const-wide/16 v13, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v15, Lcom/zkmnext/gamespace/internal/y74;->i:Lcom/zkmnext/gamespace/internal/y74;

    sget-object v6, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    if-eqz v7, :cond_b

    check-cast v5, Lcom/zkmnext/gamespace/internal/lv2;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_42

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_0
    if-ge v10, v7, :cond_4

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/zkmnext/gamespace/internal/kv2;

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/sg1;->D(Lcom/zkmnext/gamespace/internal/kv2;)Z

    move-result v16

    if-eqz v16, :cond_42

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kv2;

    iget v7, v5, Lcom/zkmnext/gamespace/internal/lv2;->e:I

    sget-object v10, Lcom/zkmnext/gamespace/internal/ov2;->a:[I

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v7

    aget v7, v10, v7

    if-ne v7, v9, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vz0;->y1()Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v9

    goto :goto_1

    :cond_5
    move v0, v8

    goto :goto_1

    :cond_6
    iget v0, v5, Lcom/zkmnext/gamespace/internal/lv2;->e:I

    :goto_1
    iput v0, v5, Lcom/zkmnext/gamespace/internal/lv2;->e:I

    if-ne v2, v15, :cond_8

    if-ne v0, v8, :cond_7

    iput-boolean v9, v1, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/lv2;->f:Z

    :cond_7
    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/lv2;->g:Z

    :cond_8
    if-ne v2, v6, :cond_42

    if-ne v0, v9, :cond_9

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/kv2;->a:J

    const-wide/16 v8, 0x0

    const/16 v10, 0xc

    move-object v5, v1

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/pv2;->c(Lcom/zkmnext/gamespace/internal/pv2;Lcom/zkmnext/gamespace/internal/kv2;JJI)V

    return-void

    :cond_9
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/lv2;->f:Z

    if-eqz v0, :cond_42

    new-instance v7, Lcom/zkmnext/gamespace/internal/jv2;

    invoke-direct {v7, v3}, Lcom/zkmnext/gamespace/internal/jv2;-><init>(I)V

    const-wide/16 v8, 0x0

    move-object v6, v1

    move-object v5, v1

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/pv2;->f(Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/jv2;J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jv2;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jv2;-><init>(I)V

    invoke-virtual {v4, v5, v0, v13, v14}, Lcom/zkmnext/gamespace/internal/pv2;->e(Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/jv2;J)V

    iget-wide v0, v5, Lcom/zkmnext/gamespace/internal/kv2;->a:J

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/pv2;->k:Lcom/zkmnext/gamespace/internal/nv2;

    if-nez v2, :cond_a

    new-instance v2, Lcom/zkmnext/gamespace/internal/nv2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v2, Lcom/zkmnext/gamespace/internal/nv2;->e:J

    iput-object v2, v4, Lcom/zkmnext/gamespace/internal/pv2;->k:Lcom/zkmnext/gamespace/internal/nv2;

    :cond_a
    iput-wide v0, v2, Lcom/zkmnext/gamespace/internal/nv2;->e:J

    iput-object v2, v4, Lcom/zkmnext/gamespace/internal/pv2;->n:Lcom/zkmnext/gamespace/internal/rg1;

    return-void

    :cond_b
    instance-of v7, v5, Lcom/zkmnext/gamespace/internal/mv2;

    if-eqz v7, :cond_c

    move-object v13, v5

    check-cast v13, Lcom/zkmnext/gamespace/internal/mv2;

    iget-byte v13, v13, Lcom/zkmnext/gamespace/internal/mv2;->e:B

    invoke-static {v13, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v13

    goto :goto_2

    :cond_c
    move v13, v7

    :goto_2
    sget-object v14, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    if-eqz v13, :cond_21

    move-object v13, v5

    check-cast v13, Lcom/zkmnext/gamespace/internal/mv2;

    if-eq v2, v15, :cond_42

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v10

    :goto_3
    if-ge v7, v5, :cond_d

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lcom/zkmnext/gamespace/internal/kv2;

    iget-wide v10, v15, Lcom/zkmnext/gamespace/internal/kv2;->a:J

    move v15, v7

    iget-wide v7, v13, Lcom/zkmnext/gamespace/internal/mv2;->g:J

    invoke-static {v10, v11, v7, v8}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v7

    if-nez v7, :cond_e

    add-int/lit8 v15, v15, 0x1

    move v7, v15

    goto :goto_3

    :cond_d
    const/16 v16, 0x0

    :cond_e
    move-object/from16 v8, v16

    check-cast v8, Lcom/zkmnext/gamespace/internal/kv2;

    if-nez v8, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_f

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/zkmnext/gamespace/internal/kv2;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/kv2;->d:Z

    if-nez v10, :cond_10

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_f
    const/4 v8, 0x0

    :cond_10
    check-cast v8, Lcom/zkmnext/gamespace/internal/kv2;

    if-nez v8, :cond_11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pv2;->a()V

    return-void

    :cond_11
    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/kv2;->a:J

    iput-wide v10, v13, Lcom/zkmnext/gamespace/internal/mv2;->g:J

    :cond_12
    const-string v10, "AwaitTouchSlop.initialDown was not initialized"

    const-string v11, "AwaitTouchSlop.touchSlopDetector was not initialized"

    if-ne v2, v6, :cond_1d

    iget-boolean v5, v8, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    if-nez v5, :cond_1a

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/sg1;->E(Lcom/zkmnext/gamespace/internal/kv2;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_13

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/kv2;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/kv2;->d:Z

    if-nez v6, :cond_14

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_13
    const/4 v5, 0x0

    :cond_14
    check-cast v5, Lcom/zkmnext/gamespace/internal/kv2;

    if-nez v5, :cond_15

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pv2;->a()V

    goto/16 :goto_6

    :cond_15
    iget-wide v0, v5, Lcom/zkmnext/gamespace/internal/kv2;->a:J

    iput-wide v0, v13, Lcom/zkmnext/gamespace/internal/mv2;->g:J

    goto/16 :goto_6

    :cond_16
    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qs5;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/qs5;->d()F

    move-result v1

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/pv2;->p:Lcom/zkmnext/gamespace/internal/dj5;

    if-eqz v5, :cond_19

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    new-instance v6, Lcom/zkmnext/gamespace/internal/jv2;

    invoke-direct {v6, v3}, Lcom/zkmnext/gamespace/internal/jv2;-><init>(I)V

    invoke-static {v8, v0, v6, v9}, Lcom/zkmnext/gamespace/internal/sg1;->U(Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/jv2;Z)J

    move-result-wide v6

    invoke-static {v5, v6, v7, v1}, Lcom/zkmnext/gamespace/internal/dj5;->a(Lcom/zkmnext/gamespace/internal/dj5;JF)J

    move-result-wide v0

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v0

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v15

    if-eqz v5, :cond_18

    iput-boolean v9, v8, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    iget-object v5, v13, Lcom/zkmnext/gamespace/internal/mv2;->f:Lcom/zkmnext/gamespace/internal/kv2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/zkmnext/gamespace/internal/jv2;

    invoke-direct {v7, v3}, Lcom/zkmnext/gamespace/internal/jv2;-><init>(I)V

    move-object v6, v8

    move-wide v8, v0

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/pv2;->f(Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/jv2;J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jv2;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jv2;-><init>(I)V

    invoke-virtual {v4, v6, v0, v8, v9}, Lcom/zkmnext/gamespace/internal/pv2;->e(Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/jv2;J)V

    iget-wide v0, v6, Lcom/zkmnext/gamespace/internal/kv2;->a:J

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/pv2;->k:Lcom/zkmnext/gamespace/internal/nv2;

    if-nez v3, :cond_17

    new-instance v3, Lcom/zkmnext/gamespace/internal/nv2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide v7, 0x7fffffffffffffffL

    iput-wide v7, v3, Lcom/zkmnext/gamespace/internal/nv2;->e:J

    iput-object v3, v4, Lcom/zkmnext/gamespace/internal/pv2;->k:Lcom/zkmnext/gamespace/internal/nv2;

    :cond_17
    iput-wide v0, v3, Lcom/zkmnext/gamespace/internal/nv2;->e:J

    iput-object v3, v4, Lcom/zkmnext/gamespace/internal/pv2;->n:Lcom/zkmnext/gamespace/internal/rg1;

    goto :goto_7

    :cond_18
    move-object v6, v8

    iput-boolean v9, v13, Lcom/zkmnext/gamespace/internal/mv2;->h:Z

    goto :goto_7

    :cond_19
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_1a
    move-object v6, v8

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/mv2;->f:Lcom/zkmnext/gamespace/internal/kv2;

    if-eqz v0, :cond_1c

    iget-wide v7, v13, Lcom/zkmnext/gamespace/internal/mv2;->g:J

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/pv2;->p:Lcom/zkmnext/gamespace/internal/dj5;

    if-eqz v1, :cond_1b

    invoke-virtual {v4, v0, v7, v8, v1}, Lcom/zkmnext/gamespace/internal/pv2;->b(Lcom/zkmnext/gamespace/internal/kv2;JLcom/zkmnext/gamespace/internal/dj5;)V

    goto :goto_7

    :cond_1b
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_1d
    :goto_6
    move-object v6, v8

    :goto_7
    if-ne v2, v14, :cond_42

    iget-boolean v0, v13, Lcom/zkmnext/gamespace/internal/mv2;->h:Z

    if-eqz v0, :cond_42

    iget-boolean v0, v6, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    if-eqz v0, :cond_20

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/mv2;->f:Lcom/zkmnext/gamespace/internal/kv2;

    if-eqz v0, :cond_1f

    iget-wide v1, v13, Lcom/zkmnext/gamespace/internal/mv2;->g:J

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/pv2;->p:Lcom/zkmnext/gamespace/internal/dj5;

    if-eqz v3, :cond_1e

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pv2;->b(Lcom/zkmnext/gamespace/internal/kv2;JLcom/zkmnext/gamespace/internal/dj5;)V

    return-void

    :cond_1e
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_20
    const/4 v12, 0x0

    iput-boolean v12, v13, Lcom/zkmnext/gamespace/internal/mv2;->h:Z

    return-void

    :cond_21
    move v12, v10

    if-eqz v7, :cond_22

    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/mv2;

    iget-byte v7, v7, Lcom/zkmnext/gamespace/internal/mv2;->e:B

    invoke-static {v7, v12}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v7

    :cond_22
    const-wide v18, 0xffffffffL

    const/16 v20, 0x20

    sget-object v15, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-eqz v7, :cond_2f

    check-cast v5, Lcom/zkmnext/gamespace/internal/mv2;

    if-ne v2, v14, :cond_42

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v2, :cond_24

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/kv2;

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    if-eqz v7, :cond_23

    const/4 v2, 0x0

    goto :goto_9

    :cond_23
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_24
    move v2, v9

    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v6, :cond_2e

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/kv2;

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/kv2;->d:Z

    if-eqz v7, :cond_2d

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2e

    if-eqz v2, :cond_42

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kv2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    if-nez v2, :cond_25

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    goto :goto_c

    :cond_25
    if-ne v3, v9, :cond_26

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    shr-long v6, v6, v20

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_b

    :cond_26
    if-ne v3, v8, :cond_28

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    and-long v6, v6, v18

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_b
    if-ne v2, v15, :cond_27

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v1, v1, v20

    goto :goto_c

    :cond_27
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long v1, v1, v18

    goto :goto_c

    :cond_28
    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    :goto_c
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/mv2;->f:Lcom/zkmnext/gamespace/internal/kv2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    if-eqz v0, :cond_2b

    if-ne v3, v9, :cond_29

    shr-long v6, v6, v20

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_d

    :cond_29
    if-ne v3, v8, :cond_2b

    and-long v6, v6, v18

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_d
    if-ne v0, v15, :cond_2a

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v6, v6, v20

    goto :goto_e

    :cond_2a
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    and-long v6, v6, v18

    :cond_2b
    :goto_e
    invoke-static {v1, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v8

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mv2;->f:Lcom/zkmnext/gamespace/internal/kv2;

    if-eqz v0, :cond_2c

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/mv2;->g:J

    const/16 v10, 0x8

    move-object v5, v0

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/pv2;->c(Lcom/zkmnext/gamespace/internal/pv2;Lcom/zkmnext/gamespace/internal/kv2;JJI)V

    return-void

    :cond_2c
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_2d
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_a

    :cond_2e
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pv2;->a()V

    return-void

    :cond_2f
    instance-of v7, v5, Lcom/zkmnext/gamespace/internal/nv2;

    if-eqz v7, :cond_41

    check-cast v5, Lcom/zkmnext/gamespace/internal/nv2;

    if-ne v2, v6, :cond_42

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/nv2;->e:J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v2, :cond_30

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lcom/zkmnext/gamespace/internal/kv2;

    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/kv2;->a:J

    invoke-static {v10, v11, v6, v7}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v10

    if-nez v10, :cond_31

    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_30
    const/16 v17, 0x0

    :cond_31
    move-object/from16 v2, v17

    check-cast v2, Lcom/zkmnext/gamespace/internal/kv2;

    if-eqz v2, :cond_42

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sg1;->E(Lcom/zkmnext/gamespace/internal/kv2;)Z

    move-result v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/oz0;->H:Lcom/zkmnext/gamespace/internal/oz0;

    if-eqz v10, :cond_3f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v10, :cond_32

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, Lcom/zkmnext/gamespace/internal/kv2;

    iget-boolean v13, v13, Lcom/zkmnext/gamespace/internal/kv2;->d:Z

    if-nez v13, :cond_33

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_32
    const/4 v14, 0x0

    :cond_33
    check-cast v14, Lcom/zkmnext/gamespace/internal/kv2;

    if-nez v14, :cond_3e

    iget-boolean v1, v2, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    if-nez v1, :cond_3d

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sg1;->E(Lcom/zkmnext/gamespace/internal/kv2;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pv2;->d()Lcom/zkmnext/gamespace/internal/aj4;

    move-result-object v1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/pv2;->q:Lcom/zkmnext/gamespace/internal/qv2;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/qv2;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/sq3;

    shr-long v12, v6, v20

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    and-long v6, v6, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sg1;->D(Lcom/zkmnext/gamespace/internal/kv2;)Z

    move-result v7

    if-eqz v7, :cond_34

    const/4 v12, 0x0

    iput v12, v10, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    :cond_34
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sg1;->E(Lcom/zkmnext/gamespace/internal/kv2;)Z

    move-result v7

    if-nez v7, :cond_39

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sg1;->D(Lcom/zkmnext/gamespace/internal/kv2;)Z

    move-result v7

    if-nez v7, :cond_39

    iget v6, v11, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_35

    iget v6, v10, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    add-int/lit8 v13, v6, 0x1

    iput v13, v10, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    invoke-virtual {v11, v6, v2}, Lcom/zkmnext/gamespace/internal/sq3;->o(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_35
    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :goto_11
    iget v6, v10, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    if-ne v6, v7, :cond_36

    const/4 v12, 0x0

    iput v12, v10, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    :cond_36
    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v7, v11, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_12
    if-ge v10, v7, :cond_37

    aget-object v14, v6, v10

    check-cast v14, Lcom/zkmnext/gamespace/internal/kv2;

    move-object/from16 v17, v15

    iget-wide v14, v14, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    shr-long v14, v14, v20

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v13, v12

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v15, v17

    goto :goto_12

    :cond_37
    move-object/from16 v17, v15

    const/16 v21, 0x0

    iget v6, v11, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    int-to-float v7, v6

    div-float/2addr v13, v7

    iget-object v7, v11, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v6, :cond_38

    aget-object v10, v7, v12

    check-cast v10, Lcom/zkmnext/gamespace/internal/kv2;

    iget-wide v8, v10, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    and-long v8, v8, v18

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float v21, v8, v21

    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_38
    iget v6, v11, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    int-to-float v6, v6

    div-float v6, v21, v6

    goto :goto_14

    :cond_39
    move-object/from16 v17, v15

    :goto_14
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v7, v7, v20

    and-long v9, v9, v18

    or-long/2addr v7, v9

    if-eqz v5, :cond_3c

    const/4 v6, 0x1

    if-ne v3, v6, :cond_3a

    shr-long v7, v7, v20

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_15

    :cond_3a
    const/4 v15, 0x2

    if-ne v3, v15, :cond_3c

    and-long v7, v7, v18

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_15
    move-object/from16 v6, v17

    if-ne v5, v6, :cond_3b

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v7, v7, v20

    goto :goto_16

    :cond_3b
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    and-long v7, v7, v18

    :cond_3c
    :goto_16
    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/kv2;->b:J

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/eo2;

    invoke-virtual {v1, v2, v3, v7, v8}, Lcom/zkmnext/gamespace/internal/eo2;->b(JJ)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qs5;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/qs5;->a()F

    move-result v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pv2;->d()Lcom/zkmnext/gamespace/internal/aj4;

    move-result-object v2

    invoke-static {v1, v1}, Lcom/zkmnext/gamespace/internal/wn5;->c(FF)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/aj4;->r(J)J

    move-result-wide v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pv2;->d()Lcom/zkmnext/gamespace/internal/aj4;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/eo2;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/eo2;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e63;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    check-cast v6, [Lcom/zkmnext/gamespace/internal/zs0;

    array-length v7, v6

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-static {v12, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v12, v5, Lcom/zkmnext/gamespace/internal/e63;->j:I

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/eo2;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e63;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    check-cast v6, [Lcom/zkmnext/gamespace/internal/zs0;

    array-length v7, v6

    invoke-static {v12, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v12, v5, Lcom/zkmnext/gamespace/internal/e63;->j:I

    const-wide/16 v5, 0x0

    iput-wide v5, v3, Lcom/zkmnext/gamespace/internal/eo2;->l:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/pz0;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/d01;->b(J)J

    move-result-wide v1

    const/4 v6, 0x1

    invoke-direct {v3, v1, v2, v6, v6}, Lcom/zkmnext/gamespace/internal/pz0;-><init>(JZB)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/vz0;->o1(Lcom/zkmnext/gamespace/internal/e10;)V

    goto :goto_17

    :cond_3d
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/vz0;->o1(Lcom/zkmnext/gamespace/internal/e10;)V

    :goto_17
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pv2;->a()V

    goto :goto_18

    :cond_3e
    iget-wide v0, v14, Lcom/zkmnext/gamespace/internal/kv2;->a:J

    iput-wide v0, v5, Lcom/zkmnext/gamespace/internal/nv2;->e:J

    goto :goto_18

    :cond_3f
    const/16 v21, 0x0

    iget-boolean v1, v2, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    if-eqz v1, :cond_40

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/vz0;->o1(Lcom/zkmnext/gamespace/internal/e10;)V

    goto :goto_18

    :cond_40
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    new-instance v5, Lcom/zkmnext/gamespace/internal/jv2;

    invoke-direct {v5, v3}, Lcom/zkmnext/gamespace/internal/jv2;-><init>(I)V

    const/4 v9, 0x1

    invoke-static {v2, v1, v5, v9}, Lcom/zkmnext/gamespace/internal/sg1;->U(Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/jv2;Z)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v1

    cmpg-float v1, v1, v21

    if-eqz v1, :cond_42

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    new-instance v1, Lcom/zkmnext/gamespace/internal/jv2;

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/jv2;-><init>(I)V

    const/4 v12, 0x0

    invoke-static {v2, v0, v1, v12}, Lcom/zkmnext/gamespace/internal/sg1;->U(Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/jv2;Z)J

    move-result-wide v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/jv2;

    invoke-direct {v5, v3}, Lcom/zkmnext/gamespace/internal/jv2;-><init>(I)V

    invoke-virtual {v4, v2, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/pv2;->e(Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/jv2;J)V

    const/4 v9, 0x1

    iput-boolean v9, v2, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    goto :goto_18

    :cond_41
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :cond_42
    :goto_18
    return-void
.end method

.method public final Z0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->E:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->j1()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->J:Lcom/zkmnext/gamespace/internal/nc2;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->I:Lcom/zkmnext/gamespace/internal/nc2;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->J:Lcom/zkmnext/gamespace/internal/nc2;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->I:Lcom/zkmnext/gamespace/internal/nc2;

    return-void
.end method

.method public final j1()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->D:Lcom/zkmnext/gamespace/internal/xz0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vz0;->B:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/wz0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/wz0;-><init>(Lcom/zkmnext/gamespace/internal/xz0;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/jq3;->c(Lcom/zkmnext/gamespace/internal/hy2;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->D:Lcom/zkmnext/gamespace/internal/xz0;

    :cond_1
    return-void
.end method

.method public final k()Lcom/zkmnext/gamespace/internal/a04;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    return-object p0
.end method

.method public abstract k1(Lcom/zkmnext/gamespace/internal/ww0;Lcom/zkmnext/gamespace/internal/us0;)Ljava/lang/Object;
.end method

.method public final l1()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->H:J

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->G:Lcom/zkmnext/gamespace/internal/lz0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/lz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/zkmnext/gamespace/internal/lz0;->F:I

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/lz0;->G:Z

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/lz0;->H:Z

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->G:Lcom/zkmnext/gamespace/internal/lz0;

    :cond_0
    iput v1, v0, Lcom/zkmnext/gamespace/internal/lz0;->F:I

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/lz0;->G:Z

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/lz0;->H:Z

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->N:Lcom/zkmnext/gamespace/internal/d10;

    return-void
.end method

.method public final m1(Lcom/zkmnext/gamespace/internal/e84;JLcom/zkmnext/gamespace/internal/dj5;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->M:Lcom/zkmnext/gamespace/internal/mz0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/mz0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/mz0;-><init>(B)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mz0;->G:Lcom/zkmnext/gamespace/internal/e84;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/mz0;->H:J

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->M:Lcom/zkmnext/gamespace/internal/mz0;

    :cond_0
    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/mz0;->G:Lcom/zkmnext/gamespace/internal/e84;

    iput-wide p2, v0, Lcom/zkmnext/gamespace/internal/mz0;->H:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lcom/zkmnext/gamespace/internal/dj5;->b:J

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->N:Lcom/zkmnext/gamespace/internal/d10;

    return-void
.end method

.method public final o1(Lcom/zkmnext/gamespace/internal/e10;)V
    .locals 1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/qz0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->E:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->z1()V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->u1()Lcom/zkmnext/gamespace/internal/j70;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public p1(J)V
    .locals 0

    return-void
.end method

.method public abstract q1(Lcom/zkmnext/gamespace/internal/pz0;)V
.end method

.method public final r1(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v1, 0x13

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->D:Lcom/zkmnext/gamespace/internal/xz0;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vz0;->B:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v1, :cond_4

    new-instance v5, Lcom/zkmnext/gamespace/internal/wz0;

    invoke-direct {v5, p1, v2}, Lcom/zkmnext/gamespace/internal/wz0;-><init>(Lcom/zkmnext/gamespace/internal/xz0;B)V

    iput v4, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_6

    :cond_4
    :goto_1
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/vz0;->D:Lcom/zkmnext/gamespace/internal/xz0;

    :cond_5
    new-instance p1, Lcom/zkmnext/gamespace/internal/pz0;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/pz0;-><init>(JZB)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vz0;->q1(Lcom/zkmnext/gamespace/internal/pz0;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    :goto_2
    return-object v0
.end method

.method public final s1(Lcom/zkmnext/gamespace/internal/qz0;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v1, 0x14

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/xz0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz0;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz0;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/vz0;->D:Lcom/zkmnext/gamespace/internal/xz0;

    if-eqz p2, :cond_5

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vz0;->B:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v1, :cond_5

    new-instance v5, Lcom/zkmnext/gamespace/internal/wz0;

    const/4 v6, 0x0

    invoke-direct {v5, p2, v6}, Lcom/zkmnext/gamespace/internal/wz0;-><init>(Lcom/zkmnext/gamespace/internal/xz0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_7

    :cond_5
    move-object v1, p1

    :goto_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/xz0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/vz0;->B:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz p2, :cond_6

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->o:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_7

    :cond_6
    :goto_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->D:Lcom/zkmnext/gamespace/internal/xz0;

    iget-wide p1, v1, Lcom/zkmnext/gamespace/internal/qz0;->H:J

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vz0;->p1(J)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_7
    :goto_3
    return-object v4
.end method

.method public final t1(Lcom/zkmnext/gamespace/internal/pz0;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v1, 0x15

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/pz0;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/vz0;->D:Lcom/zkmnext/gamespace/internal/xz0;

    if-eqz p2, :cond_5

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vz0;->B:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v1, :cond_4

    new-instance v4, Lcom/zkmnext/gamespace/internal/wz0;

    invoke-direct {v4, p2, v3}, Lcom/zkmnext/gamespace/internal/wz0;-><init>(Lcom/zkmnext/gamespace/internal/xz0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p2, v0, :cond_6

    :cond_4
    :goto_1
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/vz0;->D:Lcom/zkmnext/gamespace/internal/xz0;

    :cond_5
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vz0;->q1(Lcom/zkmnext/gamespace/internal/pz0;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    :goto_2
    return-object v0
.end method

.method public final u1()Lcom/zkmnext/gamespace/internal/j70;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vz0;->C:Lcom/zkmnext/gamespace/internal/h30;

    if-nez p0, :cond_0

    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/vz0;->F:Z

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/vz0;->A:Z

    if-eqz v4, :cond_34

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vz0;->I:Lcom/zkmnext/gamespace/internal/nc2;

    if-nez v4, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/nc2;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/nc2;-><init>(Lcom/zkmnext/gamespace/internal/mc2;)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/vz0;->I:Lcom/zkmnext/gamespace/internal/nc2;

    :cond_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vz0;->N:Lcom/zkmnext/gamespace/internal/d10;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vz0;->G:Lcom/zkmnext/gamespace/internal/lz0;

    if-nez v4, :cond_1

    new-instance v4, Lcom/zkmnext/gamespace/internal/lz0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x3

    iput v6, v4, Lcom/zkmnext/gamespace/internal/lz0;->F:I

    iput-boolean v5, v4, Lcom/zkmnext/gamespace/internal/lz0;->G:Z

    iput-boolean v5, v4, Lcom/zkmnext/gamespace/internal/lz0;->H:Z

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/vz0;->G:Lcom/zkmnext/gamespace/internal/lz0;

    :cond_1
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/vz0;->N:Lcom/zkmnext/gamespace/internal/d10;

    :cond_2
    instance-of v6, v4, Lcom/zkmnext/gamespace/internal/lz0;

    const/4 v7, 0x2

    const-wide v8, 0x7fffffffffffffffL

    const-wide/16 v10, 0x0

    sget-object v12, Lcom/zkmnext/gamespace/internal/y74;->i:Lcom/zkmnext/gamespace/internal/y74;

    sget-object v13, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    if-eqz v6, :cond_9

    check-cast v4, Lcom/zkmnext/gamespace/internal/lz0;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_34

    invoke-static {v1, v5, v5}, Lcom/zkmnext/gamespace/internal/za5;->f(Lcom/zkmnext/gamespace/internal/x74;ZZ)Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/lz0;->F:I

    sget-object v6, Lcom/zkmnext/gamespace/internal/uz0;->a:[I

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v5

    aget v5, v6, v5

    if-ne v5, v3, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vz0;->y1()Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_0

    :cond_3
    move v5, v7

    goto :goto_0

    :cond_4
    iget v5, v4, Lcom/zkmnext/gamespace/internal/lz0;->F:I

    :goto_0
    iput v5, v4, Lcom/zkmnext/gamespace/internal/lz0;->F:I

    if-ne v2, v12, :cond_6

    if-ne v5, v7, :cond_5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iput-boolean v3, v4, Lcom/zkmnext/gamespace/internal/lz0;->G:Z

    :cond_5
    iput-boolean v3, v4, Lcom/zkmnext/gamespace/internal/lz0;->H:Z

    :cond_6
    if-ne v2, v13, :cond_34

    if-ne v5, v3, :cond_7

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/e84;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vz0;->n1(Lcom/zkmnext/gamespace/internal/vz0;Lcom/zkmnext/gamespace/internal/e84;JJI)V

    return-void

    :cond_7
    iget-boolean v2, v4, Lcom/zkmnext/gamespace/internal/lz0;->G:Z

    if-eqz v2, :cond_34

    invoke-virtual {v0, v1, v1, v10, v11}, Lcom/zkmnext/gamespace/internal/vz0;->x1(Lcom/zkmnext/gamespace/internal/e84;Lcom/zkmnext/gamespace/internal/e84;J)V

    invoke-virtual {v0, v10, v11, v1}, Lcom/zkmnext/gamespace/internal/vz0;->w1(JLcom/zkmnext/gamespace/internal/e84;)V

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/vz0;->K:Lcom/zkmnext/gamespace/internal/nz0;

    if-nez v3, :cond_8

    new-instance v3, Lcom/zkmnext/gamespace/internal/nz0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v3, Lcom/zkmnext/gamespace/internal/nz0;->F:J

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/vz0;->K:Lcom/zkmnext/gamespace/internal/nz0;

    :cond_8
    iput-wide v1, v3, Lcom/zkmnext/gamespace/internal/nz0;->F:J

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/vz0;->N:Lcom/zkmnext/gamespace/internal/d10;

    return-void

    :cond_9
    instance-of v6, v4, Lcom/zkmnext/gamespace/internal/mz0;

    if-eqz v6, :cond_a

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/mz0;

    iget-byte v6, v6, Lcom/zkmnext/gamespace/internal/mz0;->F:B

    invoke-static {v6, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v6

    :cond_a
    sget-object v14, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    if-eqz v6, :cond_23

    check-cast v4, Lcom/zkmnext/gamespace/internal/mz0;

    if-eq v2, v12, :cond_34

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move v10, v5

    :goto_1
    if-ge v10, v6, :cond_b

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 p4, v14

    iget-wide v14, v12, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/mz0;->H:J

    invoke-static {v14, v15, v8, v9}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v8

    if-nez v8, :cond_c

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v14, p4

    goto :goto_1

    :cond_b
    move-object/from16 p4, v14

    const/4 v11, 0x0

    :cond_c
    check-cast v11, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v11, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v5

    :goto_2
    if-ge v8, v6, :cond_d

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v10, :cond_e

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_d
    const/4 v11, 0x0

    :cond_e
    check-cast v11, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v11, :cond_f

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vz0;->l1()V

    return-void

    :cond_f
    iget-wide v8, v11, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide v8, v4, Lcom/zkmnext/gamespace/internal/mz0;->H:J

    :cond_10
    const-string v6, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v8, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v13, :cond_1f

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v7, v5

    :goto_3
    if-ge v7, v3, :cond_11

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v10, :cond_12

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_11
    const/4 v9, 0x0

    :cond_12
    check-cast v9, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v9, :cond_13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vz0;->l1()V

    goto/16 :goto_6

    :cond_13
    iget-wide v9, v9, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide v9, v4, Lcom/zkmnext/gamespace/internal/mz0;->H:J

    goto/16 :goto_6

    :cond_14
    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qs5;

    iget-byte v9, v11, Lcom/zkmnext/gamespace/internal/e84;->i:B

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/g10;->t0(Lcom/zkmnext/gamespace/internal/qs5;I)F

    move-result v1

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/vz0;->P:Lcom/zkmnext/gamespace/internal/dj5;

    if-eqz v9, :cond_1b

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v12

    invoke-static {v9, v12, v13, v1}, Lcom/zkmnext/gamespace/internal/dj5;->a(Lcom/zkmnext/gamespace/internal/dj5;JF)J

    move-result-wide v9

    const-wide v12, 0x7fffffff7fffffffL

    and-long/2addr v12, v9

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v12, v14

    if-eqz v1, :cond_1a

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v12

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/vz0;->H:J

    invoke-static {v14, v15, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/zkmnext/gamespace/internal/vz0;->H:J

    const/16 v1, 0x20

    shr-long/2addr v12, v1

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/vz0;->H:J

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    float-to-double v12, v12

    float-to-double v14, v1

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    double-to-float v1, v12

    const v12, 0x42652ee1

    mul-float/2addr v1, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    if-eqz v12, :cond_16

    sget-object v13, Lcom/zkmnext/gamespace/internal/d01;->a:Lcom/zkmnext/gamespace/internal/c01;

    sget-object v13, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    const/high16 v14, 0x41f00000    # 30.0f

    if-ne v12, v13, :cond_15

    cmpg-float v12, v1, v14

    if-gtz v12, :cond_17

    goto :goto_4

    :cond_15
    cmpl-float v12, v1, v14

    if-lez v12, :cond_17

    const/high16 v12, 0x42b40000    # 90.0f

    cmpg-float v12, v1, v12

    if-gtz v12, :cond_17

    :cond_16
    :goto_4
    move v12, v3

    goto :goto_5

    :cond_17
    move v12, v5

    :goto_5
    new-instance v13, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lcom/zkmnext/gamespace/internal/u10;

    invoke-direct {v14, v7, v1, v13}, Lcom/zkmnext/gamespace/internal/u10;-><init>(BFLjava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/d01;->a:Lcom/zkmnext/gamespace/internal/c01;

    new-instance v1, Lcom/zkmnext/gamespace/internal/q;

    const/16 v7, 0x1b

    invoke-direct {v1, v14, v7}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/p7;

    const/16 v14, 0xd

    invoke-direct {v7, v1, v14}, Lcom/zkmnext/gamespace/internal/p7;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/nc2;->x:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-static {v0, v1, v7}, Lcom/zkmnext/gamespace/internal/qw3;->V(Lcom/zkmnext/gamespace/internal/mv0;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;)V

    if-nez v12, :cond_18

    iget-boolean v1, v13, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v1, :cond_18

    iput-boolean v3, v4, Lcom/zkmnext/gamespace/internal/mz0;->I:Z

    goto :goto_6

    :cond_18
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/mz0;->G:Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/vz0;->x1(Lcom/zkmnext/gamespace/internal/e84;Lcom/zkmnext/gamespace/internal/e84;J)V

    invoke-virtual {v0, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/vz0;->w1(JLcom/zkmnext/gamespace/internal/e84;)V

    iget-wide v9, v11, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vz0;->K:Lcom/zkmnext/gamespace/internal/nz0;

    if-nez v1, :cond_19

    new-instance v1, Lcom/zkmnext/gamespace/internal/nz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v12, 0x7fffffffffffffffL

    iput-wide v12, v1, Lcom/zkmnext/gamespace/internal/nz0;->F:J

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vz0;->K:Lcom/zkmnext/gamespace/internal/nz0;

    :cond_19
    iput-wide v9, v1, Lcom/zkmnext/gamespace/internal/nz0;->F:J

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vz0;->N:Lcom/zkmnext/gamespace/internal/d10;

    goto :goto_6

    :cond_1a
    iput-boolean v3, v4, Lcom/zkmnext/gamespace/internal/mz0;->I:Z

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/vz0;->H:J

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v12

    invoke-static {v9, v10, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v9

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/vz0;->H:J

    goto :goto_6

    :cond_1b
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_1c
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/mz0;->G:Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v1, :cond_1e

    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/mz0;->H:J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/vz0;->P:Lcom/zkmnext/gamespace/internal/dj5;

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v1, v9, v10, v3}, Lcom/zkmnext/gamespace/internal/vz0;->m1(Lcom/zkmnext/gamespace/internal/e84;JLcom/zkmnext/gamespace/internal/dj5;)V

    goto :goto_6

    :cond_1d
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_1f
    :goto_6
    move-object/from16 v14, p4

    if-ne v2, v14, :cond_34

    iget-boolean v1, v4, Lcom/zkmnext/gamespace/internal/mz0;->I:Z

    if-eqz v1, :cond_34

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/mz0;->G:Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v1, :cond_21

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/mz0;->H:J

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vz0;->P:Lcom/zkmnext/gamespace/internal/dj5;

    if-eqz v4, :cond_20

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/vz0;->m1(Lcom/zkmnext/gamespace/internal/e84;JLcom/zkmnext/gamespace/internal/dj5;)V

    return-void

    :cond_20
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_22
    iput-boolean v5, v4, Lcom/zkmnext/gamespace/internal/mz0;->I:Z

    return-void

    :cond_23
    instance-of v6, v4, Lcom/zkmnext/gamespace/internal/mz0;

    if-eqz v6, :cond_24

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/mz0;

    iget-byte v6, v6, Lcom/zkmnext/gamespace/internal/mz0;->F:B

    invoke-static {v6, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v6

    :cond_24
    if-eqz v6, :cond_2a

    check-cast v4, Lcom/zkmnext/gamespace/internal/mz0;

    if-ne v2, v14, :cond_34

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v5

    :goto_7
    if-ge v6, v2, :cond_26

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v7

    if-eqz v7, :cond_25

    move v3, v5

    goto :goto_8

    :cond_25
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_26
    :goto_8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_9
    if-ge v5, v2, :cond_29

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-eqz v6, :cond_28

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    if-eqz v3, :cond_34

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/mz0;->G:Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-static {v1, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v2

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/mz0;->G:Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v1, :cond_27

    move-wide v5, v2

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/mz0;->H:J

    move-wide v4, v5

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vz0;->n1(Lcom/zkmnext/gamespace/internal/vz0;Lcom/zkmnext/gamespace/internal/e84;JJI)V

    return-void

    :cond_27
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_28
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_29
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vz0;->l1()V

    return-void

    :cond_2a
    instance-of v6, v4, Lcom/zkmnext/gamespace/internal/nz0;

    if-eqz v6, :cond_33

    check-cast v4, Lcom/zkmnext/gamespace/internal/nz0;

    if-ne v2, v13, :cond_34

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/nz0;->F:J

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v5

    :goto_a
    if-ge v9, v8, :cond_2b

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v13, v13, Lcom/zkmnext/gamespace/internal/e84;->a:J

    invoke-static {v13, v14, v6, v7}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v13

    if-nez v13, :cond_2c

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_2b
    const/4 v12, 0x0

    :cond_2c
    check-cast v12, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v12, :cond_34

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/oz0;->H:Lcom/zkmnext/gamespace/internal/oz0;

    if-eqz v2, :cond_31

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v7, v5

    :goto_b
    if-ge v7, v2, :cond_2d

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v9, v9, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v9, :cond_2e

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_2d
    const/4 v8, 0x0

    :cond_2e
    check-cast v8, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v8, :cond_30

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qs5;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/qs5;->a()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vz0;->v1()Lcom/zkmnext/gamespace/internal/aj4;

    move-result-object v2

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/sk5;->f(Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/e84;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vz0;->v1()Lcom/zkmnext/gamespace/internal/aj4;

    move-result-object v2

    invoke-static {v1, v1}, Lcom/zkmnext/gamespace/internal/wn5;->c(FF)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/aj4;->r(J)J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vz0;->v1()Lcom/zkmnext/gamespace/internal/aj4;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/eo2;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/eo2;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e63;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    check-cast v7, [Lcom/zkmnext/gamespace/internal/zs0;

    array-length v8, v7

    const/4 v9, 0x0

    invoke-static {v5, v8, v9, v7}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v5, v6, Lcom/zkmnext/gamespace/internal/e63;->j:I

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/eo2;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e63;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    check-cast v7, [Lcom/zkmnext/gamespace/internal/zs0;

    array-length v8, v7

    invoke-static {v5, v8, v9, v7}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v5, v6, Lcom/zkmnext/gamespace/internal/e63;->j:I

    iput-wide v10, v4, Lcom/zkmnext/gamespace/internal/eo2;->l:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vz0;->u1()Lcom/zkmnext/gamespace/internal/j70;

    move-result-object v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/pz0;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/d01;->b(J)J

    move-result-wide v1

    invoke-direct {v6, v1, v2, v5, v3}, Lcom/zkmnext/gamespace/internal/pz0;-><init>(JZB)V

    invoke-interface {v4, v6}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/vz0;->F:Z

    goto :goto_c

    :cond_2f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vz0;->u1()Lcom/zkmnext/gamespace/internal/j70;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vz0;->l1()V

    goto :goto_d

    :cond_30
    iget-wide v0, v8, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-wide v0, v4, Lcom/zkmnext/gamespace/internal/nz0;->F:J

    goto :goto_d

    :cond_31
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vz0;->u1()Lcom/zkmnext/gamespace/internal/j70;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_32
    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_34

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v12}, Lcom/zkmnext/gamespace/internal/vz0;->w1(JLcom/zkmnext/gamespace/internal/e84;)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    goto :goto_d

    :cond_33
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :cond_34
    :goto_d
    return-void
.end method

.method public final v1()Lcom/zkmnext/gamespace/internal/aj4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vz0;->O:Lcom/zkmnext/gamespace/internal/aj4;

    if-nez p0, :cond_0

    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final w1(JLcom/zkmnext/gamespace/internal/e84;)V
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->H:J

    invoke-static {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->H:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->v1()Lcom/zkmnext/gamespace/internal/aj4;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/zkmnext/gamespace/internal/sk5;->f(Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/e84;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->u1()Lcom/zkmnext/gamespace/internal/j70;

    move-result-object p0

    new-instance p3, Lcom/zkmnext/gamespace/internal/pz0;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0, v0}, Lcom/zkmnext/gamespace/internal/pz0;-><init>(JZB)V

    invoke-interface {p0, p3}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x0()V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->F:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->l1()V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->u1()Lcom/zkmnext/gamespace/internal/j70;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/oz0;->H:Lcom/zkmnext/gamespace/internal/oz0;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->O:Lcom/zkmnext/gamespace/internal/aj4;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->F:Z

    return-void
.end method

.method public final x1(Lcom/zkmnext/gamespace/internal/e84;Lcom/zkmnext/gamespace/internal/e84;J)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->O:Lcom/zkmnext/gamespace/internal/aj4;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->O:Lcom/zkmnext/gamespace/internal/aj4;

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->v1()Lcom/zkmnext/gamespace/internal/aj4;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/sk5;->f(Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/e84;)V

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-static {v0, v1, p3, p4}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide p2

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/vz0;->z:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/e84;->i:B

    new-instance v0, Lcom/zkmnext/gamespace/internal/jd3;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/jd3;-><init>(IB)V

    invoke-interface {p4, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->E:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->C:Lcom/zkmnext/gamespace/internal/h30;

    if-nez p1, :cond_1

    const/4 p1, 0x6

    const/4 p4, 0x0

    const v0, 0x7fffffff

    invoke-static {v0, p4, p1}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vz0;->C:Lcom/zkmnext/gamespace/internal/h30;

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->z1()V

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->u1()Lcom/zkmnext/gamespace/internal/j70;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/qz0;

    invoke-direct {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/qz0;-><init>(J)V

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public y1()Z
    .locals 1

    check-cast p0, Lcom/zkmnext/gamespace/internal/br4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br4;->Z:Lcom/zkmnext/gamespace/internal/fr4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fr4;->a:Lcom/zkmnext/gamespace/internal/cr4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/cr4;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fr4;->b:Lcom/zkmnext/gamespace/internal/le;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/le;->e()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final z1()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->E:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->C:Lcom/zkmnext/gamespace/internal/h30;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->C:Lcom/zkmnext/gamespace/internal/h30;

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/us0;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method
