.class public final Lcom/zkmnext/gamespace/internal/tn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/m11;

.field public final b:[Z

.field public final c:[I

.field public final d:[I

.field public final e:[I

.field public final f:[Z

.field public final g:[Z

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/m11;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tn3;->a:Lcom/zkmnext/gamespace/internal/m11;

    const/16 p1, 0x10

    new-array v0, p1, [Z

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tn3;->b:[Z

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tn3;->c:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tn3;->d:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tn3;->e:[I

    new-array v0, p1, [Z

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tn3;->f:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tn3;->g:[Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tn3;->h:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/tn3;->j:I

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/v55;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/p00;->A(C)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/16 p1, 0x10

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "ABS_MT_SLOT"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    const/16 v5, 0x10

    if-eqz v4, :cond_0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/tn3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_f

    if-ge v1, v5, :cond_f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/tn3;->i:I

    return-void

    :cond_0
    const-string v2, "ABS_MT_TRACKING_ID"

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/tn3;->h:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/tn3;->f:[Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/tn3;->e:[I

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/tn3;->b:[Z

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/tn3;->g:[Z

    const/4 v11, 0x1

    if-eqz v4, :cond_2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/tn3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    if-eq v1, v2, :cond_1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tn3;->i:I

    aget-boolean v2, v9, v1

    if-nez v2, :cond_f

    aput-boolean v11, v9, v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/tn3;->j:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lcom/zkmnext/gamespace/internal/tn3;->j:I

    aput v2, v8, v1

    aput-boolean v11, v7, v1

    return-void

    :cond_1
    iget v1, v0, Lcom/zkmnext/gamespace/internal/tn3;->i:I

    aget-boolean v2, v9, v1

    if-eqz v2, :cond_f

    aput-boolean v3, v9, v1

    aget v1, v8, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v0, Lcom/zkmnext/gamespace/internal/tn3;->i:I

    aput-boolean v3, v7, v0

    aput-boolean v3, v10, v0

    return-void

    :cond_2
    const-string v2, "ABS_MT_POSITION_X"

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/tn3;->c:[I

    if-eqz v4, :cond_3

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/tn3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/tn3;->i:I

    aput v1, v12, v0

    aput-boolean v11, v10, v0

    return-void

    :cond_3
    const-string v2, "ABS_MT_POSITION_Y"

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/tn3;->d:[I

    if-eqz v4, :cond_4

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/tn3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/tn3;->i:I

    aput v1, v13, v0

    aput-boolean v11, v10, v0

    return-void

    :cond_4
    const-string v2, "SYN_REPORT"

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    move-object v2, v1

    move v4, v3

    :goto_0
    if-ge v4, v5, :cond_a

    aget-boolean v11, v9, v4

    if-eqz v11, :cond_8

    aget-boolean v11, v7, v4

    const/4 v14, 0x2

    if-eqz v11, :cond_6

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    :cond_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/nk5;

    aget v14, v8, v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aget v15, v12, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aget v16, v13, v4

    move/from16 p1, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v11, v14, v15, v3}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    aput-boolean p1, v7, v4

    aput-boolean p1, v10, v4

    goto :goto_1

    :cond_6
    move/from16 p1, v3

    aget-boolean v3, v10, v4

    if-eqz v3, :cond_9

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    :cond_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    aget v11, v8, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aget v14, v12, v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aget v15, v13, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v3, v11, v14, v15}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    aput-boolean p1, v10, v4

    goto :goto_1

    :cond_8
    move/from16 p1, v3

    :cond_9
    :goto_1
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, p1

    goto :goto_0

    :cond_a
    if-nez v1, :cond_b

    if-nez v2, :cond_b

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-eqz v3, :cond_c

    move-object v3, v4

    goto :goto_2

    :cond_c
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    if-nez v1, :cond_d

    move-object v1, v4

    :cond_d
    if-nez v2, :cond_e

    move-object v2, v4

    :cond_e
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tn3;->a:Lcom/zkmnext/gamespace/internal/m11;

    invoke-virtual {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/m11;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method
