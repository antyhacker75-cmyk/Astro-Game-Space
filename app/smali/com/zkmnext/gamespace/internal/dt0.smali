.class public final Lcom/zkmnext/gamespace/internal/dt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/dt0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dt0;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/dt0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dt0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/dt0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_2

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dt0;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v0, p1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/dt0;->d:Ljava/lang/Object;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/dt0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dt0;->f:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dt0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void

    :cond_2
    goto :goto_0
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/a85;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/dt0;->a:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dt0;->b:Ljava/lang/Object;

    .line 112
    new-instance p1, Lcom/zkmnext/gamespace/internal/v75;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/v75;-><init>(Lcom/zkmnext/gamespace/internal/dt0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dt0;->c:Ljava/lang/Object;

    .line 113
    new-instance p1, Lcom/zkmnext/gamespace/internal/v75;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/v75;-><init>(Lcom/zkmnext/gamespace/internal/dt0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dt0;->d:Ljava/lang/Object;

    .line 114
    new-instance p1, Lcom/zkmnext/gamespace/internal/v75;

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/v75;-><init>(Lcom/zkmnext/gamespace/internal/dt0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dt0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it0;Ljava/util/List;Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/dt0;->a:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dt0;->f:Ljava/lang/Object;

    .line 118
    new-instance p1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    .line 119
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dt0;->b:Ljava/lang/Object;

    .line 120
    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->h()Lcom/zkmnext/gamespace/internal/mg0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dt0;->c:Ljava/lang/Object;

    .line 121
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dt0;->d:Ljava/lang/Object;

    .line 122
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dt0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/text/Bidi;
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dt0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dt0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/dt0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/dt0;->f:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v4, v3, p1

    if-eqz v4, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/text/Bidi;

    goto :goto_3

    :cond_0
    const/4 v10, 0x0

    if-nez p1, :cond_1

    move v5, v10

    goto :goto_0

    :cond_1
    add-int/lit8 v5, p1, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v9, v1, v5

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/dt0;->e:Ljava/lang/Object;

    check-cast v6, [C

    if-eqz v6, :cond_2

    array-length v7, v6

    if-ge v7, v9, :cond_3

    :cond_2
    new-array v6, v9, [C

    :cond_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7, v5, v1, v6, v10}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v6, v10, v9}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/dt0;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    move v10, v12

    :cond_4
    new-instance v4, Ljava/text/Bidi;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v6

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v10}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v4}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    if-ne v0, v12, :cond_6

    goto :goto_1

    :cond_5
    move-object v5, v6

    :goto_1
    move-object v4, v11

    :cond_6
    invoke-virtual {v2, p1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v12, v3, p1

    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dt0;->e:Ljava/lang/Object;

    check-cast v0, [C

    if-ne v5, v0, :cond_8

    move-object v0, v11

    goto :goto_2

    :cond_7
    move-object v0, v5

    :cond_8
    :goto_2
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/dt0;->e:Ljava/lang/Object;

    :goto_3
    return-object v4
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dt0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it0;

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/y40;

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y40;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput v5, v1, Lcom/zkmnext/gamespace/internal/y40;->m:I

    move-object p1, v3

    :goto_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/qc4;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/dt0;->d:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/wn0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/s80;

    const/16 v5, 0x15

    invoke-direct {v2, v0, p0, v3, v5}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput v4, v1, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-static {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v3, :cond_5

    :goto_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    :goto_3
    return-object v3
.end method

.method public final c(IZ)F
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dt0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-gt p1, v0, :cond_0

    move v0, p1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    :goto_0
    return p0
.end method

.method public final d(IZZ)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/dt0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/dt0;->c(IZ)F

    move-result v0

    return v0

    :cond_0
    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/vg1;->y(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-virtual/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/dt0;->c(IZ)F

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_1f

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eq v1, v7, :cond_1f

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/dt0;->e(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/dt0;->f(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v8, -0x1

    const/4 v10, 0x1

    if-ne v7, v8, :cond_2

    move v7, v10

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/dt0;->h(II)I

    move-result v6

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/dt0;->f(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/dt0;->a(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    if-eq v11, v10, :cond_18

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [Lcom/zkmnext/gamespace/internal/t43;

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_5

    new-instance v14, Lcom/zkmnext/gamespace/internal/t43;

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v8, v16, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v9, v16, 0x2

    if-ne v9, v10, :cond_4

    move v9, v10

    move/from16 v16, v9

    goto :goto_3

    :cond_4
    move/from16 v16, v10

    const/4 v9, 0x0

    :goto_3
    const/4 v10, 0x0

    invoke-direct {v14, v10, v8, v15, v9}, Lcom/zkmnext/gamespace/internal/t43;-><init>(BIIZ)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v10, v16

    goto :goto_2

    :cond_5
    move/from16 v16, v10

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v8, :cond_6

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    invoke-static {v9, v10, v12, v10, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_f

    move v0, v10

    :goto_5
    if-ge v0, v11, :cond_7

    aget-object v2, v12, v0

    iget v2, v2, Lcom/zkmnext/gamespace/internal/t43;->b:I

    if-eq v2, v1, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, -0x1

    :cond_8
    aget-object v1, v12, v0

    if-nez p2, :cond_9

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/t43;->d:Z

    if-ne v7, v1, :cond_b

    :cond_9
    if-nez v7, :cond_a

    move/from16 v7, v16

    goto :goto_6

    :cond_a
    move v7, v10

    :cond_b
    :goto_6
    if-nez v0, :cond_c

    if-eqz v7, :cond_c

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_c
    add-int/lit8 v11, v11, -0x1

    if-ne v0, v11, :cond_d

    if-nez v7, :cond_d

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_d
    if-eqz v7, :cond_e

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v12, v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/t43;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_e
    add-int/lit8 v0, v0, 0x1

    aget-object v0, v12, v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/t43;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    goto :goto_c

    :cond_f
    if-le v1, v6, :cond_10

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/dt0;->h(II)I

    move-result v0

    goto :goto_7

    :cond_10
    move v0, v1

    :goto_7
    move v1, v10

    :goto_8
    if-ge v1, v11, :cond_11

    aget-object v2, v12, v1

    iget v2, v2, Lcom/zkmnext/gamespace/internal/t43;->c:I

    if-eq v2, v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    const/4 v1, -0x1

    :cond_12
    aget-object v0, v12, v1

    if-nez p2, :cond_14

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/t43;->d:Z

    if-eq v7, v0, :cond_14

    if-nez v7, :cond_13

    move/from16 v7, v16

    goto :goto_9

    :cond_13
    move v7, v10

    :cond_14
    :goto_9
    if-nez v1, :cond_15

    if-eqz v7, :cond_15

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    goto :goto_c

    :cond_15
    add-int/lit8 v11, v11, -0x1

    if-ne v1, v11, :cond_16

    if-nez v7, :cond_16

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    goto :goto_c

    :cond_16
    if-eqz v7, :cond_17

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v12, v1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/t43;->c:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    goto :goto_c

    :cond_17
    add-int/lit8 v1, v1, 0x1

    aget-object v0, v12, v1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/t43;->c:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    goto :goto_c

    :cond_18
    move/from16 v16, v10

    const/4 v10, 0x0

    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez p2, :cond_19

    if-ne v7, v0, :cond_1b

    :cond_19
    if-nez v7, :cond_1a

    move/from16 v7, v16

    goto :goto_a

    :cond_1a
    move v7, v10

    :cond_1b
    :goto_a
    if-eq v1, v5, :cond_1d

    if-nez v7, :cond_1c

    move/from16 v7, v16

    goto :goto_b

    :cond_1c
    move v7, v10

    :cond_1d
    :goto_b
    if-eqz v7, :cond_1e

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    goto :goto_c

    :cond_1e
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    goto :goto_c

    :cond_1f
    invoke-virtual/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/dt0;->c(IZ)F

    move-result v0

    :goto_c
    return v0
.end method

.method public final e(IZ)I
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dt0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/o00;->R(II)V

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_1

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_1

    :cond_0
    if-lez v4, :cond_2

    add-int/lit8 v1, v3, -0x1

    :goto_1
    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    neg-int v3, v2

    :cond_2
    if-gez v3, :cond_3

    add-int/lit8 v3, v3, 0x1

    neg-int v0, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v3, 0x1

    :goto_2
    if-eqz p2, :cond_4

    if-lez v0, :cond_4

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eq p1, p0, :cond_5

    :cond_4
    move p2, v0

    :cond_5
    return p2
.end method

.method public final f(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dt0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/r53;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dt0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r53;

    if-nez p0, :cond_0

    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final h(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dt0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_2

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dt0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mg0;

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v2, 0xc

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/k54;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v6, 0x0

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/or3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_3

    :cond_3
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/or3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/yu2;

    if-eqz p1, :cond_8

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/dt0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/or3;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput v4, v1, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_5

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/yu2;

    if-eqz p1, :cond_7

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput v3, v1, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dt0;->b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    move-object v5, v7

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/yz2;->X(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-object v5

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p0
.end method
