.class public final Lcom/zkmnext/gamespace/internal/of;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/b44;


# static fields
.field public static final v:[Ljava/lang/String;


# instance fields
.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final s:Z

.field public final t:B

.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "UPDATE"

    const-string v1, "DELETE"

    const-string v2, "INSERT"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/of;->v:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/m;)V
    .locals 2

    .line 2212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2213
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/of;->i:Ljava/lang/Object;

    .line 2214
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/of;->j:Ljava/lang/Object;

    .line 2215
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/of;->k:Ljava/lang/Object;

    .line 2216
    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/of;->s:Z

    .line 2217
    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/of;->l:Ljava/lang/Object;

    .line 2218
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/of;->q:Ljava/lang/Object;

    .line 2219
    new-instance p1, Lcom/zkmnext/gamespace/internal/mf5;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lcom/zkmnext/gamespace/internal/mf5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/of;->r:Ljava/lang/Object;

    .line 2220
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/of;->m:Ljava/lang/Object;

    .line 2221
    array-length p1, p4

    new-array p3, p1, [Ljava/lang/String;

    :goto_0
    if-ge p2, p1, :cond_2

    .line 2222
    aget-object p5, p4, p2

    sget-object p6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p5, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2223
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/of;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2224
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/of;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    aget-object v1, p4, p2

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    const/4 p6, 0x0

    :goto_1
    if-eqz p6, :cond_1

    move-object p5, p6

    .line 2225
    :cond_1
    aput-object p5, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 2226
    :cond_2
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/of;->n:Ljava/lang/Object;

    .line 2227
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/of;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 2228
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 2229
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2230
    iget-object p5, p0, Lcom/zkmnext/gamespace/internal/of;->m:Ljava/lang/Object;

    check-cast p5, Ljava/util/LinkedHashMap;

    invoke-interface {p5, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    .line 2231
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2232
    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/of;->m:Ljava/lang/Object;

    check-cast p4, Ljava/util/LinkedHashMap;

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    goto :goto_2

    .line 2233
    :cond_4
    new-instance p1, Lcom/zkmnext/gamespace/internal/eq3;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/of;->n:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/String;

    array-length p2, p2

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/eq3;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/of;->o:Ljava/lang/Object;

    .line 2234
    new-instance p1, Lcom/zkmnext/gamespace/internal/jt0;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/of;->n:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/String;

    array-length p2, p2

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/jt0;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/of;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/yv0;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/of;->i:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/of;->j:Ljava/lang/Object;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/of;->k:Ljava/lang/Object;

    move-object/from16 v4, p4

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/of;->l:Ljava/lang/Object;

    move-object/from16 v4, p5

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/of;->m:Ljava/lang/Object;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/of;->n:Ljava/lang/Object;

    new-instance v4, Lcom/zkmnext/gamespace/internal/hh;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Lcom/zkmnext/gamespace/internal/fd5;->b:Lcom/zkmnext/gamespace/internal/fd5;

    iput-object v5, v4, Lcom/zkmnext/gamespace/internal/hh;->b:Lcom/zkmnext/gamespace/internal/fd5;

    const/4 v5, 0x3

    iput-byte v5, v4, Lcom/zkmnext/gamespace/internal/hh;->c:B

    sget-object v7, Lcom/zkmnext/gamespace/internal/iv4;->d:Lcom/zkmnext/gamespace/internal/iv4;

    iput-object v7, v4, Lcom/zkmnext/gamespace/internal/hh;->d:Lcom/zkmnext/gamespace/internal/iv4;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/of;->o:Ljava/lang/Object;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/zv3;->p(Lcom/zkmnext/gamespace/internal/rf5;)Z

    move-result v7

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_1

    :cond_0
    sget-object v7, Lcom/zkmnext/gamespace/internal/m31;->a:Lcom/zkmnext/gamespace/internal/v4;

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/r45;

    if-nez v10, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->d()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/v4;->d()Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v10

    iput-object v10, v7, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->q:Lcom/zkmnext/gamespace/internal/uu2;

    :cond_2
    :goto_0
    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/of;->s:Z

    iget v7, v1, Lcom/zkmnext/gamespace/internal/d44;->b:I

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/e35;->k:Lcom/zkmnext/gamespace/internal/dd3;

    const/4 v11, 0x4

    const/4 v12, 0x5

    const/4 v14, 0x2

    if-eq v7, v11, :cond_9

    if-eq v7, v12, :cond_8

    if-ne v7, v6, :cond_3

    move v7, v9

    goto :goto_2

    :cond_3
    if-ne v7, v14, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    if-eq v7, v5, :cond_5

    if-nez v7, :cond_69

    :cond_5
    if-eqz v10, :cond_6

    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/dd3;->i:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/cd3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/cd3;->a:Ljava/util/Locale;

    if-nez v7, :cond_7

    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_7
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_9

    if-ne v7, v6, :cond_9

    :cond_8
    move v7, v5

    goto :goto_2

    :cond_9
    move v7, v14

    :goto_2
    iput-byte v7, v0, Lcom/zkmnext/gamespace/internal/of;->t:B

    const/4 v7, -0x1

    iput v7, v0, Lcom/zkmnext/gamespace/internal/of;->u:I

    new-instance v10, Lcom/zkmnext/gamespace/internal/nf;

    invoke-direct {v10, v0, v9}, Lcom/zkmnext/gamespace/internal/nf;-><init>(Ljava/lang/Object;B)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d44;->i:Lcom/zkmnext/gamespace/internal/c74;

    if-nez v1, :cond_a

    sget-object v1, Lcom/zkmnext/gamespace/internal/c74;->e:Lcom/zkmnext/gamespace/internal/c74;

    :cond_a
    iget-boolean v11, v1, Lcom/zkmnext/gamespace/internal/c74;->b:Z

    if-eqz v11, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    or-int/lit16 v11, v11, 0x80

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    and-int/lit16 v11, v11, -0x81

    :goto_3
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setFlags(I)V

    iget v1, v1, Lcom/zkmnext/gamespace/internal/c74;->c:I

    if-ne v1, v6, :cond_c

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_4

    :cond_c
    if-ne v1, v14, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_4

    :cond_d
    if-ne v1, v5, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    :goto_4
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move v11, v9

    :goto_5
    if-ge v11, v1, :cond_f

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    const/16 v41, 0x0

    move-object v13, v15

    check-cast v13, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    instance-of v13, v13, Lcom/zkmnext/gamespace/internal/e35;

    if-nez v13, :cond_10

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_f
    const/16 v41, 0x0

    move-object/from16 v15, v41

    :cond_10
    if-eqz v15, :cond_11

    move/from16 v19, v6

    goto :goto_6

    :cond_11
    move/from16 v19, v9

    :goto_6
    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/e35;->b:J

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    iget-object v15, v8, Lcom/zkmnext/gamespace/internal/e35;->g:Ljava/lang/String;

    move/from16 p4, v6

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/e35;->k:Lcom/zkmnext/gamespace/internal/dd3;

    iget-object v14, v8, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/e35;->j:Lcom/zkmnext/gamespace/internal/te5;

    move-object/from16 v38, v10

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/e35;->h:J

    move-object/from16 v17, v8

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v7

    const-wide v0, 0x100000000L

    invoke-static {v7, v8, v0, v1}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v18

    const-wide v0, 0x200000000L

    if-eqz v18, :cond_12

    invoke-interface {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_7

    :cond_12
    invoke-static {v7, v8, v0, v1}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_13
    :goto_7
    move-object/from16 v7, v17

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/e35;->f:Lcom/zkmnext/gamespace/internal/bn1;

    if-nez v8, :cond_14

    if-nez v11, :cond_14

    if-nez v2, :cond_14

    move-object/from16 v13, v38

    goto :goto_b

    :cond_14
    if-nez v2, :cond_15

    sget-object v2, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :cond_15
    if-eqz v11, :cond_16

    iget v11, v11, Lcom/zkmnext/gamespace/internal/vn1;->a:I

    goto :goto_8

    :cond_16
    const/4 v11, 0x0

    :goto_8
    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    if-eqz v12, :cond_17

    iget v12, v12, Lcom/zkmnext/gamespace/internal/wn1;->a:I

    goto :goto_9

    :cond_17
    const v12, 0xffff

    :goto_9
    move-object/from16 v13, v38

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/nf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/of;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/of;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/an1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/cn1;

    invoke-virtual {v1, v8, v2, v11, v12}, Lcom/zkmnext/gamespace/internal/cn1;->b(Lcom/zkmnext/gamespace/internal/bn1;Lcom/zkmnext/gamespace/internal/yn1;II)Lcom/zkmnext/gamespace/internal/bo5;

    move-result-object v1

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/ao5;

    if-nez v2, :cond_18

    new-instance v2, Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/of;->r:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xf4;

    invoke-direct {v2, v1, v8}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Lcom/zkmnext/gamespace/internal/bo5;Lcom/zkmnext/gamespace/internal/xf4;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/of;->r:Ljava/lang/Object;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_a

    :cond_18
    check-cast v1, Lcom/zkmnext/gamespace/internal/ao5;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ao5;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    :goto_a
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_b
    const/16 v0, 0xa

    if-eqz v6, :cond_1a

    sget-object v1, Lcom/zkmnext/gamespace/internal/dd3;->k:Lcom/zkmnext/gamespace/internal/dd3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/z64;->a:Lcom/zkmnext/gamespace/internal/df;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/df;->b()Lcom/zkmnext/gamespace/internal/dd3;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/dd3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/dd3;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cd3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/cd3;->a:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    const/4 v6, 0x0

    new-array v2, v6, [Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Locale;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Locale;

    new-instance v2, Landroid/os/LocaleList;

    invoke-direct {v2, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1a
    if-eqz v15, :cond_1b

    const-string v1, ""

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1b
    if-eqz v5, :cond_1c

    sget-object v1, Lcom/zkmnext/gamespace/internal/te5;->l:Lcom/zkmnext/gamespace/internal/te5;

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/te5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v1

    iget v2, v5, Lcom/zkmnext/gamespace/internal/te5;->j:F

    mul-float/2addr v1, v2

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v1

    iget v2, v5, Lcom/zkmnext/gamespace/internal/te5;->k:F

    add-float/2addr v1, v2

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1c
    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/se5;->a()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/hh;->d(J)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/se5;->b()Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v1

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/se5;->c()F

    move-result v2

    invoke-virtual {v4, v1, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/hh;->c(Lcom/zkmnext/gamespace/internal/b30;JF)V

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/hh;->f(Lcom/zkmnext/gamespace/internal/iv4;)V

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/hh;->g(Lcom/zkmnext/gamespace/internal/fd5;)V

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/e35;->p:Lcom/zkmnext/gamespace/internal/q00;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/hh;->e(Lcom/zkmnext/gamespace/internal/q00;)V

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v1

    const-wide v5, 0x100000000L

    invoke-static {v1, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result v1

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_1d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    mul-float/2addr v5, v1

    invoke-interface {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result v1

    cmpg-float v3, v5, v2

    if-eqz v3, :cond_1e

    div-float/2addr v1, v5

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_d

    :cond_1d
    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v5

    const-wide v11, 0x200000000L

    invoke-static {v5, v6, v11, v12}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_1e
    :goto_d
    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/e35;->l:J

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/e35;->i:Lcom/zkmnext/gamespace/internal/j;

    if-eqz v19, :cond_1f

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v5

    const-wide v7, 0x100000000L

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result v5

    cmpg-float v5, v5, v2

    if-eqz v5, :cond_1f

    move/from16 v5, p4

    goto :goto_e

    :cond_1f
    const/4 v5, 0x0

    :goto_e
    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    invoke-static {v3, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_20

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    invoke-static {v3, v4, v11, v12}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_20

    move/from16 v8, p4

    goto :goto_f

    :cond_20
    const/4 v8, 0x0

    :goto_f
    if-eqz v1, :cond_21

    iget v11, v1, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {v11, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-eqz v11, :cond_21

    move/from16 v11, p4

    goto :goto_10

    :cond_21
    const/4 v11, 0x0

    :goto_10
    if-nez v5, :cond_22

    if-nez v8, :cond_22

    if-nez v11, :cond_22

    move-object/from16 v1, v41

    goto :goto_11

    :cond_22
    if-nez v5, :cond_23

    sget-wide v9, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    :cond_23
    if-nez v8, :cond_24

    move-wide v3, v6

    :cond_24
    if-nez v11, :cond_25

    move-object/from16 v1, v41

    :cond_25
    new-instance v17, Lcom/zkmnext/gamespace/internal/e35;

    const/16 v35, 0x0

    const v36, 0xf67f

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v1

    move-wide/from16 v32, v3

    move-wide/from16 v27, v9

    invoke-direct/range {v17 .. v36}, Lcom/zkmnext/gamespace/internal/e35;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;I)V

    move-object/from16 v1, v17

    :goto_11
    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/of;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v1, :cond_27

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v5, :cond_27

    if-nez v6, :cond_26

    new-instance v7, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/of;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8, v1}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    goto :goto_13

    :cond_26
    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/of;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    add-int/lit8 v8, v6, -0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ok;

    :goto_13
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_27
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/of;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/of;->o:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hh;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/of;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/of;->l:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/of;->n:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/yv0;

    iget-boolean v9, v3, Lcom/zkmnext/gamespace/internal/of;->s:Z

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/of;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget v11, v3, Lcom/zkmnext/gamespace/internal/of;->u:I

    const/4 v12, -0x1

    if-ne v11, v12, :cond_29

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x200

    if-gt v11, v12, :cond_28

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-nez v10, :cond_28

    const/4 v10, 0x0

    goto :goto_14

    :cond_28
    move/from16 v10, p4

    :goto_14
    iput v10, v3, Lcom/zkmnext/gamespace/internal/of;->u:I

    :cond_29
    sget-object v10, Lcom/zkmnext/gamespace/internal/mf;->a:Lcom/zkmnext/gamespace/internal/lf;

    if-eqz v9, :cond_2c

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->d()Z

    move-result v9

    if-eqz v9, :cond_2c

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/rf5;->c:Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz v9, :cond_2a

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/c74;

    if-eqz v9, :cond_2a

    iget v9, v9, Lcom/zkmnext/gamespace/internal/c74;->c:I

    new-instance v10, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v11, 0x3

    invoke-direct {v10, v9, v11}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    goto :goto_15

    :cond_2a
    move-object/from16 v10, v41

    :goto_15
    if-eqz v10, :cond_2b

    iget v9, v10, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_2b

    move/from16 v9, p4

    goto :goto_16

    :cond_2b
    const/4 v9, 0x0

    :goto_16
    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->a()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v11, v9, v1}, Lcom/zkmnext/gamespace/internal/i31;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_17

    :cond_2c
    move-object v9, v1

    :goto_17
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const-wide v16, 0xff00000000L

    if-eqz v10, :cond_2d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2d

    iget-object v10, v6, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/d44;->d:Lcom/zkmnext/gamespace/internal/we5;

    move/from16 p3, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/we5;->c:Lcom/zkmnext/gamespace/internal/we5;

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    const-wide/16 v25, 0x0

    iget-wide v11, v2, Lcom/zkmnext/gamespace/internal/d44;->c:J

    and-long v11, v11, v16

    cmp-long v2, v11, v25

    if-nez v2, :cond_2f

    goto/16 :goto_36

    :cond_2d
    move/from16 p3, v2

    :cond_2e
    const-wide/16 v25, 0x0

    :cond_2f
    instance-of v2, v9, Landroid/text/Spannable;

    if-eqz v2, :cond_30

    move-object v2, v9

    check-cast v2, Landroid/text/Spannable;

    goto :goto_18

    :cond_30
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_18
    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v10, v6, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    sget-object v12, Lcom/zkmnext/gamespace/internal/fd5;->c:Lcom/zkmnext/gamespace/internal/fd5;

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x21

    if-eqz v11, :cond_31

    sget-object v11, Lcom/zkmnext/gamespace/internal/mf;->a:Lcom/zkmnext/gamespace/internal/lf;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v14, 0x0

    invoke-interface {v2, v11, v14, v1, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_31
    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/rf5;->c:Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/c74;

    if-eqz v1, :cond_32

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/c74;->b:Z

    goto :goto_19

    :cond_32
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_33

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/d44;->f:Lcom/zkmnext/gamespace/internal/wa3;

    if-nez v1, :cond_33

    iget-wide v0, v10, Lcom/zkmnext/gamespace/internal/d44;->c:J

    invoke-static {v0, v1, v5, v8}, Lcom/zkmnext/gamespace/internal/tw3;->e0(JFLcom/zkmnext/gamespace/internal/yv0;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_39

    new-instance v1, Lcom/zkmnext/gamespace/internal/ua3;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ua3;-><init>(F)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v14, 0x0

    invoke-interface {v2, v1, v14, v0, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1d

    :cond_33
    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/d44;->f:Lcom/zkmnext/gamespace/internal/wa3;

    if-nez v1, :cond_34

    sget-object v1, Lcom/zkmnext/gamespace/internal/wa3;->d:Lcom/zkmnext/gamespace/internal/wa3;

    :cond_34
    iget-wide v14, v10, Lcom/zkmnext/gamespace/internal/d44;->c:J

    invoke-static {v14, v15, v5, v8}, Lcom/zkmnext/gamespace/internal/tw3;->e0(JFLcom/zkmnext/gamespace/internal/yv0;)F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_39

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_35

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->K0(Ljava/lang/CharSequence;)C

    move-result v6

    if-ne v6, v0, :cond_36

    :cond_35
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v20

    add-int/lit8 v20, v20, 0x1

    goto :goto_1a

    :cond_36
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v20

    :goto_1a
    new-instance v18, Lcom/zkmnext/gamespace/internal/xa3;

    iget v0, v1, Lcom/zkmnext/gamespace/internal/wa3;->b:I

    and-int/lit8 v6, v0, 0x1

    if-lez v6, :cond_37

    move/from16 v21, p4

    goto :goto_1b

    :cond_37
    const/16 v21, 0x0

    :goto_1b
    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_38

    move/from16 v22, p4

    goto :goto_1c

    :cond_38
    const/16 v22, 0x0

    :goto_1c
    iget v0, v1, Lcom/zkmnext/gamespace/internal/wa3;->a:F

    iget v1, v1, Lcom/zkmnext/gamespace/internal/wa3;->c:I

    move/from16 v23, v0

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/xa3;-><init>(FIZZFI)V

    move-object/from16 v0, v18

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v14, 0x0

    invoke-interface {v2, v0, v14, v1, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1e

    :cond_39
    :goto_1d
    const/4 v14, 0x0

    :goto_1e
    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/d44;->d:Lcom/zkmnext/gamespace/internal/we5;

    if-eqz v0, :cond_41

    move/from16 v37, v14

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/we5;->a:J

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/we5;->b:J

    move-object/from16 v38, v13

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    invoke-static {v14, v15, v12, v13}, Lcom/zkmnext/gamespace/internal/uf5;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_3a

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    invoke-static {v0, v1, v11, v12}, Lcom/zkmnext/gamespace/internal/uf5;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_3b

    :cond_3a
    and-long v11, v14, v16

    cmp-long v11, v11, v25

    if-eqz v11, :cond_3b

    and-long v16, v0, v16

    cmp-long v11, v16, v25

    if-nez v11, :cond_3c

    :cond_3b
    move-object/from16 p5, v7

    goto/16 :goto_21

    :cond_3c
    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v11

    move-object/from16 p5, v7

    const-wide v6, 0x100000000L

    invoke-static {v11, v12, v6, v7}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v13

    if-eqz v13, :cond_3d

    invoke-interface {v8, v14, v15}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result v11

    const-wide v6, 0x200000000L

    goto :goto_1f

    :cond_3d
    const-wide v6, 0x200000000L

    invoke-static {v11, v12, v6, v7}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v11

    if-eqz v11, :cond_3e

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result v11

    mul-float/2addr v11, v5

    goto :goto_1f

    :cond_3e
    move/from16 v11, p3

    :goto_1f
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    invoke-static {v12, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v16

    if-eqz v16, :cond_3f

    invoke-interface {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result v0

    goto :goto_20

    :cond_3f
    invoke-static {v12, v13, v6, v7}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_40

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result v0

    mul-float/2addr v0, v5

    goto :goto_20

    :cond_40
    move/from16 v0, p3

    :goto_20
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v5, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v0, v6

    float-to-int v0, v0

    invoke-direct {v1, v5, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v6, 0x21

    const/4 v14, 0x0

    invoke-interface {v2, v1, v14, v0, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_21

    :cond_41
    move-object/from16 p5, v7

    move-object/from16 v38, v13

    :goto_21
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v1, :cond_44

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    instance-of v12, v11, Lcom/zkmnext/gamespace/internal/e35;

    if-eqz v12, :cond_43

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/e35;

    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/e35;->f:Lcom/zkmnext/gamespace/internal/bn1;

    if-nez v13, :cond_42

    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    if-nez v13, :cond_42

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    if-nez v12, :cond_42

    check-cast v11, Lcom/zkmnext/gamespace/internal/e35;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    if-eqz v11, :cond_43

    :cond_42
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_44
    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/e35;->f:Lcom/zkmnext/gamespace/internal/bn1;

    if-nez v1, :cond_45

    iget-object v5, v9, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    if-nez v5, :cond_45

    iget-object v5, v9, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    if-nez v5, :cond_45

    iget-object v5, v9, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    if-nez v5, :cond_45

    move-object/from16 v11, v41

    goto :goto_23

    :cond_45
    iget-object v5, v9, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    iget-object v7, v9, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    new-instance v11, Lcom/zkmnext/gamespace/internal/e35;

    const/16 v29, 0x0

    const v30, 0xffc3

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v30}, Lcom/zkmnext/gamespace/internal/e35;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;I)V

    :goto_23
    new-instance v1, Lcom/zkmnext/gamespace/internal/fb4;

    move-object/from16 v13, v38

    const/4 v5, 0x5

    invoke-direct {v1, v2, v13, v5}, Lcom/zkmnext/gamespace/internal/fb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v7, p4

    if-gt v5, v7, :cond_47

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4f

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e35;

    if-eqz v11, :cond_46

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/e35;->c(Lcom/zkmnext/gamespace/internal/e35;)Lcom/zkmnext/gamespace/internal/e35;

    move-result-object v5

    :cond_46
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ok;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/ok;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ok;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ok;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v7, v0}, Lcom/zkmnext/gamespace/internal/fb4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :cond_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    shl-int/lit8 v7, v5, 0x1

    new-array v9, v7, [I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_24
    if-ge v13, v12, :cond_48

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/ok;

    iget v15, v14, Lcom/zkmnext/gamespace/internal/ok;->b:I

    aput v15, v9, v13

    add-int v15, v13, v5

    iget v14, v14, Lcom/zkmnext/gamespace/internal/ok;->c:I

    aput v14, v9, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_24

    :cond_48
    const/4 v13, 0x1

    if-le v7, v13, :cond_49

    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    :cond_49
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/nt;->x0([I)I

    move-result v5

    const/4 v12, 0x0

    :goto_25
    if-ge v12, v7, :cond_4f

    aget v13, v9, v12

    if-ne v13, v5, :cond_4a

    move-object/from16 p2, v0

    move/from16 v17, v7

    goto :goto_27

    :cond_4a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object v15, v11

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v14, :cond_4d

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p2, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/zkmnext/gamespace/internal/ok;

    move/from16 v16, v6

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ok;->b:I

    move/from16 v17, v7

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ok;->c:I

    if-eq v6, v7, :cond_4c

    invoke-static {v5, v13, v6, v7}, Lcom/zkmnext/gamespace/internal/qk;->b(IIII)Z

    move-result v6

    if-eqz v6, :cond_4c

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e35;

    if-eqz v15, :cond_4b

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/e35;->c(Lcom/zkmnext/gamespace/internal/e35;)Lcom/zkmnext/gamespace/internal/e35;

    move-result-object v0

    :cond_4b
    move-object v15, v0

    :cond_4c
    add-int/lit8 v16, v16, 0x1

    move-object/from16 v0, p2

    move/from16 v6, v16

    move/from16 v7, v17

    goto :goto_26

    :cond_4d
    move-object/from16 p2, v0

    move/from16 v17, v7

    if-eqz v15, :cond_4e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v15, v0, v5}, Lcom/zkmnext/gamespace/internal/fb4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    move v5, v13

    :goto_27
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p2

    move/from16 v7, v17

    goto :goto_25

    :cond_4f
    :goto_28
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/16 v23, 0x0

    :goto_29
    if-ge v1, v0, :cond_5f

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    instance-of v9, v7, Lcom/zkmnext/gamespace/internal/e35;

    if-eqz v9, :cond_5d

    iget v9, v6, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v11, v6, Lcom/zkmnext/gamespace/internal/ok;->c:I

    if-ltz v9, :cond_5d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v9, v6, :cond_5d

    if-le v11, v9, :cond_5d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-gt v11, v6, :cond_5d

    check-cast v7, Lcom/zkmnext/gamespace/internal/e35;

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/e35;->h:J

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/e35;->i:Lcom/zkmnext/gamespace/internal/j;

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    if-eqz v6, :cond_50

    iget v6, v6, Lcom/zkmnext/gamespace/internal/j;->j:F

    new-instance v15, Lcom/zkmnext/gamespace/internal/uy;

    move/from16 p2, v0

    const/4 v0, 0x0

    invoke-direct {v15, v6, v0}, Lcom/zkmnext/gamespace/internal/uy;-><init>(FB)V

    const/16 v6, 0x21

    invoke-interface {v2, v15, v9, v11, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2a

    :cond_50
    move/from16 p2, v0

    :goto_2a
    move-object/from16 p6, v7

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/se5;->a()J

    move-result-wide v6

    invoke-static {v2, v6, v7, v9, v11}, Lcom/zkmnext/gamespace/internal/tw3;->g0(Landroid/text/Spannable;JII)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/se5;->b()Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v6

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/se5;->c()F

    move-result v7

    if-eqz v6, :cond_52

    instance-of v14, v6, Lcom/zkmnext/gamespace/internal/q25;

    if-eqz v14, :cond_51

    check-cast v6, Lcom/zkmnext/gamespace/internal/q25;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/q25;->a:J

    invoke-static {v2, v6, v7, v9, v11}, Lcom/zkmnext/gamespace/internal/tw3;->g0(Landroid/text/Spannable;JII)V

    goto :goto_2b

    :cond_51
    new-instance v14, Lcom/zkmnext/gamespace/internal/hv4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/gv4;

    invoke-direct {v14, v6, v7}, Lcom/zkmnext/gamespace/internal/hv4;-><init>(Lcom/zkmnext/gamespace/internal/gv4;F)V

    const/16 v6, 0x21

    invoke-interface {v2, v14, v9, v11, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_52
    :goto_2b
    move-object/from16 v7, p6

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    if-eqz v0, :cond_55

    iget v0, v0, Lcom/zkmnext/gamespace/internal/fd5;->a:I

    new-instance v14, Lcom/zkmnext/gamespace/internal/gd5;

    or-int/lit8 v15, v0, 0x1

    if-ne v15, v0, :cond_53

    const/4 v15, 0x1

    goto :goto_2c

    :cond_53
    const/4 v15, 0x0

    :goto_2c
    or-int/lit8 v6, v0, 0x2

    if-ne v6, v0, :cond_54

    const/4 v0, 0x1

    goto :goto_2d

    :cond_54
    const/4 v0, 0x0

    :goto_2d
    invoke-direct {v14, v15, v0}, Lcom/zkmnext/gamespace/internal/gd5;-><init>(ZZ)V

    const/16 v6, 0x21

    invoke-interface {v2, v14, v9, v11, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2e

    :cond_55
    const/16 v6, 0x21

    :goto_2e
    iget-wide v14, v7, Lcom/zkmnext/gamespace/internal/e35;->b:J

    move-object/from16 v17, v2

    move-object/from16 v20, v8

    move/from16 v21, v9

    move/from16 v22, v11

    move-wide/from16 v18, v14

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/tw3;->h0(Landroid/text/Spannable;JLcom/zkmnext/gamespace/internal/yv0;II)V

    move-object/from16 v9, v17

    move/from16 v0, v21

    move/from16 v2, v22

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/e35;->g:Ljava/lang/String;

    if-eqz v11, :cond_56

    new-instance v14, Lcom/zkmnext/gamespace/internal/en1;

    const/4 v15, 0x0

    invoke-direct {v14, v11, v15}, Lcom/zkmnext/gamespace/internal/en1;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v9, v14, v0, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_56
    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/e35;->j:Lcom/zkmnext/gamespace/internal/te5;

    if-eqz v11, :cond_57

    new-instance v14, Landroid/text/style/ScaleXSpan;

    iget v15, v11, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-direct {v14, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v9, v14, v0, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/uy;

    iget v11, v11, Lcom/zkmnext/gamespace/internal/te5;->k:F

    const/4 v15, 0x1

    invoke-direct {v14, v11, v15}, Lcom/zkmnext/gamespace/internal/uy;-><init>(FB)V

    invoke-interface {v9, v14, v0, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2f

    :cond_57
    const/4 v15, 0x1

    :goto_2f
    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/e35;->k:Lcom/zkmnext/gamespace/internal/dd3;

    invoke-static {v9, v11, v0, v2}, Lcom/zkmnext/gamespace/internal/tw3;->i0(Landroid/text/Spannable;Lcom/zkmnext/gamespace/internal/dd3;II)V

    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/e35;->l:J

    const-wide/16 v16, 0x10

    cmp-long v11, v5, v16

    if-eqz v11, :cond_58

    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v5

    invoke-direct {v11, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v6, 0x21

    invoke-interface {v9, v11, v0, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_58
    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    if-eqz v5, :cond_5a

    move-object/from16 p6, v7

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/iv4;->b:J

    new-instance v20, Lcom/zkmnext/gamespace/internal/lv4;

    move-wide/from16 v16, v12

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/iv4;->a:J

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v11

    const/16 v12, 0x20

    shr-long v13, v6, v12

    long-to-int v12, v13

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const-wide v13, 0xffffffffL

    and-long/2addr v6, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v5, v5, Lcom/zkmnext/gamespace/internal/iv4;->c:F

    cmpg-float v7, v5, p3

    if-nez v7, :cond_59

    const/4 v5, 0x1

    :cond_59
    move-object/from16 v7, v20

    invoke-direct {v7, v11, v12, v6, v5}, Lcom/zkmnext/gamespace/internal/lv4;-><init>(IFFF)V

    const/16 v6, 0x21

    invoke-interface {v9, v7, v0, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v7, p6

    goto :goto_30

    :cond_5a
    move-wide/from16 v16, v12

    const/16 v6, 0x21

    :goto_30
    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/e35;->p:Lcom/zkmnext/gamespace/internal/q00;

    if-eqz v5, :cond_5b

    new-instance v7, Lcom/zkmnext/gamespace/internal/m01;

    invoke-direct {v7, v5}, Lcom/zkmnext/gamespace/internal/m01;-><init>(Lcom/zkmnext/gamespace/internal/q00;)V

    invoke-interface {v9, v7, v0, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5b
    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v11

    const-wide v13, 0x100000000L

    invoke-static {v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v11

    const-wide v13, 0x200000000L

    invoke-static {v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_5c
    move/from16 v23, v15

    goto :goto_31

    :cond_5d
    move/from16 p2, v0

    move-object v9, v2

    :cond_5e
    :goto_31
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, p2

    move-object v2, v9

    goto/16 :goto_29

    :cond_5f
    move-object v9, v2

    if-eqz v23, :cond_63

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_32
    if-ge v1, v0, :cond_63

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/lk;

    instance-of v7, v5, Lcom/zkmnext/gamespace/internal/e35;

    if-eqz v7, :cond_62

    iget v7, v2, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ok;->c:I

    if-ltz v7, :cond_62

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v7, v11, :cond_62

    if-le v2, v7, :cond_62

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-gt v2, v11, :cond_62

    check-cast v5, Lcom/zkmnext/gamespace/internal/e35;

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/e35;->h:J

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v13

    move v5, v7

    const-wide v6, 0x100000000L

    invoke-static {v13, v14, v6, v7}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v15

    if-eqz v15, :cond_60

    new-instance v6, Lcom/zkmnext/gamespace/internal/u93;

    invoke-interface {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result v7

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/u93;-><init>(F)V

    goto :goto_33

    :cond_60
    const-wide v6, 0x200000000L

    invoke-static {v13, v14, v6, v7}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v13

    if-eqz v13, :cond_61

    new-instance v6, Lcom/zkmnext/gamespace/internal/t93;

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result v7

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/t93;-><init>(F)V

    goto :goto_33

    :cond_61
    move-object/from16 v6, v41

    :goto_33
    if-eqz v6, :cond_62

    const/16 v11, 0x21

    invoke-interface {v9, v6, v5, v2, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_62
    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_63
    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/d44;->d:Lcom/zkmnext/gamespace/internal/we5;

    if-eqz v0, :cond_64

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/we5;->a:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v5

    const-wide v13, 0x100000000L

    invoke-static {v5, v6, v13, v14}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    :cond_64
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v0, :cond_65

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_65
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_68

    move-object/from16 v7, p5

    const/4 v14, 0x0

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    if-nez v1, :cond_67

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ok;->c:I

    const-class v2, Lcom/zkmnext/gamespace/internal/yn5;

    invoke-interface {v9, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    :goto_35
    if-ge v14, v1, :cond_66

    aget-object v2, v0, v14

    check-cast v2, Lcom/zkmnext/gamespace/internal/yn5;

    invoke-interface {v9, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_35

    :cond_66
    new-instance v0, Lcom/zkmnext/gamespace/internal/w64;

    throw v41

    :cond_67
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    throw v41

    :cond_68
    :goto_36
    iput-object v9, v3, Lcom/zkmnext/gamespace/internal/of;->p:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v43;

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/of;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hh;

    iget-byte v2, v3, Lcom/zkmnext/gamespace/internal/of;->t:B

    invoke-direct {v0, v9, v1, v2}, Lcom/zkmnext/gamespace/internal/v43;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/of;->q:Ljava/lang/Object;

    return-void

    :cond_69
    const/16 v41, 0x0

    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    throw v41
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/k84;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/t45;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/t45;->n:Ljava/lang/Object;

    iget p2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz p2, :cond_4

    if-eq p2, v2, :cond_3

    if-ne p2, v1, :cond_2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/k84;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/jg5;

    const/16 p2, 0xd

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/jg5;-><init>(B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const-string p2, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    invoke-interface {p1, p2, p0, v0}, Lcom/zkmnext/gamespace/internal/k84;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_6

    :goto_1
    check-cast p0, Ljava/util/Set;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iput v1, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const-string p2, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    invoke-static {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/cw3;->o(Lcom/zkmnext/gamespace/internal/k84;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    :cond_5
    move-object v3, p0

    :cond_6
    :goto_2
    return-object v3
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/of;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xf4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xf4;->p()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/of;->s:Z

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/of;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zv3;->p(Lcom/zkmnext/gamespace/internal/rf5;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/m31;->a:Lcom/zkmnext/gamespace/internal/v4;

    sget-object p0, Lcom/zkmnext/gamespace/internal/m31;->a:Lcom/zkmnext/gamespace/internal/v4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v4;->d()Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->q:Lcom/zkmnext/gamespace/internal/uu2;

    :cond_2
    :goto_1
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public final c()F
    .locals 10

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/of;->q:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v43;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/v43;->e:F

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v43;->b:Ljava/lang/Object;

    check-cast v1, Landroid/text/TextPaint;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v6, p0, Lcom/zkmnext/gamespace/internal/v43;->e:F

    return v6

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/u70;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/u70;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    sget-object v3, Lcom/zkmnext/gamespace/internal/tg4;->n:Lcom/zkmnext/gamespace/internal/eg;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, -0x1

    if-eq v3, v6, :cond_3

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v6, v4, :cond_1

    new-instance v6, Lcom/zkmnext/gamespace/internal/by2;

    invoke-direct {v6, v5, v3, v7}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/by2;

    if-eqz v6, :cond_2

    iget v8, v6, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget v6, v6, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    sub-int/2addr v8, v6

    sub-int v6, v3, v5

    if-ge v8, v6, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, Lcom/zkmnext/gamespace/internal/by2;

    invoke-direct {v6, v5, v3, v7}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v5

    move v9, v5

    move v5, v3

    move v3, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/by2;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v43;->d()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v3, v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v6

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/by2;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v3, v3, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v43;->d()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v3, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_2

    :cond_4
    iput v6, p0, Lcom/zkmnext/gamespace/internal/v43;->e:F

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    :goto_3
    return v6
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/of;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/t45;

    const/16 v2, 0xa

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t45;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/t45;->q:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v5, :cond_2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xa0;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/of;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v6, v3

    return-object v6

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cl4;->getCloseBarrier$room_runtime_release()Lcom/zkmnext/gamespace/internal/xa0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/xa0;->a()Z

    move-result p1

    sget-object v6, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    if-eqz p1, :cond_9

    :try_start_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/of;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/of;->r:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lcom/zkmnext/gamespace/internal/mg5;

    const/16 v6, 0xc

    invoke-direct {p1, p0, v3, v6}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    iput v5, v1, Lcom/zkmnext/gamespace/internal/t45;->q:I

    invoke-virtual {v0, v4, p1, v1}, Lcom/zkmnext/gamespace/internal/cl4;->useConnection$room_runtime_release(ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v6, :cond_9

    :goto_1
    :try_start_2
    move-object v6, p1

    check-cast v6, Ljava/util/Set;

    move-object p1, v6

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/of;->p:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/jt0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/jt0;->a:Lcom/zkmnext/gamespace/internal/u45;

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [I

    array-length v3, v1

    new-array v7, v3, [I

    move v8, v4

    :goto_3
    if-ge v8, v3, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    aget v9, v1, v8

    add-int/2addr v9, v5

    goto :goto_4

    :cond_4
    aget v9, v1, v8

    :goto_4
    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v0, v7}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/of;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/m;

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/m;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_7
    goto :goto_2

    :cond_8
    :goto_5
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/xa0;->b()V

    goto :goto_6

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/xa0;->b()V

    throw p0

    :cond_9
    :goto_6
    return-object v6
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/ag2;Lcom/zkmnext/gamespace/internal/ag2;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/of;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/of;->i:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cl4;->getCoroutineScope()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ao0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ao0;->j:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/x;-><init>(Lcom/zkmnext/gamespace/internal/vn0;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/xu4;

    const/4 v3, 0x0

    const/16 v4, 0x17

    invoke-direct {v2, p2, p0, v3, v4}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/k84;ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/t45;

    const/16 v5, 0xb

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v4, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_0
    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/t45;

    iget v6, v4, Lcom/zkmnext/gamespace/internal/t45;->u:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1

    sub-int/2addr v6, v7

    iput v6, v4, Lcom/zkmnext/gamespace/internal/t45;->u:I

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v4, v0, v3, v5}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/t45;->u:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-ne v5, v6, :cond_2

    iget-byte v0, v4, Lcom/zkmnext/gamespace/internal/t45;->t:B

    iget v1, v4, Lcom/zkmnext/gamespace/internal/t45;->s:I

    iget v2, v4, Lcom/zkmnext/gamespace/internal/t45;->q:I

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/t45;->n:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/t45;->l:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/k84;

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/of;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move/from16 p3, v7

    goto/16 :goto_4

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v8, 0x0

    return-object v8

    :cond_3
    iget v2, v4, Lcom/zkmnext/gamespace/internal/t45;->q:I

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/k84;

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/of;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", 0)"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    iput v2, v4, Lcom/zkmnext/gamespace/internal/t45;->q:I

    iput v7, v4, Lcom/zkmnext/gamespace/internal/t45;->u:I

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/cw3;->o(Lcom/zkmnext/gamespace/internal/k84;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_7

    move-object v11, v0

    move-object v10, v1

    :goto_1
    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/of;->n:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    aget-object v9, v0, v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/of;->v:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x3

    :goto_2
    if-ge v1, v0, :cond_6

    aget-object v3, v5, v1

    iget-boolean v12, v11, Lcom/zkmnext/gamespace/internal/of;->s:Z

    if-eqz v12, :cond_5

    const-string v12, "TEMP"

    goto :goto_3

    :cond_5
    const-string v12, ""

    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "room_table_modification_trigger_"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x5f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, " TRIGGER IF NOT EXISTS `"

    const-string v15, "` AFTER "

    move/from16 p3, v7

    const-string v7, "CREATE "

    invoke-static {v7, v12, v14, v13, v15}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v12, " ON `"

    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    invoke-static {v7, v3, v12, v9, v13}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " AND invalidated = 0; END"

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v11, v4, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput-object v10, v4, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    iput-object v9, v4, Lcom/zkmnext/gamespace/internal/t45;->l:Ljava/lang/Object;

    iput-object v5, v4, Lcom/zkmnext/gamespace/internal/t45;->n:Ljava/lang/Object;

    iput v2, v4, Lcom/zkmnext/gamespace/internal/t45;->q:I

    iput v1, v4, Lcom/zkmnext/gamespace/internal/t45;->s:I

    iput-byte v0, v4, Lcom/zkmnext/gamespace/internal/t45;->t:B

    iput v6, v4, Lcom/zkmnext/gamespace/internal/t45;->u:I

    invoke-static {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/cw3;->o(Lcom/zkmnext/gamespace/internal/k84;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_7

    :goto_4
    add-int/lit8 v1, v1, 0x1

    move/from16 v7, p3

    goto :goto_2

    :cond_6
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_7
    return-object v8
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/k84;ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/t45;

    const/16 v1, 0xc

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/t45;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/t45;->s:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/t45;->s:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/t45;->t:B

    iget v6, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/t45;->l:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/String;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/k84;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/of;->n:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    aget-object v1, p0, p2

    sget-object p2, Lcom/zkmnext/gamespace/internal/of;->v:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v3, p1

    :goto_1
    if-ge v6, v7, :cond_4

    aget-object p3, p2, v6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "room_table_modification_trigger_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DROP TRIGGER IF EXISTS `"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x60

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/t45;->l:Ljava/lang/Object;

    iput v6, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    iput-byte v7, v0, Lcom/zkmnext/gamespace/internal/t45;->t:B

    iput v2, v0, Lcom/zkmnext/gamespace/internal/t45;->s:I

    invoke-static {v3, p3, v0}, Lcom/zkmnext/gamespace/internal/cw3;->o(Lcom/zkmnext/gamespace/internal/k84;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p3

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p3, v4, :cond_5

    :goto_2
    add-int/2addr v6, v2

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    :goto_3
    return-object v4
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/of;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/t45;

    const/16 v2, 0xd

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t45;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/t45;->q:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v5, :cond_2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xa0;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cl4;->getCloseBarrier$room_runtime_release()Lcom/zkmnext/gamespace/internal/xa0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/xa0;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-direct {p1, p0, v4, v2}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput v5, v1, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/cl4;->useConnection$room_runtime_release(ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v4, :cond_5

    :goto_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/xa0;->b()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/xa0;->b()V

    throw p0

    :cond_4
    :goto_2
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    :goto_3
    return-object v4
.end method
