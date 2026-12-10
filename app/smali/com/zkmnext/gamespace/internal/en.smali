.class public Lcom/zkmnext/gamespace/internal/en;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/va0;
.implements Lcom/zkmnext/gamespace/internal/t31;
.implements Lcom/zkmnext/gamespace/internal/z00;


# static fields
.field public static final l:[I


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x101013b

    const v1, 0x101013c

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/en;->l:[I

    return-void
.end method

.method public constructor <init>(B)V
    .locals 3

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/en;->i:B

    packed-switch p1, :pswitch_data_0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    const/4 p1, 0x5

    .line 125
    new-array v0, p1, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const/high16 v2, 0x7fc00000    # Float.NaN

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    goto :goto_1

    .line 126
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/e53;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    .line 128
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    goto :goto_1

    .line 129
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    goto :goto_1

    .line 131
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/zkmnext/gamespace/internal/re4;->i:Lcom/zkmnext/gamespace/internal/qe4;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/en;->i:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/en;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ga3;Lcom/zkmnext/gamespace/internal/z93;)V
    .locals 5

    const/4 v0, 0x6

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/en;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/fa3;

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/ru0;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    new-instance p2, Lcom/zkmnext/gamespace/internal/tu0;

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ru0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fa3;

    invoke-direct {p2, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/tu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance p2, Lcom/zkmnext/gamespace/internal/tu0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ru0;

    invoke-direct {p2, p1, v2, v1}, Lcom/zkmnext/gamespace/internal/tu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/fa3;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/vy2;->F(Ljava/lang/Class;)I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->w:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [Lcom/zkmnext/gamespace/internal/gc2;

    if-gtz v0, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/xg0;

    invoke-direct {p2, v4, v3}, Lcom/zkmnext/gamespace/internal/xg0;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_3
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/vy2;->u(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    throw v2

    :cond_4
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/vy2;->u(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    throw v2

    :cond_5
    new-instance p2, Lcom/zkmnext/gamespace/internal/tu0;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/tu0;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pk;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/en;->i:B

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    .line 121
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 122
    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/en;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 116
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/en;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 10

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e53;->V:I

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->p()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :goto_1
    if-eqz v4, :cond_8

    instance-of v6, v4, Lcom/zkmnext/gamespace/internal/qc2;

    if-eqz v6, :cond_0

    check-cast v4, Lcom/zkmnext/gamespace/internal/qc2;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/zkmnext/gamespace/internal/qc2;->T(Lcom/zkmnext/gamespace/internal/hu3;)V

    goto :goto_4

    :cond_0
    iget v6, v4, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_6

    instance-of v6, v4, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v6, :cond_6

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget v9, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v4, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v8, 0x10

    new-array v8, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_3
    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_5
    if-eq v7, v8, :cond_7

    :cond_6
    :goto_4
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v4

    :cond_7
    goto :goto_1

    :cond_8
    iget v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_9
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e53;->U:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_5
    if-ge v2, p0, :cond_a

    aget-object v1, v0, v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/en;->i(Lcom/zkmnext/gamespace/internal/e53;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method

.method public static final r(Ljava/util/Map;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/pg5;)Ljava/lang/Float;
    .locals 6

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x447a0000    # 1000.0f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_2

    div-float/2addr v2, v5

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x43480000    # 200.0f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v2, v4

    :cond_3
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v5, -0x3e600000    # -20.0f

    cmpg-float v5, v5, v2

    if-gtz v5, :cond_4

    const/high16 v5, 0x43160000    # 150.0f

    cmpg-float v2, v2, v5

    if-lez v2, :cond_5

    :cond_4
    move-object v4, v3

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    goto :goto_1

    :cond_7
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->D0(Ljava/util/List;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yo5;

    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;IILcom/zkmnext/gamespace/internal/xn5;)Z
    .locals 3

    iget v0, p4, Lcom/zkmnext/gamespace/internal/xn5;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yo5;

    if-nez v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/yo5;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/text/Spannable;

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/yo5;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/zkmnext/gamespace/internal/yn5;

    invoke-direct {p1, p4}, Lcom/zkmnext/gamespace/internal/yn5;-><init>(Lcom/zkmnext/gamespace/internal/xn5;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yo5;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/yo5;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return v1
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ro2;

    new-instance v7, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v2, 0x9

    invoke-direct {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/to2;->a(Lcom/zkmnext/gamespace/internal/ro2;)F

    move-result v2

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ro2;->V:Lcom/zkmnext/gamespace/internal/iq2;

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->g:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/fe2;

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/ro2;->I:J

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/ro2;->J:J

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/c10;->f(Lcom/zkmnext/gamespace/internal/g53;Lcom/zkmnext/gamespace/internal/ro2;FJJ)Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/he2;->i(Z)V

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/ro2;->J:J

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v9, v4

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/ty4;->d(FJ)J

    move-result-wide v11

    new-instance v14, Lcom/zkmnext/gamespace/internal/l;

    const/16 v1, 0xe

    invoke-direct {v14, v7, v3, v1}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v8, v0

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/c10;->g(Lcom/zkmnext/gamespace/internal/l01;JJZLcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {v15, v3}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Object;F)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast p1, [F

    array-length p1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast p1, [F

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast p0, [F

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    aput p2, p0, p1

    return-void
.end method

.method public final e(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tn4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tn4;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tn4;->i:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/xf4;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vn4;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/wc4;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/wc4;->j:Landroid/os/Bundle;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/wc4;->j:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tn4;->i:Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/n44;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/en;->i:B

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/en;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/en;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/en;->i:B

    invoke-static {v2, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/en;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/g21;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/g21;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public final f(IZ)J
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/re4;

    if-eqz p2, :cond_0

    const-wide/16 p1, 0x2710

    const-wide/16 v0, 0x7531

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/re4;->h(JJ)J

    move-result-wide p0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    new-instance p1, Lcom/zkmnext/gamespace/internal/rd3;

    const-wide/32 v0, 0xafc8

    const-wide/32 v2, 0x1d4c0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/rd3;-><init>(JJ)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/rd3;

    const-wide/16 v0, 0x4e20

    const-wide/32 v2, 0xc350

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/rd3;-><init>(JJ)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/rd3;

    const-wide/32 v0, 0x15f90

    const-wide/32 v2, 0x2bf20

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/rd3;-><init>(JJ)V

    :goto_0
    iget p2, p1, Lcom/zkmnext/gamespace/internal/rd3;->i:I

    int-to-long v0, p2

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/rd3;->j:J

    const-wide/16 v2, 0x1

    add-long/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/re4;->h(JJ)J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ir3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vm1;->d:Lcom/zkmnext/gamespace/internal/vm1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v2, [Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v2, :cond_0

    array-length v3, v2

    if-ge v3, v1, :cond_1

    :cond_0
    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [Lcom/zkmnext/gamespace/internal/e53;

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    add-int/lit8 v1, v1, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_4

    aget-object v0, v2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/e53;->U:Z

    if-eqz v4, :cond_3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/en;->i(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_3
    aput-object v3, v2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    return-void
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/e41;->i:Lcom/zkmnext/gamespace/internal/e41;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/y93;->a()Lcom/zkmnext/gamespace/internal/z93;

    move-result-object v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_0

    move-object v3, v2

    :cond_0
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    sget-object v3, Lcom/zkmnext/gamespace/internal/d54;->b:Lcom/zkmnext/gamespace/internal/d54;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    :try_start_0
    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fa3;

    invoke-interface {v8, p1, p2}, Lcom/zkmnext/gamespace/internal/fa3;->d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of p1, v0, Ljava/lang/AutoCloseable;

    if-nez p1, :cond_3

    instance-of p1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_6

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-eq v0, p1, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_0
    if-nez p1, :cond_2

    :try_start_1
    invoke-interface {v0, v5, v6, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    if-nez v7, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v7, v4

    :cond_1
    :goto_1
    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/zv3;->y(Lcom/zkmnext/gamespace/internal/d54;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    instance-of p1, v0, Ljava/lang/AutoCloseable;

    if-nez p1, :cond_7

    instance-of p1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_6

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-eq v0, p1, :cond_7

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_2
    if-nez p1, :cond_5

    :try_start_3
    invoke-interface {v0, v5, v6, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    if-nez v7, :cond_4

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v7, v4

    :cond_4
    :goto_3
    goto :goto_2

    :cond_5
    if-eqz v7, :cond_7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_5

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->y()V

    :goto_4
    return-void

    :cond_7
    :goto_5
    throw p0
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/en;->i:B

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/g21;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final j()Landroid/content/ClipboardManager;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/ClipboardManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/ClipboardManager;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final k()Landroid/view/autofill/AutofillManager;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Could not locate AutofillManager from context"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final l(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/rn4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tn4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tn4;->i:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xf4;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vn4;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wc4;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wc4;->i:Lcom/zkmnext/gamespace/internal/rn4;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-nez p0, :cond_1

    move-object p0, p1

    :cond_1
    return-object p0
.end method

.method public m(Landroid/util/AttributeSet;I)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AbsSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/en;->l:[I

    invoke-static {v1, p1, v2, p2}, Lcom/zkmnext/gamespace/internal/r50;->A(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcom/zkmnext/gamespace/internal/r50;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/r50;->u(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    instance-of v3, v1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    move-result v4

    new-instance v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    move v5, p2

    :goto_0
    const/16 v6, 0x2710

    if-ge v5, v4, :cond_0

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p0, v7, v2}, Lcom/zkmnext/gamespace/internal/en;->u(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    move-result v6

    invoke-virtual {v1, v7, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/r50;->u(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1, p2}, Lcom/zkmnext/gamespace/internal/en;->u(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r50;->C()V

    return-void
.end method

.method public final o(Landroid/view/View;IZ)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/en;->k()Landroid/view/autofill/AutofillManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    return-void
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/xn5;II)V
    .locals 3

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/xn5;->a(I)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/en;

    if-eqz v0, :cond_0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/en;->i:B

    const/16 v2, 0x8

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/en;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/en;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/xn5;->a(I)I

    move-result v2

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    if-le p3, p2, :cond_2

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/en;->p(Lcom/zkmnext/gamespace/internal/xn5;II)V

    goto :goto_0

    :cond_2
    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final q()Lcom/zkmnext/gamespace/internal/j8;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pg5;->k:Lcom/zkmnext/gamespace/internal/pg5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pg5;->m:Lcom/zkmnext/gamespace/internal/pg5;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pg5;->i:Lcom/zkmnext/gamespace/internal/pg5;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pg5;->l:Lcom/zkmnext/gamespace/internal/pg5;

    sget-object v6, Lcom/zkmnext/gamespace/internal/pg5;->j:Lcom/zkmnext/gamespace/internal/pg5;

    if-nez v1, :cond_d

    const-string v1, "/sys/class/thermal"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e13;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v11, 0x2f

    invoke-static {v10, v11, v10}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x0

    move v12, v11

    :goto_1
    if-ge v12, v1, :cond_2

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    const-string v15, "thermal_zone"

    invoke-static {v14, v15, v11}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v8, 0x5a

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v11

    :goto_2
    if-ge v13, v12, :cond_c

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const-string v9, "/type"

    const-string v8, "/sys/class/thermal/"

    if-eqz v16, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v7

    if-eqz v15, :cond_9

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "gpu"

    move-object/from16 v17, v9

    const/4 v9, 0x0

    invoke-static {v7, v15, v9}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_4

    move-object v7, v6

    goto :goto_5

    :cond_4
    const-string v15, "ddr"

    invoke-static {v7, v15, v9}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_8

    const-string v15, "dram"

    invoke-static {v7, v15, v9}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_8

    const-string v15, "cam"

    invoke-static {v7, v15, v9}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_5

    move-object v7, v5

    goto :goto_5

    :cond_5
    const-string v15, "cpu"

    invoke-static {v7, v15, v9}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_6

    const-string v15, "isolate"

    invoke-static {v7, v15, v9}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_6

    move-object v7, v4

    goto :goto_5

    :cond_6
    const-string v15, "battery"

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    const-string v15, "batt"

    invoke-static {v7, v15, v9}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_7

    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    move-object v7, v3

    goto :goto_5

    :cond_8
    move-object v7, v2

    :goto_5
    if-eqz v7, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v15

    const/16 v9, 0x5a

    if-ge v15, v9, :cond_a

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/temp"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    move-object/from16 v17, v9

    :cond_a
    :goto_6
    move-object/from16 v7, v16

    move-object/from16 v9, v17

    goto/16 :goto_4

    :cond_b
    const/16 v9, 0xa

    goto/16 :goto_2

    :cond_c
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    :cond_d
    sget-object v7, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    if-nez v1, :cond_e

    move-object v1, v7

    :cond_e
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v7

    :cond_f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v8, Landroid/content/IntentFilter;

    const-string v9, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v8, "temperature"

    const/high16 v10, -0x80000000

    invoke-virtual {v0, v8, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ne v0, v10, :cond_10

    move-object v8, v9

    :cond_10
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_7

    :cond_11
    invoke-static {v1, v7, v3}, Lcom/zkmnext/gamespace/internal/en;->r(Ljava/util/Map;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/pg5;)Ljava/lang/Float;

    move-result-object v11

    :goto_7
    new-instance v8, Lcom/zkmnext/gamespace/internal/j8;

    invoke-static {v1, v7, v4}, Lcom/zkmnext/gamespace/internal/en;->r(Ljava/util/Map;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/pg5;)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v1, v7, v6}, Lcom/zkmnext/gamespace/internal/en;->r(Ljava/util/Map;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/pg5;)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v1, v7, v2}, Lcom/zkmnext/gamespace/internal/en;->r(Ljava/util/Map;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/pg5;)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v1, v7, v5}, Lcom/zkmnext/gamespace/internal/en;->r(Ljava/util/Map;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/pg5;)Ljava/lang/Float;

    move-result-object v9

    const/16 v14, 0xd

    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v8
.end method

.method public final s(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rn4;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tn4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wc4;

    invoke-direct {v0, p2}, Lcom/zkmnext/gamespace/internal/wc4;-><init>(Lcom/zkmnext/gamespace/internal/rn4;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tn4;->i:Lcom/zkmnext/gamespace/internal/xf4;

    const-string v2, "SavedStateProvider with key \'"

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/n44;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/vn4;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/vn4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/vn4;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' already registered. Existing instance: \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'. New instance: \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/xf4;->u(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/vn4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    :goto_0
    monitor-exit v3

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tn4;->k:Z

    if-eqz p0, :cond_2

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/wc4;->k:Z

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/wc4;->a(Landroid/os/Bundle;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final t()V
    .locals 4

    const-class v0, Lcom/zkmnext/gamespace/internal/fy3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tn4;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/tn4;->l:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xl;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/xl;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/xl;-><init>(Lcom/zkmnext/gamespace/internal/en;)V

    :cond_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xl;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xl;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Class "

    const-string v3, " must have default constructor in order to be automatically recreated"

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final u(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p2

    new-array v0, p2, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_1

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v6, 0x102000d

    if-eq v4, v6, :cond_0

    const v6, 0x102000f

    if-eq v4, v6, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    invoke-virtual {p0, v5, v4}, Lcom/zkmnext/gamespace/internal/en;->u(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_2
    if-ge v2, p2, :cond_6

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerGravity(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerWidth(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerHeight(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetLeft(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRight(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetBottom(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    :cond_3
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    const/16 p0, 0x8

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance p0, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0, v0, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    if-eqz p2, :cond_4

    new-instance p0, Landroid/graphics/drawable/ClipDrawable;

    const/4 p1, 0x3

    invoke-direct {p0, v2, p1, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    goto :goto_3

    :cond_4
    move-object p0, v2

    goto :goto_3

    :cond_5
    move-object p0, p1

    :cond_6
    :goto_3
    return-object p0

    nop

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method
