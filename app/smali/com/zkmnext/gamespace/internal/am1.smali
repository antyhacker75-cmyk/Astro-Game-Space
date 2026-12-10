.class public final Lcom/zkmnext/gamespace/internal/am1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xl1;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/bd;

.field public final b:Lcom/zkmnext/gamespace/internal/bd;

.field public final c:Lcom/zkmnext/gamespace/internal/rm1;

.field public final d:Lcom/zkmnext/gamespace/internal/vl1;

.field public final e:Lcom/zkmnext/gamespace/internal/zl1;

.field public f:Lcom/zkmnext/gamespace/internal/iq3;

.field public final g:Lcom/zkmnext/gamespace/internal/sq3;

.field public h:Lcom/zkmnext/gamespace/internal/rm1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/bd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/am1;->a:Lcom/zkmnext/gamespace/internal/bd;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/am1;->b:Lcom/zkmnext/gamespace/internal/bd;

    new-instance p1, Lcom/zkmnext/gamespace/internal/rm1;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/rm1;-><init>(ILcom/zkmnext/gamespace/internal/mt1;I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/vl1;

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/vl1;-><init>(Lcom/zkmnext/gamespace/internal/am1;Lcom/zkmnext/gamespace/internal/bd;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/am1;->d:Lcom/zkmnext/gamespace/internal/vl1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/zl1;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/zl1;-><init>(Lcom/zkmnext/gamespace/internal/am1;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/am1;->e:Lcom/zkmnext/gamespace/internal/zl1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/sq3;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/sq3;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/am1;->g:Lcom/zkmnext/gamespace/internal/sq3;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/am1;->j(Lcom/zkmnext/gamespace/internal/rm1;)V

    if-eqz v0, :cond_c

    sget-object p0, Lcom/zkmnext/gamespace/internal/nm1;->i:Lcom/zkmnext/gamespace/internal/nm1;

    sget-object v3, Lcom/zkmnext/gamespace/internal/nm1;->k:Lcom/zkmnext/gamespace/internal/nm1;

    invoke-virtual {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/rm1;->h1(Lcom/zkmnext/gamespace/internal/nm1;Lcom/zkmnext/gamespace/internal/nm1;)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez p0, :cond_0

    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_a

    :goto_1
    if-eqz p0, :cond_a

    iget v4, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_9

    move-object v4, p0

    move-object v5, v2

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v6, :cond_1

    check-cast v4, Lcom/zkmnext/gamespace/internal/rm1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/nm1;->j:Lcom/zkmnext/gamespace/internal/nm1;

    invoke-virtual {v4, v6, v3}, Lcom/zkmnext/gamespace/internal/rm1;->h1(Lcom/zkmnext/gamespace/internal/nm1;Lcom/zkmnext/gamespace/internal/nm1;)V

    goto :goto_5

    :cond_1
    iget v6, v4, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_7

    instance-of v6, v4, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v7, 0x0

    :goto_3
    if-eqz v6, :cond_6

    iget v8, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v1, :cond_2

    move-object v4, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v8, 0x10

    new-array v8, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_6
    if-eq v7, v1, :cond_8

    :cond_7
    :goto_5
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v4

    :cond_8
    goto :goto_2

    :cond_9
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_6

    :cond_b
    move-object p0, v2

    :goto_6
    goto :goto_0

    :cond_c
    return v1
.end method

.method public final c(IZZ)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/ch1;->O(Lcom/zkmnext/gamespace/internal/rm1;I)I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    move v0, p2

    goto :goto_1

    :cond_0
    move v0, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am1;->b()Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am1;->b()Z

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am1;->d()V

    :cond_3
    :goto_1
    return v0
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/am1;->a:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Landroid/view/KeyEvent;Lcom/zkmnext/gamespace/internal/xs1;)Z
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am1;->d:Lcom/zkmnext/gamespace/internal/vl1;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/am1;->k(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_46

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->D(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "visitAncestors called on an unattached node"

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_5

    :try_start_1
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v6, :cond_1

    const-string v6, "visitLocalDescendants called on an unattached node"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget v7, v6, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v7, v7, 0x2400

    if-eqz v7, :cond_3

    move-object v7, v4

    :goto_0
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz v6, :cond_4

    iget v8, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v9, v8, 0x2400

    if-eqz v9, :cond_2

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_4

    move-object v7, v6

    :cond_2
    goto :goto_0

    :cond_3
    move-object v7, v4

    :cond_4
    if-nez v7, :cond_22

    :cond_5
    if-eqz p0, :cond_13

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v6, :cond_6

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_6
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_11

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_f

    :goto_2
    if-eqz v6, :cond_f

    iget v7, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_e

    move-object v8, v4

    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_e

    instance-of v9, v7, Lcom/zkmnext/gamespace/internal/l13;

    if-nez v9, :cond_12

    iget v9, v7, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_c

    instance-of v9, v7, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v9, :cond_c

    move-object v9, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v10, v2

    :goto_4
    if-eqz v9, :cond_b

    iget v11, v9, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_a

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_7

    move-object v7, v9

    goto :goto_5

    :cond_7
    if-nez v8, :cond_8

    new-instance v8, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v11, v3, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v8, v11}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_9
    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_4

    :cond_b
    if-eq v10, v5, :cond_d

    :cond_c
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v7

    :cond_d
    goto :goto_3

    :cond_e
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_f
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_10

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_6

    :cond_10
    move-object v6, v4

    :goto_6
    goto :goto_1

    :cond_11
    move-object v7, v4

    :cond_12
    check-cast v7, Lcom/zkmnext/gamespace/internal/l13;

    if-eqz v7, :cond_13

    check-cast v7, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    goto/16 :goto_d

    :cond_13
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez p0, :cond_14

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_14
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_1f

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1d

    :goto_8
    if-eqz p0, :cond_1d

    iget v6, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1c

    move-object v6, p0

    move-object v7, v4

    :goto_9
    if-eqz v6, :cond_1c

    instance-of v8, v6, Lcom/zkmnext/gamespace/internal/l13;

    if-nez v8, :cond_20

    iget v8, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_1a

    instance-of v8, v6, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v8, :cond_1a

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v9, v2

    :goto_a
    if-eqz v8, :cond_19

    iget v10, v8, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_18

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_15

    move-object v6, v8

    goto :goto_b

    :cond_15
    if-nez v7, :cond_16

    new-instance v7, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v10, v3, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v7, v10}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_16
    if-eqz v6, :cond_17

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_17
    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_18
    :goto_b
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_a

    :cond_19
    if-eq v9, v5, :cond_1b

    :cond_1a
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v6

    :cond_1b
    goto :goto_9

    :cond_1c
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_8

    :cond_1d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz p0, :cond_1e

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_c

    :cond_1e
    move-object p0, v4

    :goto_c
    goto :goto_7

    :cond_1f
    move-object v6, v4

    :cond_20
    check-cast v6, Lcom/zkmnext/gamespace/internal/l13;

    if-eqz v6, :cond_21

    check-cast v6, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_d

    :cond_21
    move-object v7, v4

    :cond_22
    :goto_d
    if-eqz v7, :cond_46

    iget-object p0, v7, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez p0, :cond_23

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_23
    iget-object p0, v7, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    move-object v1, v4

    :goto_e
    if-eqz v0, :cond_30

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_2e

    :goto_f
    if-eqz p0, :cond_2e

    iget v6, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_2d

    move-object v6, p0

    move-object v8, v4

    :goto_10
    if-eqz v6, :cond_2d

    instance-of v9, v6, Lcom/zkmnext/gamespace/internal/l13;

    if-eqz v9, :cond_25

    if-nez v1, :cond_24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v2

    goto :goto_11

    :cond_25
    move v9, v5

    :goto_11
    if-eqz v9, :cond_2b

    iget v9, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_2b

    instance-of v9, v6, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v9, :cond_2b

    move-object v9, v6

    check-cast v9, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v10, v2

    :goto_12
    if-eqz v9, :cond_2a

    iget v11, v9, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_29

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_26

    move-object v6, v9

    goto :goto_13

    :cond_26
    if-nez v8, :cond_27

    new-instance v8, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v11, v3, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v8, v11}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_27
    if-eqz v6, :cond_28

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_28
    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_29
    :goto_13
    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_12

    :cond_2a
    if-eq v10, v5, :cond_2c

    :cond_2b
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v6

    :cond_2c
    goto :goto_10

    :cond_2d
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_f

    :cond_2e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz p0, :cond_2f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_14

    :cond_2f
    move-object p0, v4

    :goto_14
    goto :goto_e

    :cond_30
    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_31

    :goto_15
    add-int/lit8 v0, p0, -0x1

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/l13;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/l13;->m(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_44

    if-ltz v0, :cond_31

    move p0, v0

    goto :goto_15

    :cond_31
    iget-object p0, v7, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    move-object v0, v4

    :goto_16
    if-eqz p0, :cond_3a

    instance-of v6, p0, Lcom/zkmnext/gamespace/internal/l13;

    if-eqz v6, :cond_32

    check-cast p0, Lcom/zkmnext/gamespace/internal/l13;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/l13;->m(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_38

    goto/16 :goto_1d

    :cond_32
    iget v6, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_38

    instance-of v6, p0, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v6, :cond_38

    move-object v6, p0

    check-cast v6, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v8, v2

    :goto_17
    if-eqz v6, :cond_37

    iget v9, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_36

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v5, :cond_33

    move-object p0, v6

    goto :goto_18

    :cond_33
    if-nez v0, :cond_34

    new-instance v0, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v9, v3, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_34
    if-eqz p0, :cond_35

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_35
    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_36
    :goto_18
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_17

    :cond_37
    if-eq v8, v5, :cond_39

    :cond_38
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p0

    :cond_39
    goto :goto_16

    :cond_3a
    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_44

    iget-object p0, v7, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    move-object p2, v4

    :goto_19
    if-eqz p0, :cond_43

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/l13;

    if-eqz v0, :cond_3b

    check-cast p0, Lcom/zkmnext/gamespace/internal/l13;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/l13;->b0(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_41

    goto :goto_1d

    :cond_3b
    iget v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_41

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v0, :cond_41

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v6, v2

    :goto_1a
    if-eqz v0, :cond_40

    iget v7, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_3f

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_3c

    move-object p0, v0

    goto :goto_1b

    :cond_3c
    if-nez p2, :cond_3d

    new-instance p2, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v7, v3, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {p2, v7}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_3d
    if-eqz p0, :cond_3e

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_3e
    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_3f
    :goto_1b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1a

    :cond_40
    if-eq v6, v5, :cond_42

    :cond_41
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p0

    :cond_42
    goto :goto_19

    :cond_43
    if-eqz v1, :cond_46

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v2

    :goto_1c
    if-ge p2, p0, :cond_46

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/l13;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/l13;->b0(Landroid/view/KeyEvent;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_45

    :cond_44
    :goto_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move v2, v5

    goto :goto_1f

    :cond_45
    add-int/lit8 p2, p2, 0x1

    goto :goto_1c

    :cond_46
    :goto_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_1f
    return v2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final f(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Boolean;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pf1;->D(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x2

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/am1;->b:Lcom/zkmnext/gamespace/internal/bd;

    const/16 v16, 0x0

    const/4 v15, 0x1

    if-eqz v5, :cond_26

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/bd;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v17

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object v14

    iget-object v6, v14, Lcom/zkmnext/gamespace/internal/dm1;->h:Lcom/zkmnext/gamespace/internal/hm1;

    iget-object v12, v14, Lcom/zkmnext/gamespace/internal/dm1;->i:Lcom/zkmnext/gamespace/internal/hm1;

    if-ne v1, v15, :cond_0

    iget-object v12, v14, Lcom/zkmnext/gamespace/internal/dm1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    goto/16 :goto_1

    :cond_0
    if-ne v1, v11, :cond_1

    iget-object v12, v14, Lcom/zkmnext/gamespace/internal/dm1;->c:Lcom/zkmnext/gamespace/internal/hm1;

    goto/16 :goto_1

    :cond_1
    if-ne v1, v10, :cond_2

    iget-object v12, v14, Lcom/zkmnext/gamespace/internal/dm1;->d:Lcom/zkmnext/gamespace/internal/hm1;

    goto/16 :goto_1

    :cond_2
    if-ne v1, v9, :cond_3

    iget-object v12, v14, Lcom/zkmnext/gamespace/internal/dm1;->e:Lcom/zkmnext/gamespace/internal/hm1;

    goto/16 :goto_1

    :cond_3
    if-ne v1, v8, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_4

    if-eq v9, v15, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto/16 :goto_d

    :cond_4
    move-object v12, v6

    :cond_5
    sget-object v6, Lcom/zkmnext/gamespace/internal/hm1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    if-ne v12, v6, :cond_6

    const/4 v12, 0x0

    :cond_6
    if-nez v12, :cond_11

    iget-object v12, v14, Lcom/zkmnext/gamespace/internal/dm1;->f:Lcom/zkmnext/gamespace/internal/hm1;

    goto :goto_1

    :cond_7
    if-ne v1, v7, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_8

    if-eq v9, v15, :cond_9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto/16 :goto_d

    :cond_8
    move-object v6, v12

    :cond_9
    sget-object v9, Lcom/zkmnext/gamespace/internal/hm1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    if-ne v6, v9, :cond_a

    const/4 v6, 0x0

    :cond_a
    if-nez v6, :cond_b

    iget-object v12, v14, Lcom/zkmnext/gamespace/internal/dm1;->g:Lcom/zkmnext/gamespace/internal/hm1;

    goto :goto_1

    :cond_b
    move-object v12, v6

    goto :goto_1

    :cond_c
    const/4 v6, 0x7

    if-eq v1, v6, :cond_d

    const/16 v9, 0x8

    if-ne v1, v9, :cond_25

    :cond_d
    new-instance v9, Lcom/zkmnext/gamespace/internal/h50;

    invoke-direct {v9, v1}, Lcom/zkmnext/gamespace/internal/h50;-><init>(I)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v12

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v10

    if-ne v1, v6, :cond_e

    iget-object v6, v14, Lcom/zkmnext/gamespace/internal/dm1;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v6, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_e
    iget-object v6, v14, Lcom/zkmnext/gamespace/internal/dm1;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v6, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v6, v9, Lcom/zkmnext/gamespace/internal/h50;->b:Z

    if-eqz v6, :cond_f

    sget-object v12, Lcom/zkmnext/gamespace/internal/hm1;->c:Lcom/zkmnext/gamespace/internal/hm1;

    goto :goto_1

    :cond_f
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v6

    if-eq v10, v6, :cond_10

    sget-object v12, Lcom/zkmnext/gamespace/internal/hm1;->d:Lcom/zkmnext/gamespace/internal/hm1;

    goto :goto_1

    :cond_10
    sget-object v12, Lcom/zkmnext/gamespace/internal/hm1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    :cond_11
    :goto_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/hm1;->c:Lcom/zkmnext/gamespace/internal/hm1;

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    sget-object v9, Lcom/zkmnext/gamespace/internal/hm1;->d:Lcom/zkmnext/gamespace/internal/hm1;

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pf1;->D(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_12
    sget-object v9, Lcom/zkmnext/gamespace/internal/hm1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_27

    const-string v0, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq v12, v9, :cond_24

    if-eq v12, v6, :cond_23

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/hm1;->a:Lcom/zkmnext/gamespace/internal/ir3;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-nez v1, :cond_13

    const-string v0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    move/from16 v4, v16

    goto/16 :goto_a

    :cond_13
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    move/from16 v2, v16

    move v4, v2

    :goto_2
    if-ge v2, v1, :cond_22

    aget-object v5, v0, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/jm1;

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v6, :cond_14

    const-string v6, "visitChildren called on an unattached node"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_14
    new-instance v6, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v7, 0x10

    new-array v8, v7, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v6, v8}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    check-cast v5, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-nez v7, :cond_15

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_3

    :cond_15
    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :goto_3
    iget v5, v6, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz v5, :cond_21

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/tm3;

    iget v7, v5, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_16

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_8

    :cond_16
    :goto_4
    if-eqz v5, :cond_20

    iget v7, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_1f

    const/4 v7, 0x0

    :goto_5
    if-eqz v5, :cond_20

    instance-of v8, v5, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v8, :cond_17

    check-cast v5, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1d

    move v4, v15

    goto :goto_9

    :cond_17
    iget v8, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1d

    instance-of v8, v5, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v8, :cond_1d

    move-object v8, v5

    check-cast v8, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move/from16 v9, v16

    :goto_6
    if-eqz v8, :cond_1c

    iget v10, v8, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_1b

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v15, :cond_18

    move-object v5, v8

    goto :goto_7

    :cond_18
    if-nez v7, :cond_19

    new-instance v7, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v10, 0x10

    new-array v11, v10, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v7, v11}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v5, :cond_1a

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_1a
    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_1b
    :goto_7
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_6

    :cond_1c
    if-eq v9, v15, :cond_1e

    :cond_1d
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v5

    :cond_1e
    goto :goto_5

    :cond_1f
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_4

    :cond_20
    :goto_8
    goto :goto_3

    :cond_21
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_22
    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_d

    :cond_24
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_d

    :cond_25
    const-string v0, "invalid FocusDirection"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_d

    :cond_26
    const/4 v5, 0x0

    :cond_27
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/bd;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/e3;

    const/16 v10, 0x19

    invoke-direct {v9, v5, v0, v3, v10}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    if-ne v1, v15, :cond_28

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/cw3;->p(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z

    move-result v0

    goto :goto_b

    :cond_28
    if-ne v1, v11, :cond_2a

    if-ne v1, v11, :cond_29

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/cw3;->g(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_29
    const-string v0, "This function should only be used for 1-D focus search"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_d

    :cond_2a
    if-eq v1, v8, :cond_2b

    if-eq v1, v7, :cond_2b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2c

    :cond_2b
    invoke-static {v1, v9, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->E(ILcom/zkmnext/gamespace/internal/e3;Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/qg4;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v0, 0x7

    if-ne v1, v0, :cond_30

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2e

    if-ne v0, v15, :cond_2d

    move v7, v8

    goto :goto_c

    :cond_2d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_d

    :cond_2e
    :goto_c
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pf1;->D(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v7, v9, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->E(ILcom/zkmnext/gamespace/internal/e3;Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/qg4;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2f
    :goto_d
    const/4 v0, 0x0

    return-object v0

    :cond_30
    const/16 v0, 0x8

    if-ne v1, v0, :cond_3f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pf1;->D(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v1, :cond_31

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_31
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    :goto_e
    if-eqz v0, :cond_3d

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_3b

    :goto_f
    if-eqz v1, :cond_3b

    iget v2, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_3a

    move-object v2, v1

    const/4 v3, 0x0

    :goto_10
    if-eqz v2, :cond_3a

    instance-of v5, v2, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v5, :cond_32

    check-cast v2, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object v5

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/dm1;->a:Z

    if-eqz v5, :cond_38

    goto :goto_14

    :cond_32
    iget v5, v2, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_38

    instance-of v5, v2, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v5, :cond_38

    move-object v5, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move/from16 v6, v16

    :goto_11
    if-eqz v5, :cond_37

    iget v7, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_36

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v15, :cond_33

    move-object v2, v5

    goto :goto_12

    :cond_33
    if-nez v3, :cond_34

    new-instance v3, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v7, 0x10

    new-array v8, v7, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v3, v8}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_34
    if-eqz v2, :cond_35

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_35
    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_36
    :goto_12
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_11

    :cond_37
    if-eq v6, v15, :cond_39

    :cond_38
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v2

    :cond_39
    goto :goto_10

    :cond_3a
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_f

    :cond_3b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v1, :cond_3c

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_13

    :cond_3c
    const/4 v1, 0x0

    :goto_13
    goto :goto_e

    :cond_3d
    const/4 v2, 0x0

    :goto_14
    if-eqz v2, :cond_3e

    if-eq v2, v4, :cond_3e

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/e3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :cond_3e
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jl1;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Focus search invoked with invalid FocusDirection "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/rm1;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/am1;->h:Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final h(IZ)Z
    .locals 6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/am1;->a:Lcom/zkmnext/gamespace/internal/bd;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/rm1;->w:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/bd;->t(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getEmbeddedViewFocusRect()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/yl1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1, v0}, Lcom/zkmnext/gamespace/internal/yl1;-><init>(BILjava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v4}, Lcom/zkmnext/gamespace/internal/am1;->f(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v4

    if-ne v3, v4, :cond_6

    :cond_1
    if-eqz v1, :cond_5

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p0, p1, v5, v5}, Lcom/zkmnext/gamespace/internal/am1;->c(IZZ)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Lcom/zkmnext/gamespace/internal/qc;

    const/4 v0, 0x7

    invoke-direct {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/zkmnext/gamespace/internal/am1;->f(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_4
    move p0, v5

    :goto_0
    if-nez p0, :cond_6

    :cond_5
    move v2, v5

    :cond_6
    return v2
.end method

.method public final i(I)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/zkmnext/gamespace/internal/am1;->c(IZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/qc;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Lcom/zkmnext/gamespace/internal/am1;->f(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am1;->d()V

    :cond_1
    return v0
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/rm1;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/am1;->h:Lcom/zkmnext/gamespace/internal/rm1;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/am1;->h:Lcom/zkmnext/gamespace/internal/rm1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/am1;->g:Lcom/zkmnext/gamespace/internal/sq3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/wl1;

    invoke-interface {v3, v0, p1}, Lcom/zkmnext/gamespace/internal/wl1;->a(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/rm1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 44

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v1

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v4, 0x2

    const v43, -0x3361d2af    # -8.2930312E7f

    const-wide/16 v41, 0x0

    const-wide v17, 0x101010101010101L

    const-wide/16 v19, 0xfe

    const/4 v15, 0x6

    const/16 v5, 0x8

    const/16 v21, 0x0

    const-wide/16 v22, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne v3, v4, :cond_f

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/am1;->f:Lcom/zkmnext/gamespace/internal/iq3;

    if-nez v4, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/iq3;

    invoke-direct {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/iq3;-><init>(IB)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/am1;->f:Lcom/zkmnext/gamespace/internal/iq3;

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int v0, v0, v43

    shl-int/lit8 v3, v0, 0x10

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x7

    and-int/lit8 v0, v0, 0x7f

    move/from16 v24, v6

    iget v6, v4, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    and-int v25, v3, v6

    move/from16 v26, v21

    const/16 v27, 0x3f

    :goto_0
    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    shr-int/lit8 v28, v25, 0x3

    and-int/lit8 v9, v25, 0x7

    const/16 v30, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v31, v8, v28

    ushr-long v31, v31, v9

    add-int/lit8 v28, v28, 0x1

    aget-wide v28, v8, v28

    rsub-int/lit8 v8, v9, 0x40

    shl-long v28, v28, v8

    int-to-long v8, v9

    neg-long v8, v8

    shr-long v8, v8, v27

    and-long v8, v28, v8

    or-long v8, v31, v8

    const-wide/16 v39, 0xff

    int-to-long v10, v0

    mul-long v13, v10, v17

    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    xor-long/2addr v13, v8

    sub-long v33, v13, v17

    not-long v12, v13

    and-long v33, v33, v12

    and-long v33, v33, v35

    :goto_1
    cmp-long v12, v33, v41

    if-eqz v12, :cond_2

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v12

    shr-int/lit8 v12, v12, 0x3

    add-int v12, v25, v12

    and-int/2addr v12, v6

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v13, [J

    aget-wide v13, v13, v12

    cmp-long v13, v13, v1

    if-nez v13, :cond_1

    move/from16 v29, v7

    goto/16 :goto_a

    :cond_1
    sub-long v12, v33, v22

    and-long v33, v33, v12

    goto :goto_1

    :cond_2
    not-long v12, v8

    shl-long/2addr v12, v15

    and-long/2addr v8, v12

    and-long v8, v8, v35

    cmp-long v8, v8, v41

    if-eqz v8, :cond_e

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/iq3;->e(I)I

    move-result v12

    iget v0, v4, Lcom/zkmnext/gamespace/internal/iq3;->f:I

    if-nez v0, :cond_c

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    shr-int/lit8 v6, v12, 0x3

    aget-wide v13, v0, v6

    and-int/lit8 v0, v12, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v13, v0

    and-long v13, v13, v39

    cmp-long v0, v13, v19

    if-eqz v0, :cond_c

    iget v0, v4, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    if-le v0, v5, :cond_9

    iget v6, v4, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    int-to-long v12, v6

    const/4 v6, 0x5

    shl-long/2addr v12, v6

    move/from16 v38, v5

    int-to-long v5, v0

    const-wide/16 v17, 0x19

    mul-long v5, v5, v17

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    iget v5, v4, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v6, [J

    add-int/lit8 v12, v5, 0x7

    shr-int/lit8 v12, v12, 0x3

    move/from16 v13, v21

    :goto_2
    if-ge v13, v12, :cond_3

    aget-wide v8, v0, v13

    and-long v8, v8, v35

    not-long v14, v8

    ushr-long v8, v8, v30

    add-long/2addr v14, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v14, v8

    aput-wide v14, v0, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    const-wide/16 v31, 0x80

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->A0([J)I

    move-result v8

    add-int/lit8 v9, v8, -0x1

    aget-wide v12, v0, v9

    const-wide v25, 0xffffffffffffffL

    and-long v12, v12, v25

    const-wide/high16 v17, -0x100000000000000L

    or-long v12, v12, v17

    aput-wide v12, v0, v9

    aget-wide v12, v0, v21

    aput-wide v12, v0, v8

    move/from16 v8, v21

    :goto_3
    if-eq v8, v5, :cond_8

    shr-int/lit8 v9, v8, 0x3

    aget-wide v12, v0, v9

    and-int/lit8 v17, v8, 0x7

    shl-int/lit8 v17, v17, 0x3

    shr-long v12, v12, v17

    and-long v12, v12, v39

    cmp-long v18, v12, v31

    if-eqz v18, :cond_4

    cmp-long v12, v12, v19

    if-eqz v12, :cond_5

    :cond_4
    add-int/lit8 v8, v8, 0x1

    move v15, v5

    move-object/from16 v37, v6

    move/from16 v29, v7

    move/from16 v27, v8

    goto/16 :goto_5

    :cond_5
    aget-wide v12, v6, v8

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    mul-int v12, v12, v43

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    ushr-int/lit8 v13, v12, 0x7

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/iq3;->e(I)I

    move-result v18

    and-int/2addr v13, v5

    sub-int v22, v18, v13

    and-int v22, v22, v5

    div-int/lit8 v14, v22, 0x8

    sub-int v13, v8, v13

    and-int/2addr v13, v5

    div-int/lit8 v13, v13, 0x8

    const-wide/high16 v22, -0x8000000000000000L

    if-ne v14, v13, :cond_6

    and-int/lit8 v12, v12, 0x7f

    int-to-long v12, v12

    aget-wide v14, v0, v9

    move/from16 v29, v7

    move/from16 v27, v8

    shl-long v7, v39, v17

    not-long v7, v7

    and-long/2addr v14, v7

    shl-long v12, v12, v17

    or-long/2addr v14, v12

    aput-wide v14, v0, v9

    array-length v7, v0

    add-int/lit8 v7, v7, -0x1

    aget-wide v8, v0, v21

    and-long v8, v8, v25

    or-long v8, v8, v22

    aput-wide v8, v0, v7

    add-int/lit8 v27, v27, 0x1

    move v15, v5

    move-object/from16 v37, v6

    goto :goto_5

    :cond_6
    move/from16 v29, v7

    move/from16 v27, v8

    shr-int/lit8 v7, v18, 0x3

    aget-wide v13, v0, v7

    and-int/lit8 v8, v18, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v35, v13, v8

    and-long v35, v35, v39

    cmp-long v15, v35, v31

    if-nez v15, :cond_7

    and-int/lit8 v12, v12, 0x7f

    move v15, v5

    move-object/from16 v37, v6

    int-to-long v5, v12

    move-wide/from16 v33, v5

    shl-long v5, v39, v8

    not-long v5, v5

    and-long/2addr v13, v5

    shl-long v33, v33, v8

    or-long v13, v13, v33

    aput-wide v13, v0, v7

    aget-wide v5, v0, v9

    shl-long v7, v39, v17

    not-long v7, v7

    and-long/2addr v5, v7

    shl-long v7, v31, v17

    or-long/2addr v5, v7

    aput-wide v5, v0, v9

    aget-wide v5, v37, v27

    aput-wide v5, v37, v18

    aput-wide v41, v37, v27

    goto :goto_4

    :cond_7
    move v15, v5

    move-object/from16 v37, v6

    and-int/lit8 v12, v12, 0x7f

    int-to-long v5, v12

    move-wide/from16 v16, v5

    shl-long v5, v39, v8

    not-long v5, v5

    and-long/2addr v13, v5

    shl-long v16, v16, v8

    or-long v13, v13, v16

    aput-wide v13, v0, v7

    aget-wide v5, v37, v18

    aget-wide v7, v37, v27

    aput-wide v7, v37, v18

    aput-wide v5, v37, v27

    add-int/lit8 v27, v27, -0x1

    :goto_4
    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    aget-wide v6, v0, v21

    and-long v6, v6, v25

    or-long v6, v6, v22

    aput-wide v6, v0, v5

    add-int/lit8 v27, v27, 0x1

    :goto_5
    move v5, v15

    move/from16 v8, v27

    move/from16 v7, v29

    move-object/from16 v6, v37

    goto/16 :goto_3

    :cond_8
    move/from16 v29, v7

    iget v0, v4, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/oo4;->a(I)I

    move-result v0

    iget v5, v4, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    sub-int/2addr v0, v5

    iput v0, v4, Lcom/zkmnext/gamespace/internal/iq3;->f:I

    goto/16 :goto_8

    :cond_9
    move/from16 v29, v7

    const-wide/16 v31, 0x80

    iget v0, v4, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/oo4;->c(I)I

    move-result v0

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v6, [J

    iget v7, v4, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/iq3;->f(I)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v8, [J

    iget v9, v4, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    move/from16 v12, v21

    :goto_6
    if-ge v12, v7, :cond_b

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v5, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v39

    cmp-long v13, v13, v31

    if-gez v13, :cond_a

    aget-wide v13, v6, v12

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    mul-int v15, v15, v43

    shl-int/lit8 v16, v15, 0x10

    xor-int v15, v15, v16

    move-object/from16 v16, v0

    ushr-int/lit8 v0, v15, 0x7

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/iq3;->e(I)I

    move-result v0

    and-int/lit8 v15, v15, 0x7f

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    int-to-long v5, v15

    shr-int/lit8 v15, v0, 0x3

    and-int/lit8 v19, v0, 0x7

    shl-int/lit8 v19, v19, 0x3

    aget-wide v22, v16, v15

    move-wide/from16 v25, v5

    shl-long v5, v39, v19

    not-long v5, v5

    and-long v22, v22, v5

    shl-long v25, v25, v19

    or-long v22, v22, v25

    aput-wide v22, v16, v15

    add-int/lit8 v5, v0, -0x7

    and-int/2addr v5, v9

    and-int/lit8 v6, v9, 0x7

    add-int/2addr v5, v6

    shr-int/lit8 v5, v5, 0x3

    aput-wide v22, v16, v5

    aput-wide v13, v8, v0

    goto :goto_7

    :cond_a
    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    :goto_7
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    goto :goto_6

    :cond_b
    :goto_8
    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/iq3;->e(I)I

    move-result v12

    goto :goto_9

    :cond_c
    move/from16 v29, v7

    const-wide/16 v31, 0x80

    :goto_9
    iget v0, v4, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    iget v0, v4, Lcom/zkmnext/gamespace/internal/iq3;->f:I

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    shr-int/lit8 v5, v12, 0x3

    aget-wide v6, v3, v5

    and-int/lit8 v8, v12, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v13, v6, v8

    and-long v13, v13, v39

    cmp-long v9, v13, v31

    if-nez v9, :cond_d

    move/from16 v21, v29

    :cond_d
    sub-int v0, v0, v21

    iput v0, v4, Lcom/zkmnext/gamespace/internal/iq3;->f:I

    iget v0, v4, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    shl-long v13, v39, v8

    not-long v13, v13

    and-long/2addr v6, v13

    shl-long/2addr v10, v8

    or-long/2addr v6, v10

    aput-wide v6, v3, v5

    add-int/lit8 v5, v12, -0x7

    and-int/2addr v5, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v5, v0

    shr-int/lit8 v5, v5, 0x3

    aput-wide v6, v3, v5

    :goto_a
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v0, [J

    aput-wide v1, v0, v12

    return v29

    :cond_e
    move/from16 v38, v5

    add-int/lit8 v26, v26, 0x8

    add-int v25, v25, v26

    and-int v25, v25, v6

    goto/16 :goto_0

    :cond_f
    move/from16 v38, v5

    move/from16 v24, v6

    move v8, v7

    const/16 v27, 0x3f

    const/16 v30, 0x7

    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v39, 0xff

    if-ne v3, v8, :cond_15

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/am1;->f:Lcom/zkmnext/gamespace/internal/iq3;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/iq3;->d(J)Z

    move-result v3

    if-ne v3, v8, :cond_14

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/am1;->f:Lcom/zkmnext/gamespace/internal/iq3;

    if-eqz v0, :cond_13

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    mul-int v3, v3, v43

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v5

    :goto_b
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    shr-int/lit8 v7, v3, 0x3

    and-int/lit8 v8, v3, 0x7

    shl-int/lit8 v8, v8, 0x3

    aget-wide v9, v6, v7

    ushr-long/2addr v9, v8

    const/16 v29, 0x1

    add-int/lit8 v7, v7, 0x1

    aget-wide v6, v6, v7

    rsub-int/lit8 v11, v8, 0x40

    shl-long/2addr v6, v11

    int-to-long v11, v8

    neg-long v11, v11

    shr-long v11, v11, v27

    and-long/2addr v6, v11

    or-long/2addr v9, v6

    int-to-long v6, v4

    mul-long v6, v6, v17

    xor-long/2addr v6, v9

    sub-long v11, v6, v17

    not-long v6, v6

    and-long/2addr v11, v6

    and-long v11, v11, v35

    :goto_c
    cmp-long v6, v11, v41

    if-eqz v6, :cond_10

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v3

    and-int/2addr v6, v5

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v7, [J

    aget-wide v7, v7, v6

    cmp-long v7, v7, v1

    if-eqz v7, :cond_11

    sub-long v6, v11, v22

    and-long/2addr v11, v6

    goto :goto_c

    :cond_10
    not-long v6, v9

    shl-long/2addr v6, v15

    and-long/2addr v9, v6

    and-long v9, v9, v35

    cmp-long v6, v9, v41

    if-eqz v6, :cond_12

    const/4 v6, -0x1

    :cond_11
    if-ltz v6, :cond_13

    iget v1, v0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    const/16 v29, 0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    iget v0, v0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v3, v6, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v1, v2

    shl-long v11, v39, v3

    not-long v7, v11

    and-long/2addr v4, v7

    shl-long v19, v19, v3

    or-long v4, v4, v19

    aput-wide v4, v1, v2

    add-int/lit8 v6, v6, -0x7

    and-int/2addr v6, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v6, v0

    shr-int/lit8 v6, v6, 0x3

    aput-wide v4, v1, v6

    goto :goto_d

    :cond_12
    add-int/lit8 v21, v21, 0x8

    add-int v3, v3, v21

    and-int/2addr v3, v5

    goto :goto_b

    :cond_13
    const/16 v29, 0x1

    goto :goto_d

    :cond_14
    move/from16 v29, v21

    goto :goto_d

    :cond_15
    move/from16 v29, v8

    :goto_d
    return v29
.end method
