.class public final Lcom/zkmnext/gamespace/internal/wo4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:I

.field public final g:F

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:F

.field public final k:Lcom/zkmnext/gamespace/internal/ut2;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/zkmnext/gamespace/internal/p44;

.field public final o:Z

.field public final p:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FIFZLjava/lang/String;FLcom/zkmnext/gamespace/internal/ut2;Ljava/util/ArrayList;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/p44;II)V
    .locals 9

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p10

    :goto_0
    and-int/lit16 v2, v0, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p11

    :goto_1
    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p12

    :goto_2
    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_3

    const-string v5, ""

    goto :goto_3

    :cond_3
    move-object/from16 v5, p13

    :goto_3
    and-int/lit16 v6, v0, 0x2000

    if-nez v6, :cond_4

    move-object/from16 v3, p14

    :cond_4
    and-int/lit16 v6, v0, 0x4000

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    move/from16 v6, p8

    goto :goto_4

    :cond_5
    move v6, v7

    :goto_4
    const v8, 0x8000

    and-int/2addr v0, v8

    if-nez v0, :cond_6

    move/from16 v7, p15

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wo4;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wo4;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wo4;->d:Ljava/lang/String;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/wo4;->e:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/wo4;->f:I

    move/from16 p1, p7

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wo4;->g:F

    move/from16 p1, p8

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/wo4;->h:Z

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wo4;->i:Ljava/lang/String;

    iput v1, p0, Lcom/zkmnext/gamespace/internal/wo4;->j:F

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/wo4;->k:Lcom/zkmnext/gamespace/internal/ut2;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/wo4;->l:Ljava/util/List;

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/wo4;->m:Ljava/lang/String;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/wo4;->n:Lcom/zkmnext/gamespace/internal/p44;

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/wo4;->o:Z

    iput v7, p0, Lcom/zkmnext/gamespace/internal/wo4;->p:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashSet;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wo4;->c:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/so4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/so4;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wo4;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_1

    :cond_2
    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/bv4;->E(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo4;->n:Lcom/zkmnext/gamespace/internal/p44;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/zkmnext/gamespace/internal/zb5;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/zb5;->a:Ljava/lang/String;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/zb5;->b:Ljava/lang/String;

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/zb5;->c:Ljava/lang/String;

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/zb5;->d:Ljava/lang/String;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/zb5;->e:Ljava/lang/String;

    filled-new-array {v5, v6, v7, v8, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    goto :goto_3

    :cond_4
    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    goto :goto_4

    :cond_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    :goto_4
    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/bv4;->E(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
