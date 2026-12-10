.class public final synthetic Lcom/zkmnext/gamespace/internal/ua5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/y75;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/er1;

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/al0;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Lcom/zkmnext/gamespace/internal/y75;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/er1;ILjava/util/ArrayList;Lcom/zkmnext/gamespace/internal/al0;IILcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ua5;->i:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ua5;->j:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ua5;->k:Lcom/zkmnext/gamespace/internal/y75;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ua5;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ua5;->m:Lcom/zkmnext/gamespace/internal/er1;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ua5;->n:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ua5;->o:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ua5;->p:Lcom/zkmnext/gamespace/internal/al0;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/ua5;->q:I

    iput p10, p0, Lcom/zkmnext/gamespace/internal/ua5;->r:I

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ua5;->s:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s64;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ua5;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ua5;->i:I

    const/4 v6, 0x0

    move v8, v5

    move v7, v6

    :goto_0
    const/4 v9, 0x1

    if-ge v7, v4, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/t64;

    invoke-static {v1, v10, v8, v6}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/p90;

    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v12

    iget v13, v10, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v13

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ua5;->o:Ljava/util/ArrayList;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/bz0;

    iget v14, v14, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-direct {v11, v12, v14, v13, v9}, Lcom/zkmnext/gamespace/internal/p90;-><init>(FFFB)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v10, Lcom/zkmnext/gamespace/internal/t64;->i:I

    add-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/va5;->j:Lcom/zkmnext/gamespace/internal/va5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ua5;->k:Lcom/zkmnext/gamespace/internal/y75;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ua5;->l:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-interface {v4, v7, v3}, Lcom/zkmnext/gamespace/internal/y75;->J(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v6

    :goto_1
    iget v12, v0, Lcom/zkmnext/gamespace/internal/ua5;->q:I

    iget v10, v0, Lcom/zkmnext/gamespace/internal/ua5;->r:I

    if-ge v8, v7, :cond_1

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/cj3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ua5;->p:Lcom/zkmnext/gamespace/internal/al0;

    iget-wide v13, v13, Lcom/zkmnext/gamespace/internal/al0;->a:J

    const/4 v15, 0x0

    const/16 v16, 0x8

    move/from16 v17, v10

    move-object/from16 v18, v11

    move-wide v10, v13

    const/4 v14, 0x0

    move v13, v12

    move/from16 v6, v17

    move-object/from16 v9, v18

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v10

    invoke-interface {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v9

    iget v10, v9, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int/2addr v6, v10

    const/4 v14, 0x0

    invoke-static {v1, v9, v14, v6}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    move v6, v10

    new-instance v3, Lcom/zkmnext/gamespace/internal/vr3;

    const/16 v7, 0xf

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ua5;->s:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {v3, v2, v8, v7}, Lcom/zkmnext/gamespace/internal/vr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v8, 0x7eb49f0b

    const/4 v13, 0x1

    invoke-direct {v7, v8, v13, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/va5;->k:Lcom/zkmnext/gamespace/internal/va5;

    invoke-interface {v4, v7, v3}, Lcom/zkmnext/gamespace/internal/y75;->J(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/cj3;

    not-int v10, v12

    not-int v11, v6

    and-int/2addr v10, v11

    if-ltz v10, :cond_2

    const-string v10, "width and height must be >= 0"

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ew2;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {v12, v12, v6, v6}, Lcom/zkmnext/gamespace/internal/bl0;->h(IIII)J

    move-result-wide v10

    invoke-interface {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v1, v9, v10, v10}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ua5;->m:Lcom/zkmnext/gamespace/internal/er1;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/er1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/sq4;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/er1;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ua5;->n:I

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v0, :cond_8

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v1, Lcom/zkmnext/gamespace/internal/er1;->e:Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/p90;

    if-eqz v0, :cond_5

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/p90;->i:B

    const/4 v13, 0x1

    invoke-static {v6, v13}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_3

    :cond_5
    const/4 v13, 0x1

    :goto_3
    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/p90;

    if-eqz v2, :cond_6

    iget-byte v6, v2, Lcom/zkmnext/gamespace/internal/p90;->i:B

    invoke-static {v6, v13}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_6
    iget v6, v2, Lcom/zkmnext/gamespace/internal/p90;->j:F

    iget v2, v2, Lcom/zkmnext/gamespace/internal/p90;->k:F

    add-float/2addr v6, v2

    invoke-interface {v4, v6}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v2

    add-int/2addr v2, v5

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/sq4;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    sub-int v5, v2, v5

    iget v6, v0, Lcom/zkmnext/gamespace/internal/p90;->j:F

    invoke-interface {v4, v6}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v6

    div-int/lit8 v7, v5, 0x2

    iget v0, v0, Lcom/zkmnext/gamespace/internal/p90;->k:F

    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v7, v0

    sub-int/2addr v6, v7

    sub-int/2addr v2, v5

    if-gez v2, :cond_7

    const/4 v2, 0x0

    :cond_7
    const/4 v10, 0x0

    invoke-static {v6, v10, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/sq4;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-eq v2, v0, :cond_8

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/er1;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/py;

    const/16 v4, 0x10

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5, v4}, Lcom/zkmnext/gamespace/internal/py;-><init>(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v10, v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
