.class public Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static volatile W:Z

.field public static volatile X:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

.field public static final Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final Z:Landroid/os/Handler;

.field public static volatile a0:Z

.field public static final b0:Lcom/zkmnext/gamespace/internal/u45;

.field public static volatile c0:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

.field public static volatile d0:J


# instance fields
.field public A:Z

.field public B:I

.field public final C:S

.field public final D:Z

.field public final E:Lcom/zkmnext/gamespace/internal/fr3;

.field public final F:Lcom/zkmnext/gamespace/internal/fr3;

.field public final G:Lcom/zkmnext/gamespace/internal/fr3;

.field public final H:Lcom/zkmnext/gamespace/internal/fr3;

.field public final I:Lcom/zkmnext/gamespace/internal/z15;

.field public final J:Lcom/zkmnext/gamespace/internal/z15;

.field public final K:Lcom/zkmnext/gamespace/internal/z15;

.field public L:J

.field public M:Z

.field public N:Z

.field public O:Lcom/zkmnext/gamespace/internal/vi0;

.field public P:Lcom/zkmnext/gamespace/internal/pr3;

.field public Q:Landroid/view/WindowManager$LayoutParams;

.field public final R:Lcom/zkmnext/gamespace/internal/vx;

.field public final S:Lcom/zkmnext/gamespace/internal/z15;

.field public final T:Lcom/zkmnext/gamespace/internal/z15;

.field public final U:Lcom/zkmnext/gamespace/internal/z15;

.field public V:I

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Z:Landroid/os/Handler;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->b0:Lcom/zkmnext/gamespace/internal/u45;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->z:Z

    const/16 v1, 0x83

    iput-short v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->C:S

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->D:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/n34;->j:Lcom/zkmnext/gamespace/internal/n34;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->E:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->F:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->G:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->H:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v0, 0x64

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->I:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K:Lcom/zkmnext/gamespace/internal/z15;

    new-instance v1, Lcom/zkmnext/gamespace/internal/vx;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/vx;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->R:Lcom/zkmnext/gamespace/internal/vx;

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->S:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->T:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->U:Lcom/zkmnext/gamespace/internal/z15;

    return-void
.end method

.method public static final J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 6

    invoke-static {p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/aq1;

    const/4 v4, 0x0

    const/16 v5, 0xa

    move-object v1, p0

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x2

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public static final K(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 6

    invoke-static {p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->P(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/aq1;

    const/4 v4, 0x0

    const/16 v5, 0xe

    move-object v1, p0

    move-object v3, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x2

    invoke-static {v1, p2, p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public static final L(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final M(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cn3;

    return-object p0
.end method

.method public static final O(Lcom/zkmnext/gamespace/internal/x15;)F
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    return p0
.end method

.method public static final P(Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final Q(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final R(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final S(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final T(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/pp0;Z[JLjava/text/SimpleDateFormat;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/util/List;ZIZZZLcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 100

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v2, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v0, p39

    move-object/from16 v5, p78

    move-object/from16 v6, p79

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v16, p80, 0x6

    const/16 v17, 0x2

    if-nez v16, :cond_1

    and-int/lit8 v16, p80, 0x8

    if-nez v16, :cond_0

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_0
    shl-int v16, v17, v16

    or-int v16, p80, v16

    goto :goto_1

    :cond_1
    move/from16 v16, p80

    :goto_1
    and-int/lit8 v13, v16, 0x13

    const/16 v12, 0x12

    if-eq v13, v12, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    and-int/lit8 v12, v16, 0x1

    invoke-virtual {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_b9

    sget-object v12, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-object v12, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    if-eqz v12, :cond_3

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/j22;->j:J

    goto :goto_3

    :cond_3
    const-wide/16 v12, 0x0

    :goto_3
    invoke-static/range {p31 .. p31}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Z(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v19

    const-wide/16 v82, 0x0

    if-lez v19, :cond_4

    invoke-static/range {p31 .. p31}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Z(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v9

    const-string v10, "Hz"

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_4
    const v9, 0x7f1000b9

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v10

    iget v10, v10, Lcom/zkmnext/gamespace/internal/cn3;->i:F

    const/16 v19, 0x0

    cmpg-float v10, v10, v19

    if-lez v10, :cond_7

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v10

    iget v10, v10, Lcom/zkmnext/gamespace/internal/cn3;->i:F

    const/high16 v22, 0x42180000    # 38.0f

    cmpg-float v10, v10, v22

    if-gez v10, :cond_5

    const v10, 0x7f1000b3

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_5
    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v10

    iget v10, v10, Lcom/zkmnext/gamespace/internal/cn3;->i:F

    const/high16 v22, 0x422c0000    # 43.0f

    cmpg-float v10, v10, v22

    if-gez v10, :cond_6

    const v10, 0x7f1000d1

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_6
    const v10, 0x7f1000b8

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_5
    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v10

    iget v10, v10, Lcom/zkmnext/gamespace/internal/cn3;->d:F

    cmpl-float v10, v10, v19

    if-lez v10, :cond_8

    const/16 v29, 0x1

    goto :goto_6

    :cond_8
    const/16 v29, 0x0

    :goto_6
    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v11

    iget v11, v11, Lcom/zkmnext/gamespace/internal/cn3;->c:I

    invoke-interface/range {p33 .. p33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    if-nez v23, :cond_a

    if-nez v29, :cond_9

    if-gez v11, :cond_a

    :cond_9
    const/16 v23, 0x0

    goto :goto_7

    :cond_a
    const/16 v23, 0x1

    :goto_7
    invoke-static/range {p34 .. p34}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->e0(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v5

    move-object/from16 v24, v9

    const/4 v9, 0x6

    if-lt v5, v9, :cond_b

    const/16 v20, 0x1

    goto :goto_8

    :cond_b
    const/16 v20, 0x0

    :goto_8
    if-eqz v20, :cond_c

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v9

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/cn3;->k:Lcom/zkmnext/gamespace/internal/to4;

    iget v9, v9, Lcom/zkmnext/gamespace/internal/to4;->d:I

    goto :goto_9

    :cond_c
    if-eqz v23, :cond_d

    if-ltz v11, :cond_d

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v9

    iget v9, v9, Lcom/zkmnext/gamespace/internal/cn3;->c:I

    goto :goto_9

    :cond_d
    if-eqz v29, :cond_e

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v9

    iget v9, v9, Lcom/zkmnext/gamespace/internal/cn3;->d:F

    goto :goto_a

    :cond_e
    if-ltz v11, :cond_f

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v9

    iget v9, v9, Lcom/zkmnext/gamespace/internal/cn3;->c:I

    :goto_9
    int-to-float v9, v9

    goto :goto_a

    :cond_f
    const/high16 v9, -0x40800000    # -1.0f

    :goto_a
    const-string v25, "%"

    if-nez v20, :cond_11

    if-eqz v23, :cond_10

    if-gez v11, :cond_11

    :cond_10
    if-eqz v29, :cond_11

    const-string v25, "MHz"

    :cond_11
    const/high16 v26, 0x42c80000    # 100.0f

    if-eqz v20, :cond_12

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/cn3;->k:Lcom/zkmnext/gamespace/internal/to4;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/to4;->d:I

    int-to-float v5, v5

    div-float v5, v5, v26

    move/from16 v28, v9

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static {v5, v10, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v26

    goto :goto_b

    :cond_12
    move/from16 v28, v9

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-nez v23, :cond_13

    invoke-virtual/range {p35 .. p35}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v5

    cmpl-float v5, v5, v10

    if-lez v5, :cond_13

    if-eqz v29, :cond_13

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/cn3;->d:F

    invoke-virtual/range {p35 .. p35}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v22

    div-float v5, v5, v22

    invoke-static {v5, v10, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v26

    goto :goto_b

    :cond_13
    if-ltz v11, :cond_14

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/cn3;->c:I

    int-to-float v5, v5

    div-float v5, v5, v26

    invoke-static {v5, v10, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v26

    goto :goto_b

    :cond_14
    invoke-virtual/range {p35 .. p35}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v5

    cmpl-float v5, v5, v10

    if-lez v5, :cond_15

    if-eqz v29, :cond_15

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/cn3;->d:F

    invoke-virtual/range {p35 .. p35}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v22

    div-float v5, v5, v22

    invoke-static {v5, v10, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v26

    goto :goto_b

    :cond_15
    const/16 v26, 0x0

    :goto_b
    if-eqz v23, :cond_16

    if-eqz v29, :cond_17

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/cn3;->d:F

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    goto :goto_c

    :cond_16
    if-ltz v11, :cond_17

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/cn3;->c:I

    :cond_17
    :goto_c
    iget-wide v9, v14, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    const v5, 0x7f1000d0

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/cn3;->b:F

    const/high16 v30, 0x447a0000    # 1000.0f

    div-float v31, v5, v30

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/cn3;->d:F

    if-eqz v20, :cond_18

    const-string v32, "RAM"

    goto :goto_d

    :cond_18
    const-string v32, "GPU"

    :goto_d
    invoke-virtual/range {p36 .. p36}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v33

    const/16 v22, 0x0

    cmpl-float v33, v33, v22

    move/from16 v60, v5

    if-lez v33, :cond_19

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/cn3;->b:F

    invoke-virtual/range {p36 .. p36}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v34

    div-float v34, v5, v34

    goto :goto_e

    :cond_19
    const/16 v34, 0x0

    :goto_e
    move/from16 v19, v11

    invoke-static/range {p37 .. p37}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->d0(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v98

    invoke-static {v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->b0(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v35

    if-eqz v35, :cond_1a

    move-wide/from16 v35, v12

    const-string v33, "Diablo Mode"

    goto :goto_f

    :cond_1a
    move-wide/from16 v35, v12

    invoke-interface/range {p38 .. p38}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1b

    const-string v33, "Cryo Mode"

    goto :goto_f

    :cond_1b
    iget v12, v14, Lcom/zkmnext/gamespace/internal/pp0;->i:I

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    invoke-static {v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->b0(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v39

    invoke-interface/range {p38 .. p38}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/Boolean;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    move-wide/from16 v50, v9

    if-eqz p2, :cond_1e

    const v10, 0x56a580c0

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v40

    or-int v10, v10, v40

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1c

    if-ne v9, v15, :cond_1d

    :cond_1c
    new-instance v9, Lcom/zkmnext/gamespace/internal/gv1;

    const/4 v10, 0x3

    invoke-direct {v9, v3, v1, v0, v10}, Lcom/zkmnext/gamespace/internal/gv1;-><init>([JLcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_10

    :cond_1e
    const v9, 0x56a66711

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    const/4 v9, 0x0

    :goto_10
    invoke-interface/range {p40 .. p40}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/sr0;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/sr0;->k:Ljava/lang/String;

    invoke-interface/range {p40 .. p40}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lcom/zkmnext/gamespace/internal/sr0;

    if-eqz v29, :cond_20

    if-ltz v19, :cond_20

    const v0, 0x56b56eb4

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_1f

    new-instance v12, Lcom/zkmnext/gamespace/internal/yp1;

    const/16 v5, 0xf

    move-object/from16 p2, v9

    move-object/from16 v9, p33

    invoke-direct {v12, v9, v5}, Lcom/zkmnext/gamespace/internal/yp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1f
    move-object/from16 p2, v9

    :goto_11
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_12

    :cond_20
    move-object/from16 p2, v9

    const v0, 0x56b60611    # 1.00068586E14f

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    const/4 v12, 0x0

    :goto_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    if-eq v14, v0, :cond_21

    invoke-static {v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->b0(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_21

    const v0, 0x7f1000bd

    goto :goto_13

    :cond_21
    const v0, 0x7f1000be

    :goto_13
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p41 .. p41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-interface/range {p42 .. p42}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_22

    const v5, 0x7f1000bc

    goto :goto_14

    :cond_22
    const v5, 0x7f1000bf

    :goto_14
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p43 .. p43}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->V(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v29

    if-eqz v29, :cond_23

    const v9, 0x7f1000c1

    goto :goto_15

    :cond_23
    invoke-interface/range {p44 .. p44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Boolean;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    if-eqz v29, :cond_24

    const v9, 0x7f1000bb

    goto :goto_15

    :cond_24
    const v9, 0x7f1000c0

    :goto_15
    move-object/from16 p33, v12

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v0, v5, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {p45 .. p45}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    cmpl-float v0, v0, v30

    if-ltz v0, :cond_25

    invoke-virtual/range {p45 .. p45}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    const/high16 v5, 0x44800000    # 1024.0f

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v5, "%.2f MB/S"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    goto :goto_16

    :cond_25
    invoke-virtual/range {p45 .. p45}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    const/high16 v5, 0x41200000    # 10.0f

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_26

    invoke-virtual/range {p45 .. p45}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v5, "%.1f KB/S"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    goto :goto_16

    :cond_26
    invoke-virtual/range {p45 .. p45}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v5, "%.2f KB/S"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    :goto_16
    new-instance v0, Ljava/util/Date;

    move-object/from16 v41, v9

    move-object/from16 v30, v10

    invoke-virtual/range {p46 .. p46}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v9

    invoke-direct {v0, v9, v10}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v5, p4

    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v97

    invoke-virtual/range {v97 .. v97}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v0

    iget v10, v0, Lcom/zkmnext/gamespace/internal/cn3;->l:I

    cmp-long v42, v35, v82

    if-lez v42, :cond_28

    invoke-virtual/range {p46 .. p46}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v11

    move/from16 v45, v10

    sub-long v11, v11, v35

    cmp-long v0, v11, v82

    if-gez v0, :cond_27

    move-wide/from16 v11, v82

    :cond_27
    long-to-float v10, v11

    const v5, 0x4a5bba00    # 3600000.0f

    div-float/2addr v10, v5

    goto :goto_17

    :cond_28
    move/from16 v45, v10

    const/4 v10, 0x0

    :goto_17
    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v0

    iget v9, v0, Lcom/zkmnext/gamespace/internal/cn3;->i:F

    invoke-static/range {p47 .. p47}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->O(Lcom/zkmnext/gamespace/internal/x15;)F

    move-result v43

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/cn3;->a:I

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/cn3;->c:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v5, 0x64

    move/from16 v44, v9

    const/4 v9, 0x0

    invoke-static {v0, v9, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v46

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/cn3;->a:I

    invoke-static {v0, v9, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v47

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cn3;->k:Lcom/zkmnext/gamespace/internal/to4;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/to4;->d:I

    invoke-static {v0, v9, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v48

    if-ltz v19, :cond_29

    invoke-static/range {p32 .. p32}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/cn3;->c:I

    invoke-static {v0, v9, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v49

    goto :goto_18

    :cond_29
    const/16 v49, -0x1

    :goto_18
    invoke-static/range {p48 .. p48}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W(Lcom/zkmnext/gamespace/internal/x15;)F

    move-result v0

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v0, v5

    const/4 v5, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v27

    move/from16 v22, v16

    move/from16 v16, v37

    invoke-static/range {p49 .. p49}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->a0(Lcom/zkmnext/gamespace/internal/x15;)F

    move-result v37

    invoke-static/range {p50 .. p50}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->c0(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v38

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->e()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v53

    invoke-static {v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->b0(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v55

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2a

    if-eq v0, v15, :cond_2a

    move-object/from16 v9, p17

    move-object/from16 v14, p39

    move-object v13, v6

    move/from16 p36, v10

    goto :goto_19

    :cond_2a
    new-instance v0, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v6, 0x15

    move-object/from16 v9, p17

    move-object/from16 v14, p39

    move-object/from16 v5, p51

    move-object/from16 v13, p79

    move/from16 p36, v10

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v58, v0

    check-cast v58, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v52, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v54, "Diablo Mode"

    const/16 v56, 0x0

    const-string v57, "diablo"

    const/16 v59, 0x8

    invoke-direct/range {v52 .. v59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->b:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface/range {p38 .. p38}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v64

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_2b

    if-ne v0, v15, :cond_2c

    :cond_2b
    new-instance v0, Lcom/zkmnext/gamespace/internal/kv1;

    const/4 v5, 0x2

    move-object/from16 v4, p51

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v67, v0

    check-cast v67, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v61, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v63, "Cryo Mode"

    const/16 v65, 0x0

    const-string v66, "cryo"

    const/16 v68, 0x8

    invoke-direct/range {v61 .. v68}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/q74;->a:Lcom/zkmnext/gamespace/internal/q25;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->c:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface/range {p52 .. p52}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/up4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/up4;->a:Ljava/lang/String;

    if-eqz v0, :cond_2d

    const/16 v56, 0x1

    goto :goto_1a

    :cond_2d
    const/16 v56, 0x0

    :goto_1a
    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2e

    if-ne v4, v15, :cond_2f

    :cond_2e
    new-instance v4, Lcom/zkmnext/gamespace/internal/qu1;

    const/16 v0, 0x13

    invoke-direct {v4, v1, v14, v0}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v59, v4

    check-cast v59, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v53, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v55, "Screen Preset"

    const-string v57, "screen_preset"

    const-string v58, "screen_preset"

    invoke-direct/range {v53 .. v59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    move-object/from16 v63, v53

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->e:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/qu2;

    const-string v0, "wheel"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kg1;->J(Ljava/lang/String;)Z

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_30

    if-ne v0, v15, :cond_31

    :cond_30
    new-instance v0, Lcom/zkmnext/gamespace/internal/kv1;

    const/4 v5, 0x3

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v65

    const-string v0, "sense"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kg1;->J(Ljava/lang/String;)Z

    move-result v67

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_32

    if-ne v0, v15, :cond_33

    :cond_32
    new-instance v0, Lcom/zkmnext/gamespace/internal/kv1;

    const/4 v5, 0x7

    move-object/from16 v4, p39

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v70, v0

    check-cast v70, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v64, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v66, "Touch Sensitivity"

    const/16 v68, 0x0

    const-string v69, "touch_sensitivity"

    const/16 v71, 0x8

    invoke-direct/range {v64 .. v71}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->f:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v66

    check-cast v66, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface/range {p53 .. p53}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v68

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_34

    if-ne v4, v15, :cond_35

    :cond_34
    new-instance v4, Lcom/zkmnext/gamespace/internal/lv1;

    const/4 v5, 0x1

    invoke-direct {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v71, v4

    check-cast v71, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v65, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v67, "Card Draw Assist"

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v72, 0x18

    invoke-direct/range {v65 .. v72}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->g:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface/range {p54 .. p54}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v69

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_36

    if-ne v4, v15, :cond_37

    :cond_36
    new-instance v4, Lcom/zkmnext/gamespace/internal/lv1;

    const/4 v0, 0x2

    invoke-direct {v4, v8, v0}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v72, v4

    check-cast v72, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v66, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v68, "Counter Tool"

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x18

    invoke-direct/range {v66 .. v73}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->h:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static/range {p55 .. p55}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->L(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v7

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_38

    if-eq v0, v15, :cond_38

    move-object v8, v1

    move-object v14, v3

    goto :goto_1b

    :cond_38
    new-instance v0, Lcom/zkmnext/gamespace/internal/kv1;

    const/16 v5, 0x8

    move-object/from16 v4, p39

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v8, v1

    move-object v14, v3

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v68, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v2, "Superior Pic Quality"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, v7

    const/16 v7, 0x10

    move-object/from16 v12, p6

    move-object/from16 v11, p39

    move-object v1, v6

    move-object v6, v0

    move-object/from16 v0, v68

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->i:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qu2;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->w:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->y:Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;

    if-eqz v0, :cond_39

    const/4 v3, 0x1

    goto :goto_1c

    :cond_39
    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x10

    if-nez v0, :cond_3a

    if-ne v6, v15, :cond_3b

    :cond_3a
    new-instance v6, Lcom/zkmnext/gamespace/internal/qu1;

    invoke-direct {v6, v8, v11, v5}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v2, "AI Trigger"

    const-string v4, "ai_trigger"

    const/4 v5, 0x0

    const/16 v7, 0x10

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v69, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->j:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/qu2;

    const-string v0, "extract"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kg1;->J(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    if-nez v0, :cond_3c

    const/4 v7, 0x0

    goto :goto_1d

    :cond_3c
    const/4 v7, 0x1

    :goto_1d
    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3d

    if-ne v0, v15, :cond_3e

    :cond_3d
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v5, 0x13

    move-object/from16 v4, p39

    move-object v1, v8

    move-object v2, v12

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v70, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v2, "Screen Extraction"

    const-string v4, "screen_extraction"

    const/4 v5, 0x0

    move v3, v7

    const/16 v7, 0x10

    move-object v1, v6

    move-object v6, v0

    move-object/from16 v0, v70

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q74;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const v0, 0x7f1000af

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v11, ""

    if-lez v42, :cond_3f

    invoke-virtual/range {p46 .. p46}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v3

    sub-long v3, v3, v35

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/rg1;->L(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "  "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :cond_3f
    move-object v3, v11

    :goto_1e
    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_40

    if-ne v6, v15, :cond_41

    :cond_40
    new-instance v6, Lcom/zkmnext/gamespace/internal/cv1;

    const/4 v5, 0x1

    invoke-direct {v6, v14, v5}, Lcom/zkmnext/gamespace/internal/cv1;-><init>([JB)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rq2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "counter"

    const/16 v7, 0x8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v71, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->l:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/qu2;

    const v0, 0x7f1000b0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p44 .. p44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_42

    if-ne v0, v15, :cond_43

    :cond_42
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v5, 0x14

    move-object/from16 v4, p39

    move-object v1, v8

    move-object v2, v12

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_43
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v72, Lcom/zkmnext/gamespace/internal/rq2;

    const/4 v4, 0x0

    const-string v5, "cross"

    move-object v2, v7

    const/16 v7, 0x8

    move-object v1, v6

    move/from16 v3, v35

    move-object v6, v0

    move-object/from16 v0, v72

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    if-nez p56, :cond_44

    const/16 v72, 0x0

    :cond_44
    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->m:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qu2;

    const v0, 0x7f1000b5

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p57 .. p57}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_45

    if-ne v4, v15, :cond_46

    :cond_45
    new-instance v4, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v0, 0x15

    move-object/from16 p56, p39

    move/from16 p57, v0

    move-object/from16 p52, v4

    move-object/from16 p53, v8

    move-object/from16 p54, v12

    move-object/from16 p55, v14

    invoke-direct/range {p52 .. p57}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_46
    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rq2;

    const/4 v4, 0x0

    const-string v5, "eq"

    const/16 v7, 0x8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v73, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->g()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const v0, 0x7f1000b1

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->l0()I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, " \u00b7 "

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p9

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_47

    if-ne v6, v15, :cond_48

    :cond_47
    new-instance v6, Lcom/zkmnext/gamespace/internal/zu1;

    const/4 v3, 0x2

    invoke-direct {v6, v0, v14, v3}, Lcom/zkmnext/gamespace/internal/zu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;[JB)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_48
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rq2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "dock"

    const/16 v7, 0x8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v74, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->p()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const v0, 0x7f1000c8

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p10

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0x14

    if-nez v3, :cond_49

    if-ne v6, v15, :cond_4a

    :cond_49
    new-instance v6, Lcom/zkmnext/gamespace/internal/fj1;

    invoke-direct {v6, v0, v7}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rq2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "projection"

    move/from16 v95, v7

    const/16 v7, 0x8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v75, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->j()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const v0, 0x7f1000b6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p58 .. p58}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/16 v21, 0x1

    xor-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p11

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4b

    if-ne v6, v15, :cond_4c

    :cond_4b
    new-instance v6, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v4, 0x15

    invoke-direct {v6, v0, v4}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rq2;

    const/4 v4, 0x0

    const-string v5, "gamepad"

    const/16 v7, 0x8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v76, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->q:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/zkmnext/gamespace/internal/qu2;

    sget-boolean v36, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v2, p12

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4d

    if-ne v0, v15, :cond_4e

    :cond_4d
    new-instance v0, Lcom/zkmnext/gamespace/internal/bv1;

    const/4 v7, 0x2

    move-object/from16 v5, p39

    move-object/from16 v6, p51

    move-object v1, v8

    move-object v3, v12

    move-object v4, v14

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/bv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4e
    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v2, "Screen Hang-up"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object/from16 v12, p6

    move-object/from16 v10, p12

    move-object/from16 v1, v19

    move/from16 v3, v36

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/mr0;->r:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/bv;->a(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4f

    if-eq v3, v15, :cond_4f

    move-object v12, v8

    goto :goto_1f

    :cond_4f
    new-instance v3, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v1, 0x16

    move-object/from16 p56, p39

    move/from16 p57, v1

    move-object/from16 p52, v3

    move-object/from16 p53, v8

    move-object/from16 p54, v12

    move-object/from16 p55, v14

    invoke-direct/range {p52 .. p57}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v12, p53

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1f
    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v3, "Auxiliary Line"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object/from16 v77, v0

    move-object/from16 v0, p6

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/mr0;->s:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface/range {p59 .. p59}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, p13

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_50

    if-ne v6, v15, :cond_51

    :cond_50
    new-instance v6, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v5, 0x16

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_51
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v79, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v4, "Scout Mode"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    move-object/from16 p53, v2

    move/from16 p55, v3

    move-object/from16 p54, v4

    move-object/from16 p56, v5

    move-object/from16 p58, v6

    move-object/from16 p57, v7

    move/from16 p59, v8

    move-object/from16 p52, v79

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/mr0;->t:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qu2;

    sget-object v3, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v4, "hunt"

    invoke-virtual {v3, v12, v4}, Lcom/zkmnext/gamespace/internal/hz1;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_52

    if-eq v5, v15, :cond_52

    move-object v8, v12

    move-object v12, v0

    goto :goto_20

    :cond_52
    new-instance v5, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v4, 0x17

    move-object/from16 p56, p39

    move-object/from16 p54, v0

    move/from16 p57, v4

    move-object/from16 p52, v5

    move-object/from16 p53, v12

    move-object/from16 p55, v14

    invoke-direct/range {p52 .. p57}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v8, p53

    move-object/from16 v12, p54

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_20
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v80, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v0, "Hunt Mode"

    const-string v4, "hunt"

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object/from16 p54, v0

    move-object/from16 p53, v2

    move/from16 p55, v3

    move-object/from16 p56, v4

    move-object/from16 p58, v5

    move-object/from16 p57, v6

    move/from16 p59, v7

    move-object/from16 p52, v80

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q74;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-interface/range {p60 .. p60}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_53

    if-eq v4, v15, :cond_53

    move-object v3, v14

    goto :goto_21

    :cond_53
    new-instance v4, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v3, 0x18

    move-object/from16 p56, p39

    move/from16 p57, v3

    move-object/from16 p52, v4

    move-object/from16 p53, v8

    move-object/from16 p54, v12

    move-object/from16 p55, v14

    invoke-direct/range {p52 .. p57}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v3, p55

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_21
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v81, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v5, "Stopwatch Set"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x18

    move-object/from16 p53, v0

    move/from16 p55, v2

    move-object/from16 p58, v4

    move-object/from16 p54, v5

    move-object/from16 p56, v6

    move-object/from16 p57, v7

    move/from16 p59, v14

    move-object/from16 p52, v81

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->u:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "gs_reminder"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "at"

    move-object/from16 p7, v0

    move-object/from16 v78, v1

    move-wide/from16 v5, v82

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v4, v0, v5

    if-gtz v4, :cond_54

    const/4 v4, 0x0

    goto :goto_22

    :cond_54
    new-instance v4, Lcom/zkmnext/gamespace/internal/r02;

    const-string v5, "title"

    invoke-interface {v2, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_55

    move-object v11, v5

    :cond_55
    const-string v5, "ring"

    const/4 v6, 0x0

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-direct {v4, v0, v1, v11, v2}, Lcom/zkmnext/gamespace/internal/r02;-><init>(JLjava/lang/String;Z)V

    :goto_22
    if-eqz v4, :cond_56

    const/4 v5, 0x1

    goto :goto_23

    :cond_56
    const/4 v5, 0x0

    :goto_23
    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_57

    if-eq v1, v15, :cond_57

    move-object v2, v12

    goto :goto_24

    :cond_57
    new-instance v1, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v0, 0x19

    move-object/from16 p56, p39

    move/from16 p57, v0

    move-object/from16 p52, v1

    move-object/from16 p55, v3

    move-object/from16 p53, v8

    move-object/from16 p54, v12

    invoke-direct/range {p52 .. p57}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v2, p54

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_24
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v82, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v0, "Reminder"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object/from16 p53, p7

    move-object/from16 p54, v0

    move-object/from16 p58, v1

    move-object/from16 p56, v4

    move/from16 p55, v5

    move-object/from16 p57, v6

    move/from16 p59, v7

    move-object/from16 p52, v82

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q74;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/g12;->b(Landroid/content/Context;)J

    move-result-wide v4

    const-wide/16 v19, 0x0

    cmp-long v1, v4, v19

    if-lez v1, :cond_58

    const/4 v5, 0x1

    goto :goto_25

    :cond_58
    const/4 v5, 0x0

    :goto_25
    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_59

    if-eq v4, v15, :cond_59

    move-object v1, v8

    goto :goto_26

    :cond_59
    new-instance v4, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v1, 0x1a

    move-object/from16 p56, p39

    move/from16 p57, v1

    move-object/from16 p54, v2

    move-object/from16 p55, v3

    move-object/from16 p52, v4

    move-object/from16 p53, v8

    invoke-direct/range {p52 .. p57}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v1, p53

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_26
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v83, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v6, "Game Timer"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x18

    move-object/from16 p53, v0

    move-object/from16 p58, v4

    move/from16 p55, v5

    move-object/from16 p54, v6

    move-object/from16 p56, v7

    move-object/from16 p57, v8

    move/from16 p59, v11

    move-object/from16 p52, v83

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->v:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->r()Z

    move-result v4

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5a

    if-ne v6, v15, :cond_5b

    :cond_5a
    new-instance v6, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v5, 0x1b

    move-object/from16 p56, p39

    move-object/from16 p53, v1

    move-object/from16 p54, v2

    move-object/from16 p55, v3

    move/from16 p57, v5

    move-object/from16 p52, v6

    invoke-direct/range {p52 .. p57}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v84, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v5, "Monitoring"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x18

    move-object/from16 p53, v0

    move/from16 p55, v4

    move-object/from16 p54, v5

    move-object/from16 p58, v6

    move-object/from16 p56, v7

    move-object/from16 p57, v8

    move/from16 p59, v11

    move-object/from16 p52, v84

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->w:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5c

    if-ne v5, v15, :cond_5d

    :cond_5c
    new-instance v5, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v4, 0x1c

    move-object/from16 p56, p39

    move-object/from16 p53, v1

    move-object/from16 p54, v2

    move-object/from16 p55, v3

    move/from16 p57, v4

    move-object/from16 p52, v5

    invoke-direct/range {p52 .. p57}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v85, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v4, "Fan Control"

    const/4 v6, 0x0

    const-string v7, "fan"

    const/4 v8, 0x0

    const/16 v11, 0x10

    move-object/from16 p53, v0

    move-object/from16 p54, v4

    move-object/from16 p58, v5

    move/from16 p55, v6

    move-object/from16 p56, v7

    move-object/from16 p57, v8

    move/from16 p59, v11

    move-object/from16 p52, v85

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->x:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5e

    if-ne v5, v15, :cond_5f

    :cond_5e
    new-instance v5, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v4, 0x12

    move-object/from16 p56, p39

    move-object/from16 p57, p51

    move-object/from16 p53, v1

    move-object/from16 p54, v2

    move-object/from16 p55, v3

    move/from16 p58, v4

    move-object/from16 p52, v5

    invoke-direct/range {p52 .. p58}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v86, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v4, "Double Tap"

    const/4 v6, 0x0

    const-string v7, "double"

    const/4 v8, 0x0

    const/16 v11, 0x10

    move-object/from16 p53, v0

    move-object/from16 p54, v4

    move-object/from16 p58, v5

    move/from16 p55, v6

    move-object/from16 p56, v7

    move-object/from16 p57, v8

    move/from16 p59, v11

    move-object/from16 p52, v86

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    if-nez p61, :cond_60

    const/16 v86, 0x0

    :cond_60
    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->z:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->t:Z

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_61

    if-ne v6, v15, :cond_62

    :cond_61
    new-instance v6, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v5, 0x13

    move-object/from16 p56, p39

    move-object/from16 p57, p51

    move-object/from16 p53, v1

    move-object/from16 p54, v2

    move-object/from16 p55, v3

    move/from16 p58, v5

    move-object/from16 p52, v6

    invoke-direct/range {p52 .. p58}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_62
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v87, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v5, "Keymap"

    const-string v7, "keymap"

    const/4 v8, 0x0

    const/16 v11, 0x10

    move-object/from16 p53, v0

    move/from16 p55, v4

    move-object/from16 p54, v5

    move-object/from16 p58, v6

    move-object/from16 p56, v7

    move-object/from16 p57, v8

    move/from16 p59, v11

    move-object/from16 p52, v87

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->y:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_63

    if-eq v5, v15, :cond_63

    move-object/from16 v4, p39

    goto :goto_27

    :cond_63
    new-instance v5, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v4, 0x14

    move-object/from16 p56, p39

    move-object/from16 p57, p51

    move-object/from16 p53, v1

    move-object/from16 p54, v2

    move-object/from16 p55, v3

    move/from16 p58, v4

    move-object/from16 p52, v5

    invoke-direct/range {p52 .. p58}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v4, p56

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_27
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v88, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v6, "Press & Hold"

    const/4 v7, 0x0

    const-string v8, "hold"

    const/4 v11, 0x0

    const/16 v12, 0x10

    move-object/from16 p53, v0

    move-object/from16 p58, v5

    move-object/from16 p54, v6

    move/from16 p55, v7

    move-object/from16 p56, v8

    move-object/from16 p57, v11

    move/from16 p59, v12

    move-object/from16 p52, v88

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    if-nez p62, :cond_64

    const/16 v88, 0x0

    :cond_64
    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->A:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_65

    if-ne v6, v15, :cond_66

    :cond_65
    new-instance v6, Lcom/zkmnext/gamespace/internal/zu1;

    const/4 v5, 0x3

    invoke-direct {v6, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/zu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;[JB)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_66
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v89, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v5, "MTP \u00b7 Motivation to Play"

    const-string v7, "mtp"

    const/4 v8, 0x0

    const/16 v11, 0x10

    move/from16 p55, p14

    move-object/from16 p53, v0

    move-object/from16 p54, v5

    move-object/from16 p58, v6

    move-object/from16 p56, v7

    move-object/from16 p57, v8

    move/from16 p59, v11

    move-object/from16 p52, v89

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->B:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    sget-object v5, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->Y:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_67

    const/4 v5, 0x1

    goto :goto_28

    :cond_67
    const/4 v5, 0x0

    :goto_28
    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_68

    if-ne v7, v15, :cond_69

    :cond_68
    new-instance v7, Lcom/zkmnext/gamespace/internal/qu1;

    const/16 v6, 0x11

    invoke-direct {v7, v1, v4, v6}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_69
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v90, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v6, "Free to Display"

    const-string v8, "free_display"

    const/4 v11, 0x0

    const/16 v12, 0x10

    move-object/from16 p53, v0

    move/from16 p55, v5

    move-object/from16 p54, v6

    move-object/from16 p58, v7

    move-object/from16 p56, v8

    move-object/from16 p57, v11

    move/from16 p59, v12

    move-object/from16 p52, v90

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->C:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kh2;->a(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6a

    if-ne v7, v15, :cond_6b

    :cond_6a
    new-instance v7, Lcom/zkmnext/gamespace/internal/qu1;

    const/16 v6, 0x12

    invoke-direct {v7, v1, v4, v6}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v91, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v6, "Gyro Manipulation"

    const-string v8, "gyro_manipulation"

    const/4 v11, 0x0

    const/16 v12, 0x10

    move-object/from16 p53, v0

    move/from16 p55, v5

    move-object/from16 p54, v6

    move-object/from16 p58, v7

    move-object/from16 p56, v8

    move-object/from16 p57, v11

    move/from16 p59, v12

    move-object/from16 p52, v91

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->D:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6c

    if-ne v6, v15, :cond_6d

    :cond_6c
    new-instance v6, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v5, 0x1d

    move-object/from16 p53, v1

    move-object/from16 p54, v2

    move-object/from16 p55, v3

    move-object/from16 p56, v4

    move/from16 p57, v5

    move-object/from16 p52, v6

    invoke-direct/range {p52 .. p57}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v92, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v4, "Task Manager"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x18

    move-object/from16 p53, v0

    move-object/from16 p54, v4

    move/from16 p55, v5

    move-object/from16 p58, v6

    move-object/from16 p56, v7

    move-object/from16 p57, v8

    move/from16 p59, v11

    move-object/from16 p52, v92

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->E:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6e

    if-ne v5, v15, :cond_6f

    :cond_6e
    new-instance v5, Lcom/zkmnext/gamespace/internal/kv1;

    const/4 v4, 0x0

    move-object/from16 p56, p39

    move-object/from16 p53, v1

    move-object/from16 p54, v2

    move-object/from16 p55, v3

    move/from16 p57, v4

    move-object/from16 p52, v5

    invoke-direct/range {p52 .. p57}, Lcom/zkmnext/gamespace/internal/kv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v93, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v4, "Macro Recorder"

    const/4 v6, 0x0

    const-string v7, "macro"

    const/4 v8, 0x0

    const/16 v11, 0x10

    move-object/from16 p53, v0

    move-object/from16 p54, v4

    move-object/from16 p58, v5

    move/from16 p55, v6

    move-object/from16 p56, v7

    move-object/from16 p57, v8

    move/from16 p59, v11

    move-object/from16 p52, v93

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->F:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_70

    if-ne v5, v15, :cond_71

    :cond_70
    new-instance v5, Lcom/zkmnext/gamespace/internal/kv1;

    const/4 v4, 0x1

    move-object/from16 p56, p39

    move-object/from16 p53, v1

    move-object/from16 p54, v2

    move-object/from16 p55, v3

    move/from16 p57, v4

    move-object/from16 p52, v5

    invoke-direct/range {p52 .. p57}, Lcom/zkmnext/gamespace/internal/kv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_71
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v94, Lcom/zkmnext/gamespace/internal/rq2;

    const-string v4, "Gravity X"

    const/4 v6, 0x0

    const-string v7, "xgravity"

    const/4 v8, 0x0

    const/16 v11, 0x10

    move-object/from16 p53, v0

    move-object/from16 p54, v4

    move-object/from16 p58, v5

    move/from16 p55, v6

    move-object/from16 p56, v7

    move-object/from16 p57, v8

    move/from16 p59, v11

    move-object/from16 p52, v94

    invoke-direct/range {p52 .. p59}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v67, v66

    move-object/from16 v66, v65

    move-object/from16 v65, v64

    const/16 v64, 0x0

    move-object/from16 v62, v61

    move-object/from16 v61, v52

    filled-new-array/range {v61 .. v94}, [Lcom/zkmnext/gamespace/internal/rq2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->d()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->i()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v64

    goto :goto_29

    :cond_72
    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->h()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v64

    :goto_29
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->d()Z

    move-result v68

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_73

    if-ne v4, v15, :cond_74

    :cond_73
    new-instance v4, Lcom/zkmnext/gamespace/internal/av1;

    const/4 v12, 0x1

    invoke-direct {v4, v1, v10, v3, v12}, Lcom/zkmnext/gamespace/internal/av1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;[JB)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_74
    move-object/from16 v63, v4

    check-cast v63, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v69, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v62, 0x18

    const-string v65, "FPS Record"

    const/16 v66, 0x0

    const-string v67, "fps_record"

    move-object/from16 v61, v69

    const/16 v69, 0x0

    invoke-direct/range {v61 .. v69}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    const v4, 0x7f1000d2

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p63 .. p63}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_75

    if-eq v6, v15, :cond_75

    move-object v14, v1

    goto :goto_2a

    :cond_75
    new-instance v6, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v5, 0x16

    move-object/from16 p57, p51

    move-object/from16 p56, p63

    move-object/from16 p53, v1

    move-object/from16 p54, v2

    move-object/from16 p55, v3

    move/from16 p58, v5

    move-object/from16 p52, v6

    invoke-direct/range {p52 .. p58}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v14, p53

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2a
    move-object v2, v6

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v70, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v1, 0x18

    const/4 v5, 0x0

    const-string v6, "wifi"

    const/4 v8, 0x0

    move-object/from16 v12, p3

    move-object v3, v0

    move-object/from16 p7, v11

    move-object/from16 v0, v70

    move-object/from16 v11, p6

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->f()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    const v0, 0x7f1000b4

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p41 .. p41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_76

    if-eq v1, v15, :cond_76

    move-object/from16 v99, v14

    move-object v14, v12

    move-object/from16 v12, v99

    goto :goto_2b

    :cond_76
    new-instance v1, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v0, 0x17

    move-object/from16 p56, p41

    move-object/from16 p57, p51

    move/from16 p58, v0

    move-object/from16 p52, v1

    move-object/from16 p54, v11

    move-object/from16 p55, v12

    move-object/from16 p53, v14

    invoke-direct/range {p52 .. p58}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v12, p53

    move-object/from16 v14, p55

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2b
    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v1, 0x18

    const/4 v5, 0x0

    const-string v6, "dnd"

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v71, v0

    invoke-static/range {p31 .. p31}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Z(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mr0;->x(I)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-static/range {p31 .. p31}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Z(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v0

    if-lez v0, :cond_77

    const/4 v7, 0x1

    goto :goto_2c

    :cond_77
    const/4 v7, 0x0

    :goto_2c
    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_78

    if-ne v1, v15, :cond_79

    :cond_78
    new-instance v1, Lcom/zkmnext/gamespace/internal/wu1;

    const/4 v0, 0x2

    move-object/from16 p55, p39

    move/from16 p58, v0

    move-object/from16 p52, v1

    move-object/from16 p57, v10

    move-object/from16 p53, v11

    move-object/from16 p56, v12

    move-object/from16 p54, v14

    invoke-direct/range {p52 .. p58}, Lcom/zkmnext/gamespace/internal/wu1;-><init>(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;B)V

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_79
    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v1, 0x18

    const/4 v5, 0x0

    const-string v6, "hz"

    const/4 v8, 0x0

    move-object/from16 v4, v24

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->s()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v75

    const v1, 0x7f1000ca

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v76

    invoke-virtual/range {v76 .. v76}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p64 .. p64}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v79

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7a

    if-eq v2, v15, :cond_7a

    move-object v1, v12

    move-object v3, v14

    move-object v12, v11

    goto :goto_2d

    :cond_7a
    new-instance v2, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v1, 0x18

    move-object/from16 p57, p51

    move-object/from16 p56, p64

    move/from16 p58, v1

    move-object/from16 p52, v2

    move-object/from16 p54, v11

    move-object/from16 p53, v12

    move-object/from16 p55, v14

    invoke-direct/range {p52 .. p58}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v1, p53

    move-object/from16 v12, p54

    move-object/from16 v3, p55

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2d
    move-object/from16 v74, v2

    check-cast v74, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v72, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v73, 0x18

    const/16 v77, 0x0

    const-string v78, "rotation"

    const/16 v80, 0x0

    invoke-direct/range {v72 .. v80}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static/range {p43 .. p43}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->V(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v76

    goto :goto_2e

    :cond_7b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->t()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v76

    :goto_2e
    const v2, 0x7f1000cc

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v77

    invoke-virtual/range {v77 .. v77}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p43 .. p43}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->V(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v80

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7c

    if-eq v4, v15, :cond_7c

    move-object v2, v12

    goto :goto_2f

    :cond_7c
    new-instance v4, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v2, 0x19

    move-object/from16 p57, p39

    move-object/from16 p56, p51

    move-object/from16 p53, v1

    move/from16 p58, v2

    move-object/from16 p55, v3

    move-object/from16 p52, v4

    move-object/from16 p54, v12

    invoke-direct/range {p52 .. p58}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v2, p54

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2f
    move-object/from16 v75, v4

    check-cast v75, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v73, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v74, 0x18

    const/16 v78, 0x0

    const-string v79, "screen_rec"

    const/16 v81, 0x0

    invoke-direct/range {v73 .. v81}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez p65, :cond_7d

    const/16 v73, 0x0

    :cond_7d
    invoke-interface/range {p66 .. p66}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->o()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v77

    goto :goto_30

    :cond_7e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->n()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v77

    :goto_30
    const v4, 0x7f1000c7

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v78

    invoke-virtual/range {v78 .. v78}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p67 .. p67}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7f

    invoke-interface/range {p66 .. p66}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7f

    const/16 v81, 0x0

    goto :goto_31

    :cond_7f
    const/16 v81, 0x1

    :goto_31
    invoke-interface/range {p67 .. p67}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v82

    move-object/from16 v4, p15

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_80

    if-ne v6, v15, :cond_81

    :cond_80
    new-instance v6, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v5, 0x17

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_81
    move-object/from16 v76, v6

    check-cast v76, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v74, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v75, 0x8

    const/16 v79, 0x0

    const-string v80, "optimize"

    invoke-direct/range {v74 .. v82}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez p68, :cond_82

    const/16 v74, 0x0

    :cond_82
    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->r()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v78

    invoke-static/range {p16 .. p16}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Y(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    move-object/from16 v5, p16

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_83

    if-ne v7, v15, :cond_84

    :cond_83
    new-instance v7, Lcom/zkmnext/gamespace/internal/o2;

    const/16 v6, 0xf

    move-object/from16 p54, p51

    move-object/from16 p55, v2

    move-object/from16 p53, v3

    move-object/from16 p56, v5

    move/from16 p57, v6

    move-object/from16 p52, v7

    invoke-direct/range {p52 .. p57}, Lcom/zkmnext/gamespace/internal/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_84
    move-object/from16 v77, v7

    check-cast v77, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v75, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v76, 0x18

    const-string v79, "RGB"

    const/16 v80, 0x0

    const-string v81, "rgb"

    const/16 v83, 0x0

    move/from16 v82, v4

    invoke-direct/range {v75 .. v83}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->k()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v79

    const v4, 0x7f1000b7

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v80

    invoke-virtual/range {v80 .. v80}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p42 .. p42}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v83

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_85

    if-ne v5, v15, :cond_86

    :cond_85
    new-instance v5, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v4, 0x1a

    move-object/from16 p56, p42

    move-object/from16 p57, p51

    move-object/from16 p53, v1

    move-object/from16 p54, v2

    move-object/from16 p55, v3

    move/from16 p58, v4

    move-object/from16 p52, v5

    invoke-direct/range {p52 .. p58}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_86
    move-object/from16 v78, v5

    check-cast v78, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v76, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v77, 0x18

    const/16 v81, 0x0

    const-string v82, "heads"

    const/16 v84, 0x0

    invoke-direct/range {v76 .. v84}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->u()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v80

    const v4, 0x7f1000cd

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v81

    invoke-virtual/range {v81 .. v81}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_87

    if-ne v5, v15, :cond_88

    :cond_87
    new-instance v5, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v4, 0x1b

    move-object/from16 p44, p39

    move-object/from16 p45, p51

    move-object/from16 p41, v1

    move-object/from16 p42, v2

    move-object/from16 p43, v3

    move/from16 p46, v4

    move-object/from16 p40, v5

    invoke-direct/range {p40 .. p46}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_88
    move-object/from16 v79, v5

    check-cast v79, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v77, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v78, 0x18

    const/16 v82, 0x0

    const-string v83, "shot"

    const/16 v84, 0x0

    const/16 v85, 0x0

    invoke-direct/range {v77 .. v85}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    const v5, 0x7f1000ad

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p69 .. p69}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_89

    if-ne v8, v15, :cond_8a

    :cond_89
    new-instance v8, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v7, 0x1c

    move-object/from16 p45, p51

    move-object/from16 p44, p69

    move-object/from16 p41, v1

    move-object/from16 p42, v2

    move-object/from16 p43, v3

    move/from16 p46, v7

    move-object/from16 p40, v8

    invoke-direct/range {p40 .. p46}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8a
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v79, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v7, 0x18

    const/4 v11, 0x0

    const-string v12, "bright"

    const/4 v14, 0x0

    move-object/from16 p64, v4

    move-object/from16 p65, v5

    move/from16 p68, v6

    move/from16 p62, v7

    move-object/from16 p63, v8

    move-object/from16 p66, v11

    move-object/from16 p67, v12

    move/from16 p69, v14

    move-object/from16 p61, v79

    invoke-direct/range {p61 .. p69}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->d()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    goto :goto_32

    :cond_8b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    :goto_32
    const v5, 0x7f1000ae

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p70 .. p70}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8c

    if-ne v8, v15, :cond_8d

    :cond_8c
    new-instance v8, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v7, 0x18

    invoke-direct {v8, v9, v7}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8d
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v80, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v7, 0x10

    const-string v9, "charge_bypass"

    const-string v11, "bypass"

    const/4 v12, 0x0

    move-object/from16 p64, v4

    move-object/from16 p65, v5

    move/from16 p68, v6

    move/from16 p62, v7

    move-object/from16 p63, v8

    move-object/from16 p66, v9

    move-object/from16 p67, v11

    move/from16 p69, v12

    move-object/from16 p61, v80

    invoke-direct/range {p61 .. p69}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->m()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    const v5, 0x7f1000c5

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p71 .. p71}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v7, p18

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8e

    if-ne v9, v15, :cond_8f

    :cond_8e
    new-instance v9, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v8, 0x19

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8f
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v81, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v11, "no_calls"

    const/4 v12, 0x0

    move-object/from16 p64, v4

    move-object/from16 p65, v5

    move/from16 p68, v6

    move/from16 p62, v7

    move-object/from16 p66, v8

    move-object/from16 p63, v9

    move-object/from16 p67, v11

    move/from16 p69, v12

    move-object/from16 p61, v81

    invoke-direct/range {p61 .. p69}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    const v5, 0x7f1000ce

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p19

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_90

    if-ne v7, v15, :cond_91

    :cond_90
    new-instance v7, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v6, 0x1a

    invoke-direct {v7, v11, v6}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_91
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v82, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v6, 0x18

    const/4 v8, 0x0

    const-string v9, "snap"

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p64, v4

    move-object/from16 p65, v5

    move/from16 p62, v6

    move-object/from16 p63, v7

    move-object/from16 p66, v8

    move-object/from16 p67, v9

    move/from16 p68, v11

    move/from16 p69, v12

    move-object/from16 p61, v82

    invoke-direct/range {p61 .. p69}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mr0;->l()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    const v5, 0x7f1000ba

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p72 .. p72}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v12, p20

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_92

    if-ne v8, v15, :cond_93

    :cond_92
    new-instance v8, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v7, 0x1b

    invoke-direct {v8, v12, v7}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_93
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v83, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v7, 0x18

    const/4 v9, 0x0

    const-string v11, "info"

    const/4 v12, 0x0

    move-object/from16 p64, v4

    move-object/from16 p65, v5

    move/from16 p68, v6

    move/from16 p62, v7

    move-object/from16 p63, v8

    move-object/from16 p66, v9

    move-object/from16 p67, v11

    move/from16 p69, v12

    move-object/from16 p61, v83

    invoke-direct/range {p61 .. p69}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/mr0;->a0:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface/range {p73 .. p73}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v6, p21

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_94

    if-ne v8, v15, :cond_95

    :cond_94
    new-instance v8, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v7, 0x1c

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_95
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v84, Lcom/zkmnext/gamespace/internal/xr2;

    const/16 v6, 0x30

    const-string v7, "Data Panel"

    const-string v9, "touch_data"

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p16, v4

    move/from16 p20, v5

    move/from16 p14, v6

    move-object/from16 p17, v7

    move-object/from16 p15, v8

    move-object/from16 p18, v9

    move-object/from16 p19, v11

    move/from16 p21, v12

    move-object/from16 p13, v84

    invoke-direct/range {p13 .. p21}, Lcom/zkmnext/gamespace/internal/xr2;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v69, v61

    move-object/from16 v78, v77

    move-object/from16 v77, v76

    move-object/from16 v76, v75

    move-object/from16 v75, v74

    move-object/from16 v74, v73

    move-object/from16 v73, v72

    move-object/from16 v72, v0

    filled-new-array/range {v69 .. v84}, [Lcom/zkmnext/gamespace/internal/xr2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static/range {p74 .. p74}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->R(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v42

    invoke-static/range {p75 .. p75}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->S(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v4

    invoke-interface/range {p60 .. p60}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    move-object/from16 v12, v33

    move/from16 v33, v47

    invoke-static/range {p51 .. p51}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->X(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/lang/String;

    move-result-object v47

    invoke-static/range {p31 .. p31}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Z(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v56

    move-object/from16 v6, p22

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_96

    if-ne v8, v15, :cond_97

    :cond_96
    new-instance v8, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v7, 0x1d

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_97
    move-object/from16 v18, v8

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v6, p23

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_98

    if-ne v8, v15, :cond_99

    :cond_98
    new-instance v8, Lcom/zkmnext/gamespace/internal/p7;

    const/16 v7, 0xb

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/p7;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_99
    move-object/from16 v20, v8

    check-cast v20, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, p5

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_9a

    if-eq v8, v15, :cond_9a

    move-object/from16 v11, p39

    goto :goto_33

    :cond_9a
    new-instance v8, Lcom/zkmnext/gamespace/internal/yu1;

    const/4 v6, 0x2

    move-object/from16 p19, p39

    move-object/from16 p18, p51

    move-object/from16 p14, v1

    move-object/from16 p17, v2

    move-object/from16 p15, v3

    move/from16 p20, v6

    move-object/from16 p16, v7

    move-object/from16 p13, v8

    invoke-direct/range {p13 .. p20}, Lcom/zkmnext/gamespace/internal/yu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v11, p19

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_33
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9b

    if-ne v7, v15, :cond_9c

    :cond_9b
    new-instance v7, Lcom/zkmnext/gamespace/internal/aa;

    const/4 v6, 0x6

    move-object/from16 p18, p37

    move-object/from16 p15, p51

    move-object/from16 p17, p76

    move-object/from16 p14, v1

    move-object/from16 p19, v2

    move-object/from16 p16, v3

    move/from16 p20, v6

    move-object/from16 p13, v7

    invoke-direct/range {p13 .. p20}, Lcom/zkmnext/gamespace/internal/aa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9c
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_9d

    if-ne v9, v15, :cond_9e

    :cond_9d
    new-instance v9, Lcom/zkmnext/gamespace/internal/ei;

    const/16 v6, 0xf

    move-object/from16 p17, p51

    move-object/from16 p14, v1

    move-object/from16 p16, v2

    move-object/from16 p15, v3

    move/from16 p18, v6

    move-object/from16 p13, v9

    invoke-direct/range {p13 .. p18}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9e
    move-object/from16 v24, v9

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_9f

    new-instance v6, Lcom/zkmnext/gamespace/internal/yd0;

    move-object/from16 v9, p50

    const/16 v5, 0x14

    invoke-direct {v6, v9, v5}, Lcom/zkmnext/gamespace/internal/yd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9f
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_a0

    if-ne v14, v15, :cond_a1

    :cond_a0
    new-instance v14, Lcom/zkmnext/gamespace/internal/gf1;

    const/4 v0, 0x0

    const/16 v9, 0x10

    invoke-direct {v14, v1, v0, v9}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a1
    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v0, p24

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 p9, v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_a2

    if-ne v4, v15, :cond_a3

    :cond_a2
    new-instance v4, Lcom/zkmnext/gamespace/internal/lv1;

    const/4 v9, 0x0

    invoke-direct {v4, v0, v9}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a3
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    and-int/lit8 v0, v22, 0xe

    const/4 v9, 0x4

    if-eq v0, v9, :cond_a5

    and-int/lit8 v19, v22, 0x8

    if-eqz v19, :cond_a4

    move-object/from16 v9, p78

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_a5

    :cond_a4
    const/16 v19, 0x0

    goto :goto_34

    :cond_a5
    const/16 v19, 0x1

    :goto_34
    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v19, v19, v22

    move/from16 v96, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_a6

    if-eq v0, v15, :cond_a6

    move-object/from16 p11, v4

    goto :goto_35

    :cond_a6
    new-instance v0, Lcom/zkmnext/gamespace/internal/qu1;

    move-object/from16 p11, v4

    const/16 v5, 0x14

    invoke-direct {v0, v1, v11, v5}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_35
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    move-object/from16 p21, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_a7

    if-ne v0, v15, :cond_a8

    :cond_a7
    new-instance v0, Lcom/zkmnext/gamespace/internal/kv1;

    const/4 v4, 0x4

    move-object/from16 p13, v0

    move-object/from16 p14, v1

    move-object/from16 p15, v2

    move-object/from16 p16, v3

    move/from16 p18, v4

    move-object/from16 p17, v11

    invoke-direct/range {p13 .. p18}, Lcom/zkmnext/gamespace/internal/kv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a8
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_a9

    if-ne v11, v15, :cond_aa

    :cond_a9
    new-instance v11, Lcom/zkmnext/gamespace/internal/kv1;

    const/4 v4, 0x5

    move-object/from16 p17, p39

    move-object/from16 p14, v1

    move-object/from16 p15, v2

    move-object/from16 p16, v3

    move/from16 p18, v4

    move-object/from16 p13, v11

    invoke-direct/range {p13 .. p18}, Lcom/zkmnext/gamespace/internal/kv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_aa
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    move-object/from16 p22, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_ab

    if-eq v0, v15, :cond_ab

    move-object/from16 v4, p39

    goto :goto_36

    :cond_ab
    new-instance v0, Lcom/zkmnext/gamespace/internal/kv1;

    const/4 v4, 0x6

    move-object/from16 p17, p39

    move-object/from16 p13, v0

    move-object/from16 p14, v1

    move-object/from16 p15, v2

    move-object/from16 p16, v3

    move/from16 p18, v4

    invoke-direct/range {p13 .. p18}, Lcom/zkmnext/gamespace/internal/kv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v4, p17

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_36
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 p23, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_ac

    new-instance v0, Lcom/zkmnext/gamespace/internal/yp1;

    const/16 v5, 0x10

    invoke-direct {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/yp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_ac
    move-object/from16 v52, v0

    check-cast v52, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_ad

    if-ne v4, v15, :cond_ae

    :cond_ad
    new-instance v4, Lcom/zkmnext/gamespace/internal/re0;

    const/4 v0, 0x3

    move-object/from16 p15, p48

    move-object/from16 p18, p51

    move-object/from16 p14, p77

    move/from16 p20, v0

    move-object/from16 p19, v1

    move-object/from16 p17, v2

    move-object/from16 p16, v3

    move-object/from16 p13, v4

    invoke-direct/range {p13 .. p20}, Lcom/zkmnext/gamespace/internal/re0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_ae
    move-object/from16 v53, v4

    check-cast v53, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_af

    if-ne v4, v15, :cond_b0

    :cond_af
    new-instance v4, Lcom/zkmnext/gamespace/internal/fc1;

    move-object/from16 v0, p49

    const/4 v5, 0x4

    invoke-direct {v4, v1, v0, v5}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b0
    move-object/from16 v54, v4

    check-cast v54, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b1

    if-ne v4, v15, :cond_b2

    :cond_b1
    new-instance v4, Lcom/zkmnext/gamespace/internal/cv1;

    const/4 v0, 0x2

    invoke-direct {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/cv1;-><init>([JB)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b2
    move-object/from16 v55, v4

    check-cast v55, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b3

    if-ne v4, v15, :cond_b4

    :cond_b3
    new-instance v4, Lcom/zkmnext/gamespace/internal/aa;

    const/4 v0, 0x7

    move-object/from16 p14, p31

    move-object/from16 p15, p51

    move/from16 p20, v0

    move-object/from16 p17, v1

    move-object/from16 p18, v2

    move-object/from16 p19, v3

    move-object/from16 p13, v4

    move-object/from16 p16, v10

    invoke-direct/range {p13 .. p20}, Lcom/zkmnext/gamespace/internal/aa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b4
    move-object/from16 v58, v4

    check-cast v58, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rr2;

    move-object/from16 v17, p2

    move-object/from16 v57, p25

    move-object/from16 v19, p33

    move-object/from16 v22, v7

    move-object/from16 v3, v23

    move-object/from16 v7, v25

    move/from16 v10, v26

    move-object/from16 v26, v29

    move-object/from16 v13, v30

    move/from16 v4, v31

    move/from16 v9, v34

    move/from16 v15, v39

    move-object/from16 v23, v40

    move-object/from16 v25, v41

    move/from16 v31, v43

    move/from16 v30, v44

    move/from16 v34, v48

    move/from16 v35, v49

    move-wide/from16 v1, v50

    move/from16 v5, v60

    const/16 v59, 0x0

    const/16 v62, 0x1

    move-object/from16 v40, p7

    move-object/from16 v43, p9

    move-object/from16 v48, p21

    move-object/from16 v49, p22

    move-object/from16 v51, p23

    move/from16 v29, p36

    move-object/from16 v39, v6

    move-object/from16 v50, v11

    move-object/from16 v44, v14

    move-object/from16 v41, v21

    move/from16 v6, v28

    move/from16 v28, v45

    move/from16 v11, v98

    move-object/from16 v14, p1

    move-object/from16 v45, p11

    move-object/from16 v21, v8

    move-object/from16 v8, v32

    move/from16 v32, v46

    move/from16 v46, v36

    move/from16 v36, v27

    move-object/from16 v27, v97

    invoke-direct/range {v0 .. v58}, Lcom/zkmnext/gamespace/internal/rr2;-><init>(JLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FFILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sr0;Lcom/zkmnext/gamespace/internal/it1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IFFFIIIIFFZLcom/zkmnext/gamespace/internal/it1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;ILjava/util/List;Lcom/zkmnext/gamespace/internal/it1;)V

    if-eqz p26, :cond_b5

    const v1, 0x7670fb2e

    move-object/from16 v6, p79

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move/from16 v1, p27

    move-object/from16 v5, p78

    move/from16 v2, v96

    invoke-static {v5, v1, v0, v6, v2}, Lcom/zkmnext/gamespace/internal/l75;->M(Lcom/zkmnext/gamespace/internal/uj;ILcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_39

    :cond_b5
    move/from16 v1, p27

    move-object/from16 v5, p78

    move-object/from16 v6, p79

    move/from16 v2, v96

    if-eqz p28, :cond_b7

    const v3, 0x767103b5

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v3, 0xa

    if-ne v1, v3, :cond_b6

    move/from16 v11, v62

    goto :goto_37

    :cond_b6
    move/from16 v11, v59

    :goto_37
    invoke-static {v5, v0, v11, v6, v2}, Lcom/zkmnext/gamespace/internal/ev3;->a(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_38

    :cond_b7
    if-eqz p29, :cond_b8

    const v1, 0x76710ebe

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v5, v0, v6, v2}, Lcom/zkmnext/gamespace/internal/zy5;->k(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_38

    :cond_b8
    const v1, 0x767111d4

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move/from16 v1, p30

    invoke-static {v5, v0, v1, v6, v2}, Lcom/zkmnext/gamespace/internal/gz1;->j(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_38
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_39

    :cond_b9
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_39
    return-void
.end method

.method public static final U(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;[JLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZZLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;JLcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/text/SimpleDateFormat;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v0, p69

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual/range {p68 .. p68}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, p70, 0x11

    const/16 p68, 0x1

    const/16 v6, 0x10

    if-eq v5, v6, :cond_0

    move/from16 v5, p68

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v6, p70, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_82

    sget-object v5, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-object v5, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    const-wide/16 v18, 0x0

    if-eqz v5, :cond_1

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/j22;->j:J

    goto :goto_1

    :cond_1
    move-wide/from16 v6, v18

    :goto_1
    cmp-long v5, v6, v18

    if-lez v5, :cond_2

    invoke-virtual/range {p24 .. p24}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v20

    sub-long v20, v20, v6

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/rg1;->L(J)Ljava/lang/String;

    move-result-object v56

    goto :goto_2

    :cond_2
    const v5, 0x7f10010a

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v56

    invoke-virtual/range {v56 .. v56}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-static/range {p25 .. p25}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/cn3;->i:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_3

    invoke-static/range {p25 .. p25}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/cn3;->i:F

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    const-string v6, "\u00b0"

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_3

    :cond_3
    const-string v20, "--"

    :goto_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/z11;->c:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v24

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hw3;->V()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v28

    const v5, 0x7f10012b

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual/range {p69 .. p69}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_4

    if-eq v0, v4, :cond_4

    move-object/from16 v7, p69

    move-object v15, v4

    goto :goto_4

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/tu1;

    const/4 v6, 0x1

    move-object/from16 v5, p27

    move-object/from16 v7, p69

    move-object v15, v4

    move-object/from16 v4, p26

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v27, v0

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v25, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v26, 0x3c

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static/range {p28 .. p28}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->V(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v40

    goto :goto_5

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/kg1;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v40

    :goto_5
    invoke-static/range {p28 .. p28}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->V(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f10012c

    goto :goto_6

    :cond_6
    const v0, 0x7f10012a

    :goto_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p28 .. p28}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->V(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v44

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_7

    if-eq v0, v15, :cond_7

    move-object/from16 v14, v25

    goto :goto_7

    :cond_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/tu1;

    const/4 v6, 0x6

    move-object/from16 v5, p26

    move-object/from16 v4, p27

    move-object/from16 v14, v25

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v39, v0

    check-cast v39, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v37, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v38, 0x38

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v37 .. v45}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q00;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v28

    const v0, 0x7f100126

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p29 .. p29}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_8

    if-eq v0, v15, :cond_8

    move-object/from16 v13, v37

    goto :goto_8

    :cond_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v6, 0xa

    move-object/from16 v5, p27

    move-object/from16 v4, p29

    move-object/from16 v13, v37

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v27, v0

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v25, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v26, 0x38

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bw3;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v40

    const v0, 0x7f100127

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p30 .. p30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9

    if-eq v0, v15, :cond_9

    move-object/from16 v12, v25

    goto :goto_9

    :cond_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v6, 0xc

    move-object/from16 v5, p27

    move-object/from16 v4, p30

    move-object/from16 v12, v25

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v39, v0

    check-cast v39, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v37, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v38, 0x38

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v37 .. v45}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, v37

    filled-new-array {v14, v13, v12, v0}, [Lcom/zkmnext/gamespace/internal/te0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->t()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v28

    invoke-interface/range {p31 .. p31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    move-object/from16 v0, p3

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v12, 0x11

    if-nez v4, :cond_a

    if-ne v5, v15, :cond_b

    :cond_a
    new-instance v5, Lcom/zkmnext/gamespace/internal/fj1;

    invoke-direct {v5, v0, v12}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v27, v5

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v25, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v26, 0x28

    const-string v29, "Game boost"

    const/16 v30, 0x0

    const-string v31, "Use Android game performance mode"

    const/16 v33, 0x0

    invoke-direct/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v13, v25

    invoke-interface/range {p32 .. p32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->U()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v28

    goto :goto_a

    :cond_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->Q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v28

    :goto_a
    const v0, 0x7f100129

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p33 .. p33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface/range {p32 .. p32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v32, 0x0

    goto :goto_b

    :cond_d
    move/from16 v32, p68

    :goto_b
    invoke-interface/range {p33 .. p33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    if-ne v4, v15, :cond_f

    :cond_e
    new-instance v4, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v0, 0x12

    invoke-direct {v4, v8, v0}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v27, v4

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v25, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v26, 0x18

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v8, v25

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s00;->y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v28

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    if-ne v4, v15, :cond_11

    :cond_10
    new-instance v4, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v0, 0xd

    move-object/from16 p32, p27

    move/from16 p33, v0

    move-object/from16 p29, v1

    move-object/from16 p30, v2

    move-object/from16 p31, v3

    move-object/from16 p28, v4

    invoke-direct/range {p28 .. p33}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v27, v4

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v25, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v26, 0x2c

    const-string v29, "Free cached storage"

    const/16 v30, 0x0

    const-string v31, "Ask Android to reclaim cached files"

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v14, v25

    sget-object v0, Lcom/zkmnext/gamespace/internal/q74;->a:Lcom/zkmnext/gamespace/internal/q25;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->w:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    if-ne v4, v15, :cond_13

    :cond_12
    new-instance v4, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v0, 0xe

    move-object/from16 p32, p26

    move/from16 p33, v0

    move-object/from16 p29, v1

    move-object/from16 p30, v2

    move-object/from16 p31, v3

    move-object/from16 p28, v4

    invoke-direct/range {p28 .. p33}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v27, v4

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v25, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v26, 0x34

    const-string v29, "Cooling fan"

    const-string v30, "fan"

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hw3;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v40

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_14

    if-eq v0, v15, :cond_14

    move-object v5, v9

    move-object/from16 v9, v25

    goto :goto_c

    :cond_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/wu1;

    const/4 v6, 0x1

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v5, v9

    move-object/from16 v9, v25

    move-object/from16 v3, p27

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/wu1;-><init>(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;B)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v39, v0

    check-cast v39, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v37, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v38, 0x3c

    const-string v41, "Restart game"

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v37 .. v45}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, v37

    filled-new-array {v13, v8, v14, v9, v0}, [Lcom/zkmnext/gamespace/internal/te0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vy2;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v28

    const v0, 0x7f1000ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p34 .. p34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_15

    if-ne v6, v15, :cond_16

    :cond_15
    new-instance v6, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v0, 0x13

    invoke-direct {v6, v10, v0}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v27, v6

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v25, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v26, 0x30

    const-string v30, "charge_bypass"

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bv4;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v28

    invoke-static/range {p35 .. p35}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Z(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v0

    if-lez v0, :cond_17

    invoke-static/range {p35 .. p35}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Z(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v0

    const-string v6, "Hz"

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_d

    :cond_17
    const v0, 0x7f1000b9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    invoke-static/range {p35 .. p35}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Z(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v0

    if-lez v0, :cond_18

    move/from16 v32, p68

    goto :goto_e

    :cond_18
    const/16 v32, 0x0

    :goto_e
    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_19

    if-ne v6, v15, :cond_1a

    :cond_19
    new-instance v6, Lcom/zkmnext/gamespace/internal/wu1;

    const/4 v0, 0x0

    move-object/from16 p31, p26

    move/from16 p34, v0

    move-object/from16 p32, v1

    move-object/from16 p29, v2

    move-object/from16 p30, v3

    move-object/from16 p33, v5

    move-object/from16 p28, v6

    invoke-direct/range {p28 .. p34}, Lcom/zkmnext/gamespace/internal/wu1;-><init>(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v27, v6

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v25, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v26, 0x38

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, v25

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->k0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    const v9, 0x7f100124

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p36 .. p36}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_1b

    if-ne v14, v15, :cond_1c

    :cond_1b
    new-instance v14, Lcom/zkmnext/gamespace/internal/tu1;

    const/4 v13, 0x2

    move-object/from16 p33, p27

    move-object/from16 p32, p36

    move-object/from16 p29, v1

    move-object/from16 p30, v2

    move-object/from16 p31, v3

    move/from16 p34, v13

    move-object/from16 p28, v14

    invoke-direct/range {p28 .. p34}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v13, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v18, 0x38

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 p31, v6

    move-object/from16 p32, v9

    move/from16 p35, v10

    move-object/from16 p28, v13

    move-object/from16 p30, v14

    move/from16 p29, v18

    move-object/from16 p33, v19

    move-object/from16 p34, v21

    move/from16 p36, v22

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v6, p28

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->I()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    const v10, 0x7f1000ca

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p37 .. p37}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v14, v14, v18

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v14, v14, v18

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_1d

    if-ne v12, v15, :cond_1e

    :cond_1d
    new-instance v12, Lcom/zkmnext/gamespace/internal/tu1;

    const/4 v14, 0x3

    move-object/from16 p33, p27

    move-object/from16 p32, p37

    move-object/from16 p29, v1

    move-object/from16 p30, v2

    move-object/from16 p31, v3

    move-object/from16 p28, v12

    move/from16 p34, v14

    invoke-direct/range {p28 .. p34}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v14, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v19, 0x38

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p31, v9

    move-object/from16 p32, v10

    move-object/from16 p30, v12

    move/from16 p35, v13

    move-object/from16 p28, v14

    move/from16 p29, v19

    move-object/from16 p33, v21

    move-object/from16 p34, v22

    move/from16 p36, v23

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v9, p28

    sget-object v10, Lcom/zkmnext/gamespace/internal/mr0;->m:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/qu2;

    const v12, 0x7f1000b5

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p38 .. p38}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v14, v14, v19

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v14, v14, v19

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1f

    if-eq v1, v15, :cond_1f

    move-object v14, v2

    move-object/from16 v2, p0

    goto :goto_f

    :cond_1f
    new-instance v1, Lcom/zkmnext/gamespace/internal/xu1;

    const/4 v14, 0x0

    move-object/from16 p29, p0

    move-object/from16 p32, p26

    move-object/from16 p28, v1

    move-object/from16 p30, v2

    move-object/from16 p31, v3

    move/from16 p33, v14

    invoke-direct/range {p28 .. p33}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v2, p29

    move-object/from16 v14, p30

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v19, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v21, 0x38

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 p30, v1

    move-object/from16 p31, v10

    move-object/from16 p32, v12

    move/from16 p35, v13

    move-object/from16 p28, v19

    move/from16 p29, v21

    move-object/from16 p33, v22

    move-object/from16 p34, v23

    move/from16 p36, v25

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v1, p28

    sget-object v10, Lcom/zkmnext/gamespace/internal/mr0;->j:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/qu2;

    const-string v12, "extract"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/kg1;->J(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_20

    sget-boolean v12, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    if-nez v12, :cond_20

    const/4 v12, 0x0

    goto :goto_10

    :cond_20
    move/from16 v12, p68

    :goto_10
    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v13, v13, v19

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v13, v13, v19

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_21

    if-eq v2, v15, :cond_21

    move-object v13, v3

    move-object/from16 v3, p0

    goto :goto_11

    :cond_21
    new-instance v2, Lcom/zkmnext/gamespace/internal/xu1;

    const/4 v13, 0x1

    move-object/from16 p29, p0

    move-object/from16 p32, p26

    move-object/from16 p28, v2

    move-object/from16 p31, v3

    move/from16 p33, v13

    move-object/from16 p30, v14

    invoke-direct/range {p28 .. p33}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v3, p29

    move-object/from16 v13, p31

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v19, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v21, 0x30

    const-string v22, "Extraction"

    const-string v23, "screen_extraction"

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 p30, v2

    move-object/from16 p31, v10

    move/from16 p35, v12

    move-object/from16 p28, v19

    move/from16 p29, v21

    move-object/from16 p32, v22

    move-object/from16 p33, v23

    move-object/from16 p34, v25

    move/from16 p36, v26

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v2, p28

    filled-new-array {v0, v6, v9, v1, v2}, [Lcom/zkmnext/gamespace/internal/te0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wn5;->i()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const v2, 0x7f1000d2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p39 .. p39}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_22

    if-ne v10, v15, :cond_23

    :cond_22
    new-instance v10, Lcom/zkmnext/gamespace/internal/tu1;

    const/4 v9, 0x4

    move-object/from16 p33, p27

    move-object/from16 p32, p39

    move-object/from16 p29, v3

    move/from16 p34, v9

    move-object/from16 p28, v10

    move-object/from16 p31, v13

    move-object/from16 p30, v14

    invoke-direct/range {p28 .. p34}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v9, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v12, 0x38

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 p31, v1

    move-object/from16 p32, v2

    move/from16 p35, v6

    move-object/from16 p28, v9

    move-object/from16 p30, v10

    move/from16 p29, v12

    move-object/from16 p33, v19

    move-object/from16 p34, v21

    move/from16 p36, v22

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v1, p28

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    const v6, 0x7f1000c5

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p40 .. p40}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p3, v0

    const/4 v0, 0x7

    if-nez v10, :cond_24

    if-ne v12, v15, :cond_25

    :cond_24
    new-instance v12, Lcom/zkmnext/gamespace/internal/fj1;

    invoke-direct {v12, v11, v0}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v10, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v11, 0x38

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 p31, v2

    move-object/from16 p32, v6

    move/from16 p35, v9

    move-object/from16 p28, v10

    move/from16 p29, v11

    move-object/from16 p30, v12

    move-object/from16 p33, v19

    move-object/from16 p34, v21

    move/from16 p36, v22

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v2, p28

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->T()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    const v9, 0x7f1000c8

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p8

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0x8

    if-nez v10, :cond_26

    if-ne v11, v15, :cond_27

    :cond_26
    new-instance v11, Lcom/zkmnext/gamespace/internal/fj1;

    invoke-direct {v11, v12, v0}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v10, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v12, 0x3c

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p31, v6

    move-object/from16 p32, v9

    move-object/from16 p28, v10

    move-object/from16 p30, v11

    move/from16 p29, v12

    move-object/from16 p33, v19

    move-object/from16 p34, v21

    move/from16 p35, v22

    move/from16 p36, v23

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v6, p28

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    const v10, 0x7f1000b6

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p41 .. p41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    move-object/from16 v12, p9

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v4

    const/16 v4, 0x9

    if-nez v19, :cond_28

    if-ne v0, v15, :cond_29

    :cond_28
    new-instance v0, Lcom/zkmnext/gamespace/internal/fj1;

    invoke-direct {v0, v12, v4}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v12, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v19, 0x38

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 p30, v0

    move-object/from16 p31, v9

    move-object/from16 p32, v10

    move/from16 p35, v11

    move-object/from16 p28, v12

    move/from16 p29, v19

    move-object/from16 p33, v22

    move-object/from16 p34, v23

    move/from16 p36, v25

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, p28

    filled-new-array {v1, v2, v6, v0}, [Lcom/zkmnext/gamespace/internal/te0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->l:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface/range {p42 .. p42}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2a

    if-eq v6, v15, :cond_2a

    move-object v2, v3

    move-object v3, v13

    goto :goto_12

    :cond_2a
    new-instance v6, Lcom/zkmnext/gamespace/internal/xu1;

    const/4 v2, 0x2

    move-object/from16 p32, p26

    move/from16 p33, v2

    move-object/from16 p29, v3

    move-object/from16 p28, v6

    move-object/from16 p31, v13

    move-object/from16 p30, v14

    invoke-direct/range {p28 .. p33}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v2, p29

    move-object/from16 v3, p31

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v10, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v11, 0x38

    const-string v12, "Crosshair"

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 p31, v0

    move/from16 p35, v1

    move-object/from16 p30, v6

    move-object/from16 p28, v10

    move/from16 p29, v11

    move-object/from16 p32, v12

    move-object/from16 p33, v13

    move-object/from16 p34, v19

    move/from16 p36, v22

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v27, p28

    sget-object v1, Lcom/zkmnext/gamespace/internal/mr0;->r:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bv;->a(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2b

    if-ne v11, v15, :cond_2c

    :cond_2b
    new-instance v11, Lcom/zkmnext/gamespace/internal/xu1;

    const/4 v10, 0x3

    move-object/from16 p32, p26

    move-object/from16 p29, v2

    move-object/from16 p31, v3

    move/from16 p33, v10

    move-object/from16 p28, v11

    move-object/from16 p30, v14

    invoke-direct/range {p28 .. p33}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v10, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v12, 0x38

    const-string v13, "Aux Line"

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p31, v1

    move/from16 p35, v6

    move-object/from16 p28, v10

    move-object/from16 p30, v11

    move/from16 p29, v12

    move-object/from16 p32, v13

    move-object/from16 p33, v19

    move-object/from16 p34, v22

    move/from16 p36, v23

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v1, p28

    sget-object v6, Lcom/zkmnext/gamespace/internal/mr0;->s:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface/range {p43 .. p43}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v11, p10

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v4, 0xa

    if-nez v12, :cond_2d

    if-ne v13, v15, :cond_2e

    :cond_2d
    new-instance v13, Lcom/zkmnext/gamespace/internal/fj1;

    invoke-direct {v13, v11, v4}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v11, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v12, 0x38

    const-string v19, "Scout"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 p31, v6

    move/from16 p35, v10

    move-object/from16 p28, v11

    move/from16 p29, v12

    move-object/from16 p30, v13

    move-object/from16 p32, v19

    move-object/from16 p33, v22

    move-object/from16 p34, v23

    move/from16 p36, v25

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v6, p28

    sget-object v10, Lcom/zkmnext/gamespace/internal/mr0;->t:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/qu2;

    sget-object v11, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v12, "hunt"

    invoke-virtual {v11, v2, v12}, Lcom/zkmnext/gamespace/internal/hz1;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2f

    if-ne v13, v15, :cond_30

    :cond_2f
    new-instance v13, Lcom/zkmnext/gamespace/internal/xu1;

    const/4 v12, 0x4

    move-object/from16 p32, p26

    move-object/from16 p29, v2

    move-object/from16 p31, v3

    move/from16 p33, v12

    move-object/from16 p28, v13

    move-object/from16 p30, v14

    invoke-direct/range {p28 .. p33}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v12, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v19, 0x30

    const-string v22, "Hunt"

    const-string v23, "hunt"

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 p31, v10

    move/from16 p35, v11

    move-object/from16 p28, v12

    move-object/from16 p30, v13

    move/from16 p29, v19

    move-object/from16 p32, v22

    move-object/from16 p33, v23

    move-object/from16 p34, v25

    move/from16 p36, v26

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v10, p28

    sget-object v11, Lcom/zkmnext/gamespace/internal/mr0;->f:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface/range {p44 .. p44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v13, p11

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_31

    if-ne v4, v15, :cond_32

    :cond_31
    new-instance v4, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v0, 0xb

    invoke-direct {v4, v13, v0}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v13, 0x38

    const-string v19, "Card Draw"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 p28, v0

    move-object/from16 p30, v4

    move-object/from16 p31, v11

    move/from16 p35, v12

    move/from16 p29, v13

    move-object/from16 p32, v19

    move-object/from16 p33, v22

    move-object/from16 p34, v23

    move/from16 p36, v25

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/mr0;->g:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface/range {p45 .. p45}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object/from16 v12, p12

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 p41, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_33

    if-ne v0, v15, :cond_34

    :cond_33
    new-instance v0, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v13, 0xc

    invoke-direct {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v12, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v13, 0x38

    const-string v19, "Counter"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 p30, v0

    move-object/from16 p31, v4

    move/from16 p35, v11

    move-object/from16 p28, v12

    move/from16 p29, v13

    move-object/from16 p32, v19

    move-object/from16 p33, v22

    move-object/from16 p34, v23

    move/from16 p36, v25

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, p28

    sget-object v4, Lcom/zkmnext/gamespace/internal/mr0;->e:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_35

    if-ne v12, v15, :cond_36

    :cond_35
    new-instance v12, Lcom/zkmnext/gamespace/internal/xu1;

    const/4 v11, 0x5

    move-object/from16 p10, p26

    move-object/from16 p7, v2

    move-object/from16 p9, v3

    move/from16 p11, v11

    move-object/from16 p6, v12

    move-object/from16 p8, v14

    invoke-direct/range {p6 .. p11}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_36
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    const-string v11, "sense"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/kg1;->J(Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_37

    if-ne v13, v15, :cond_38

    :cond_37
    new-instance v13, Lcom/zkmnext/gamespace/internal/xu1;

    const/4 v12, 0x6

    move-object/from16 p10, p26

    move-object/from16 p7, v2

    move-object/from16 p9, v3

    move/from16 p11, v12

    move-object/from16 p6, v13

    move-object/from16 p8, v14

    invoke-direct/range {p6 .. p11}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_38
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v12, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v19, 0x38

    const-string v22, "Sensitivity"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 p31, v4

    move/from16 p35, v11

    move-object/from16 p28, v12

    move-object/from16 p30, v13

    move/from16 p29, v19

    move-object/from16 p32, v22

    move-object/from16 p33, v23

    move-object/from16 p34, v25

    move/from16 p36, v26

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v4, p28

    const/4 v11, 0x0

    move-object/from16 p32, p41

    move-object/from16 p33, v0

    move-object/from16 p29, v1

    move-object/from16 p35, v4

    move-object/from16 p30, v6

    move-object/from16 p31, v10

    move-object/from16 p34, v11

    move-object/from16 p28, v27

    filled-new-array/range {p28 .. p35}, [Lcom/zkmnext/gamespace/internal/te0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz p13, :cond_3b

    const v4, 0x51f0f34a

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/mr0;->x:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_39

    if-ne v10, v15, :cond_3a

    :cond_39
    new-instance v10, Lcom/zkmnext/gamespace/internal/tu1;

    const/4 v6, 0x7

    move-object/from16 p10, p26

    move-object/from16 p11, p27

    move-object/from16 p7, v2

    move-object/from16 p9, v3

    move/from16 p12, v6

    move-object/from16 p6, v10

    move-object/from16 p8, v14

    invoke-direct/range {p6 .. p12}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v6, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v11, 0x34

    const-string v12, "Double Tap"

    const-string v13, "double"

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p31, v4

    move-object/from16 p28, v6

    move-object/from16 p30, v10

    move/from16 p29, v11

    move-object/from16 p32, v12

    move-object/from16 p33, v13

    move-object/from16 p34, v19

    move/from16 p35, v22

    move/from16 p36, v23

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_13

    :cond_3b
    const v4, -0x13cf2d2e

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    const/4 v6, 0x0

    :goto_13
    sget-object v4, Lcom/zkmnext/gamespace/internal/mr0;->z:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    sget-boolean v10, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->t:Z

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_3c

    if-ne v12, v15, :cond_3d

    :cond_3c
    new-instance v12, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v11, 0x8

    move-object/from16 p10, p26

    move-object/from16 p11, p27

    move-object/from16 p7, v2

    move-object/from16 p9, v3

    move/from16 p12, v11

    move-object/from16 p6, v12

    move-object/from16 p8, v14

    invoke-direct/range {p6 .. p12}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v11, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v13, 0x30

    const-string v19, "Keymap"

    const-string v22, "keymap"

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 p31, v4

    move/from16 p35, v10

    move-object/from16 p28, v11

    move-object/from16 p30, v12

    move/from16 p29, v13

    move-object/from16 p32, v19

    move-object/from16 p33, v22

    move-object/from16 p34, v23

    move/from16 p36, v25

    invoke-direct/range {p28 .. p36}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v4, p28

    if-eqz p14, :cond_40

    const v10, 0x51f12f04

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/mr0;->y:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_3e

    if-ne v12, v15, :cond_3f

    :cond_3e
    new-instance v12, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v11, 0x9

    move-object/from16 p10, p26

    move-object/from16 p11, p27

    move-object/from16 p7, v2

    move-object/from16 p9, v3

    move/from16 p12, v11

    move-object/from16 p6, v12

    move-object/from16 p8, v14

    invoke-direct/range {p6 .. p12}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v11, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v13, 0x34

    const-string v19, "Press & Hold"

    const-string v22, "hold"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 p9, v10

    move-object/from16 p6, v11

    move-object/from16 p8, v12

    move/from16 p7, v13

    move-object/from16 p10, v19

    move-object/from16 p11, v22

    move-object/from16 p12, v23

    move/from16 p13, v25

    move/from16 p14, v26

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_14

    :cond_40
    const v10, -0x13c8082e

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    const/4 v11, 0x0

    :goto_14
    filled-new-array {v6, v4, v11}, [Lcom/zkmnext/gamespace/internal/te0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q74;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-interface/range {p46 .. p46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v6, p15

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_41

    if-ne v11, v15, :cond_42

    :cond_41
    new-instance v11, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v10, 0xd

    invoke-direct {v11, v6, v10}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_42
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v37, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v6, 0x38

    const-string v10, "FPS Float"

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 p9, v0

    move/from16 p13, v4

    move/from16 p7, v6

    move-object/from16 p10, v10

    move-object/from16 p8, v11

    move-object/from16 p11, v13

    move-object/from16 p12, v19

    move/from16 p14, v22

    move-object/from16 p6, v37

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->A:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_43

    if-ne v6, v15, :cond_44

    :cond_43
    new-instance v6, Lcom/zkmnext/gamespace/internal/zu1;

    const/4 v4, 0x0

    invoke-direct {v6, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/zu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;[JB)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_44
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v38, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v4, 0x38

    const-string v10, "MTP"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    move/from16 p13, p16

    move-object/from16 p9, v0

    move/from16 p7, v4

    move-object/from16 p8, v6

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v13

    move/from16 p14, v19

    move-object/from16 p6, v38

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->Z:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface/range {p47 .. p47}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v6, p17

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_45

    if-ne v11, v15, :cond_46

    :cond_45
    new-instance v11, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v10, 0xe

    invoke-direct {v11, v6, v10}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_46
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v39, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v6, 0x30

    const-string v10, "Data Panel"

    const-string v13, "touch_data"

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 p9, v0

    move/from16 p13, v4

    move/from16 p7, v6

    move-object/from16 p10, v10

    move-object/from16 p8, v11

    move-object/from16 p11, v13

    move-object/from16 p12, v19

    move/from16 p14, v22

    move-object/from16 p6, v39

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q74;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    const v4, 0x7f1000cf

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p48 .. p48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v10, p18

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_47

    if-ne v13, v15, :cond_48

    :cond_47
    new-instance v13, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v11, 0xf

    invoke-direct {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_48
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v40, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v10, 0x38

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 p9, v0

    move-object/from16 p10, v4

    move/from16 p13, v6

    move/from16 p7, v10

    move-object/from16 p11, v11

    move-object/from16 p8, v13

    move-object/from16 p12, v19

    move/from16 p14, v22

    move-object/from16 p6, v40

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q74;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-interface/range {p48 .. p48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_49

    if-ne v10, v15, :cond_4a

    :cond_49
    new-instance v10, Lcom/zkmnext/gamespace/internal/xu1;

    const/4 v6, 0x7

    move-object/from16 p10, p26

    move-object/from16 p7, v2

    move-object/from16 p9, v3

    move/from16 p11, v6

    move-object/from16 p6, v10

    move-object/from16 p8, v14

    invoke-direct/range {p6 .. p11}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v41, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v6, 0x38

    const-string v11, "Timer"

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 p9, v0

    move/from16 p13, v4

    move/from16 p7, v6

    move-object/from16 p8, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v13

    move-object/from16 p12, v19

    move/from16 p14, v22

    move-object/from16 p6, v41

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->u:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "gs_reminder"

    const/4 v10, 0x0

    invoke-virtual {v4, v6, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "at"

    const-wide/16 v10, 0x0

    const/16 v27, 0x0

    invoke-interface {v4, v6, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v6, v1, v10

    if-gtz v6, :cond_4b

    move-wide/from16 v34, v10

    move-object/from16 v6, v27

    goto :goto_15

    :cond_4b
    new-instance v6, Lcom/zkmnext/gamespace/internal/r02;

    const-string v13, "title"

    move-wide/from16 v34, v10

    const-string v10, ""

    invoke-interface {v4, v13, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4c

    move-object v10, v11

    :cond_4c
    const-string v11, "ring"

    const/4 v13, 0x0

    invoke-interface {v4, v11, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-direct {v6, v1, v2, v10, v4}, Lcom/zkmnext/gamespace/internal/r02;-><init>(JLjava/lang/String;Z)V

    :goto_15
    if-eqz v6, :cond_4d

    move/from16 v6, p68

    goto :goto_16

    :cond_4d
    const/4 v6, 0x0

    :goto_16
    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p0

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4e

    if-eq v4, v15, :cond_4e

    move-object v1, v2

    move-object v2, v14

    goto :goto_17

    :cond_4e
    new-instance v4, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v1, 0x8

    move-object/from16 p10, p26

    move/from16 p11, v1

    move-object/from16 p7, v2

    move-object/from16 p9, v3

    move-object/from16 p6, v4

    move-object/from16 p8, v14

    invoke-direct/range {p6 .. p11}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_17
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v42, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v10, 0x38

    const-string v11, "Reminder"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 p9, v0

    move-object/from16 p8, v4

    move/from16 p13, v6

    move/from16 p7, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move/from16 p14, v19

    move-object/from16 p6, v42

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q74;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/g12;->b(Landroid/content/Context;)J

    move-result-wide v10

    cmp-long v4, v10, v34

    if-lez v4, :cond_4f

    move/from16 v6, p68

    goto :goto_18

    :cond_4f
    const/4 v6, 0x0

    :goto_18
    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_50

    if-ne v10, v15, :cond_51

    :cond_50
    new-instance v10, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v4, 0x9

    move-object/from16 p10, p26

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move-object/from16 p9, v3

    move/from16 p11, v4

    move-object/from16 p6, v10

    invoke-direct/range {p6 .. p11}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_51
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v43, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v4, 0x38

    const-string v11, "Game Timer"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 p9, v0

    move/from16 p7, v4

    move/from16 p13, v6

    move-object/from16 p8, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move/from16 p14, v19

    move-object/from16 p6, v43

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->d()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    goto :goto_19

    :cond_52
    invoke-static {}, Lcom/zkmnext/gamespace/internal/kg1;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    :goto_19
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->d()Z

    move-result v4

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_53

    if-ne v10, v15, :cond_54

    :cond_53
    new-instance v10, Lcom/zkmnext/gamespace/internal/av1;

    const/4 v13, 0x0

    invoke-direct {v10, v1, v5, v3, v13}, Lcom/zkmnext/gamespace/internal/av1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;[JB)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_54
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v44, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v6, 0x38

    const-string v11, "FPS Record"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 p9, v0

    move/from16 p13, v4

    move/from16 p7, v6

    move-object/from16 p8, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move/from16 p14, v19

    move-object/from16 p6, v44

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->v:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->r()Z

    move-result v4

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_55

    if-eq v10, v15, :cond_55

    move-object/from16 v6, p26

    goto :goto_1a

    :cond_55
    new-instance v10, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v6, 0xa

    move-object/from16 p10, p26

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move-object/from16 p9, v3

    move/from16 p11, v6

    move-object/from16 p6, v10

    invoke-direct/range {p6 .. p11}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v6, p10

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v45, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v11, 0x38

    const-string v13, "Monitoring"

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 p9, v0

    move/from16 p13, v4

    move-object/from16 p8, v10

    move/from16 p7, v11

    move-object/from16 p10, v13

    move-object/from16 p11, v14

    move-object/from16 p12, v19

    move/from16 p14, v22

    move-object/from16 p6, v45

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->J()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    const v4, 0x7f1000ce

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p19

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_56

    if-ne v13, v15, :cond_57

    :cond_56
    new-instance v13, Lcom/zkmnext/gamespace/internal/fj1;

    const/16 v11, 0x10

    invoke-direct {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/fj1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_57
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v46, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 p9, v0

    move-object/from16 p10, v4

    move/from16 p7, v10

    move-object/from16 p11, v11

    move-object/from16 p8, v13

    move-object/from16 p12, v14

    move/from16 p13, v19

    move/from16 p14, v22

    move-object/from16 p6, v46

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->B:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    sget-object v4, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->Y:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_58

    move/from16 v4, p68

    goto :goto_1b

    :cond_58
    const/4 v4, 0x0

    :goto_1b
    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_59

    if-ne v11, v15, :cond_5a

    :cond_59
    new-instance v11, Lcom/zkmnext/gamespace/internal/qu1;

    const/4 v10, 0x7

    invoke-direct {v11, v1, v6, v10}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v47, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v10, 0x30

    const-string v13, "Free to Display"

    const-string v14, "free_display"

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 p9, v0

    move/from16 p13, v4

    move/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p10, v13

    move-object/from16 p11, v14

    move-object/from16 p12, v19

    move/from16 p14, v22

    move-object/from16 p6, v47

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->C:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kh2;->a(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5b

    if-ne v11, v15, :cond_5c

    :cond_5b
    new-instance v11, Lcom/zkmnext/gamespace/internal/qu1;

    const/16 v10, 0x8

    invoke-direct {v11, v1, v6, v10}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v48, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v10, 0x30

    const-string v13, "Gyro Manipulation"

    const-string v14, "gyro_manipulation"

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 p9, v0

    move/from16 p13, v4

    move/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p10, v13

    move-object/from16 p11, v14

    move-object/from16 p12, v19

    move/from16 p14, v22

    move-object/from16 p6, v48

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->D:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_5d

    if-ne v10, v15, :cond_5e

    :cond_5d
    new-instance v10, Lcom/zkmnext/gamespace/internal/qu1;

    const/16 v4, 0x9

    invoke-direct {v10, v1, v6, v4}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v49, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v4, 0x3c

    const-string v11, "Task Manager"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 p9, v0

    move/from16 p7, v4

    move-object/from16 p8, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move/from16 p13, v19

    move/from16 p14, v22

    move-object/from16 p6, v49

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->E:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_5f

    if-ne v10, v15, :cond_60

    :cond_5f
    new-instance v10, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v4, 0xb

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move-object/from16 p9, v3

    move/from16 p11, v4

    move-object/from16 p10, v6

    move-object/from16 p6, v10

    invoke-direct/range {p6 .. p11}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_60
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v50, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v4, 0x34

    const-string v6, "Macro"

    const-string v11, "macro"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 p9, v0

    move/from16 p7, v4

    move-object/from16 p10, v6

    move-object/from16 p8, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v19

    move-object/from16 p6, v50

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->F:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_61

    if-eq v6, v15, :cond_61

    move-object/from16 v4, p26

    goto :goto_1c

    :cond_61
    new-instance v6, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v4, 0xc

    move-object/from16 p10, p26

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move-object/from16 p9, v3

    move/from16 p11, v4

    move-object/from16 p6, v6

    invoke-direct/range {p6 .. p11}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v4, p10

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v51, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v10, 0x34

    const-string v11, "Gravity X"

    const-string v13, "xgravity"

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 p9, v0

    move-object/from16 p8, v6

    move/from16 p7, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move/from16 p13, v19

    move/from16 p14, v22

    move-object/from16 p6, v51

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->P()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-static/range {p20 .. p20}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->b0(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v6

    move-object/from16 v10, p20

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_62

    if-ne v13, v15, :cond_63

    :cond_62
    new-instance v13, Lcom/zkmnext/gamespace/internal/ru1;

    const/4 v11, 0x2

    move-object/from16 p10, p27

    move-object/from16 p7, v1

    move-object/from16 p9, v2

    move-object/from16 p8, v10

    move/from16 p11, v11

    move-object/from16 p6, v13

    invoke-direct/range {p6 .. p11}, Lcom/zkmnext/gamespace/internal/ru1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_63
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v52, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v10, 0x38

    const-string v11, "Diablo"

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 p9, v0

    move/from16 p13, v6

    move/from16 p7, v10

    move-object/from16 p10, v11

    move-object/from16 p8, v13

    move-object/from16 p11, v14

    move-object/from16 p12, v19

    move/from16 p14, v22

    move-object/from16 p6, v52

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->b:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface/range {p49 .. p49}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_64

    if-eq v11, v15, :cond_64

    move-object/from16 v10, p27

    goto :goto_1d

    :cond_64
    new-instance v11, Lcom/zkmnext/gamespace/internal/uu1;

    move-object/from16 v10, p27

    move/from16 v13, p68

    invoke-direct {v11, v1, v2, v10, v13}, Lcom/zkmnext/gamespace/internal/uu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v53, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v13, 0x38

    const-string v14, "Cryo"

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p9, v0

    move/from16 p13, v6

    move-object/from16 p8, v11

    move/from16 p7, v13

    move-object/from16 p10, v14

    move-object/from16 p11, v19

    move-object/from16 p12, v22

    move/from16 p14, v23

    move-object/from16 p6, v53

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->c:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-interface/range {p50 .. p50}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/up4;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/up4;->a:Ljava/lang/String;

    if-eqz v6, :cond_65

    const/4 v6, 0x1

    goto :goto_1e

    :cond_65
    const/4 v6, 0x0

    :goto_1e
    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_66

    if-ne v13, v15, :cond_67

    :cond_66
    new-instance v13, Lcom/zkmnext/gamespace/internal/qu1;

    const/16 v11, 0xa

    invoke-direct {v13, v1, v4, v11}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_67
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v54, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v11, 0x30

    const-string v14, "Screen Preset"

    const-string v19, "screen_preset"

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p9, v0

    move/from16 p13, v6

    move/from16 p7, v11

    move-object/from16 p8, v13

    move-object/from16 p10, v14

    move-object/from16 p11, v19

    move-object/from16 p12, v22

    move/from16 p14, v23

    move-object/from16 p6, v54

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->q:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_68

    if-ne v13, v15, :cond_69

    :cond_68
    new-instance v13, Lcom/zkmnext/gamespace/internal/bv1;

    const/4 v11, 0x0

    move-object/from16 p7, v1

    move-object/from16 p9, v2

    move-object/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p8, v5

    move-object/from16 p12, v10

    move/from16 p13, v11

    move-object/from16 p6, v13

    invoke-direct/range {p6 .. p13}, Lcom/zkmnext/gamespace/internal/bv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_69
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v55, Lcom/zkmnext/gamespace/internal/te0;

    const/16 v1, 0x38

    const-string v2, "Hang-up"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object/from16 p9, v0

    move/from16 p7, v1

    move-object/from16 p10, v2

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    move/from16 p13, v6

    move/from16 p14, v10

    move-object/from16 p8, v13

    move-object/from16 p6, v55

    invoke-direct/range {p6 .. p14}, Lcom/zkmnext/gamespace/internal/te0;-><init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array/range {v37 .. v55}, [Lcom/zkmnext/gamespace/internal/te0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v0, Lcom/zkmnext/gamespace/internal/rd0;->l:Lcom/zkmnext/gamespace/internal/rd0;

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6a

    const/4 v6, 0x0

    goto :goto_20

    :cond_6a
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/te0;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/te0;->c:Z

    if-eqz v2, :cond_6b

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_6b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v27

    :cond_6b
    goto :goto_1f

    :cond_6c
    :goto_20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v23

    sget-object v1, Lcom/zkmnext/gamespace/internal/rd0;->n:Lcom/zkmnext/gamespace/internal/rd0;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v6, 0x0

    goto :goto_22

    :cond_6d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/te0;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/te0;->c:Z

    if-eqz v4, :cond_6e

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_6e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v27

    :cond_6e
    goto :goto_21

    :cond_6f
    :goto_22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/rd0;->m:Lcom/zkmnext/gamespace/internal/rd0;

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_70

    const/4 v6, 0x0

    goto :goto_24

    :cond_70
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/te0;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/te0;->c:Z

    if-eqz v5, :cond_71

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_71

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v27

    :cond_71
    goto :goto_23

    :cond_72
    :goto_24
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/rd0;->o:Lcom/zkmnext/gamespace/internal/rd0;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_73

    const/4 v6, 0x0

    goto :goto_26

    :cond_73
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_75

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/te0;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/te0;->c:Z

    if-eqz v10, :cond_74

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_74

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v27

    :cond_74
    goto :goto_25

    :cond_75
    :goto_26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/rd0;->p:Lcom/zkmnext/gamespace/internal/rd0;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_76

    const/4 v10, 0x0

    goto :goto_28

    :cond_76
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_27
    if-ge v11, v6, :cond_78

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    check-cast v14, Lcom/zkmnext/gamespace/internal/te0;

    iget-boolean v14, v14, Lcom/zkmnext/gamespace/internal/te0;->c:Z

    if-eqz v14, :cond_77

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_77

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v27

    :cond_77
    goto :goto_27

    :cond_78
    :goto_28
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/rd0;->q:Lcom/zkmnext/gamespace/internal/rd0;

    move-object v10, v13

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_79

    const/4 v14, 0x0

    goto :goto_2a

    :cond_79
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v0, 0x0

    const/4 v14, 0x0

    :goto_29
    if-ge v0, v11, :cond_7b

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v0, v0, 0x1

    move/from16 v22, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/zkmnext/gamespace/internal/te0;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/te0;->c:Z

    if-eqz v0, :cond_7a

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_7a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v27

    :cond_7a
    move/from16 v0, v22

    goto :goto_29

    :cond_7b
    :goto_2a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    move-object/from16 p11, v0

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move-object/from16 p9, v4

    move-object/from16 p10, v5

    move-object/from16 p6, v23

    filled-new-array/range {p6 .. p11}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v31

    invoke-interface/range {p51 .. p51}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rd0;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_7c

    new-instance v1, Lcom/zkmnext/gamespace/internal/gf1;

    move-object/from16 v2, p51

    move-object/from16 v4, v27

    const/16 v5, 0x11

    invoke-direct {v1, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_7c
    move-object/from16 v2, p51

    :goto_2b
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v7, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/zkmnext/gamespace/internal/rd0;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7d

    if-eq v1, v15, :cond_7d

    move-object/from16 v4, p52

    goto :goto_2c

    :cond_7d
    new-instance v1, Lcom/zkmnext/gamespace/internal/e3;

    const/16 v0, 0x1c

    move-object/from16 v4, p52

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2c
    move-object/from16 v33, v1

    check-cast v33, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7e

    if-ne v1, v15, :cond_7f

    :cond_7e
    new-instance v1, Lcom/zkmnext/gamespace/internal/cv1;

    const/4 v10, 0x0

    invoke-direct {v1, v3, v10}, Lcom/zkmnext/gamespace/internal/cv1;-><init>([JB)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7f
    move-object/from16 v34, v1

    check-cast v34, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p23

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_80

    if-ne v2, v15, :cond_81

    :cond_80
    new-instance v2, Lcom/zkmnext/gamespace/internal/mu1;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/mu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_81
    move-object/from16 v35, v2

    check-cast v35, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {p53 .. p53}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Q(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v36

    new-instance v1, Lcom/zkmnext/gamespace/internal/ip0;

    move-object/from16 p14, p0

    move-object/from16 p15, p2

    move-wide/from16 p10, p21

    move-object/from16 p17, p25

    move-object/from16 p18, p26

    move-object/from16 p19, p27

    move-object/from16 p7, p54

    move/from16 p16, p55

    move-object/from16 p12, v0

    move-object/from16 p6, v1

    move-object/from16 p13, v3

    move-object/from16 p9, v20

    move-object/from16 p8, v56

    invoke-direct/range {p6 .. p19}, Lcom/zkmnext/gamespace/internal/ip0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/feature/gamespace/GameBarService;[JLcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v0, p6

    const v1, 0x9cbca66

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v37

    new-instance v0, Lcom/zkmnext/gamespace/internal/dv1;

    move-object/from16 v2, p0

    move-object/from16 v16, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p5

    move-wide/from16 v10, p21

    move-object/from16 v22, p24

    move-object/from16 v19, p25

    move-object/from16 v27, p27

    move-object/from16 v1, p56

    move-object/from16 v3, p57

    move-object/from16 v14, p58

    move-object/from16 v15, p59

    move-object/from16 v18, p60

    move-object/from16 v20, p61

    move-object/from16 v23, p63

    move-object/from16 v25, p64

    move-object/from16 v26, p65

    move-object/from16 v28, p66

    move-object/from16 v30, p67

    move-object/from16 v29, v4

    move-object/from16 v4, v21

    move-object/from16 v21, p62

    invoke-direct/range {v0 .. v30}, Lcom/zkmnext/gamespace/internal/dv1;-><init>(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/it1;Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLjava/util/ArrayList;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/text/SimpleDateFormat;[JLjava/util/List;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v1, 0x6954d571

    move-object/from16 v7, p69

    const/4 v13, 0x1

    invoke-static {v1, v13, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/high16 v1, 0x6c00000

    move-wide/from16 p0, p21

    move-object/from16 p9, v0

    move/from16 p11, v1

    move-object/from16 p10, v7

    move-object/from16 p3, v31

    move-object/from16 p2, v32

    move-object/from16 p4, v33

    move-object/from16 p5, v34

    move-object/from16 p6, v35

    move-object/from16 p7, v36

    move-object/from16 p8, v37

    invoke-static/range {p0 .. p11}, Lcom/zkmnext/gamespace/internal/g10;->q(JLcom/zkmnext/gamespace/internal/rd0;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Ljava/util/List;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2d

    :cond_82
    invoke-virtual/range {p69 .. p69}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2d
    return-void
.end method

.method public static final V(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final W(Lcom/zkmnext/gamespace/internal/x15;)F
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    return p0
.end method

.method public static final X(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final Y(Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/i64;
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/i64;

    return-object p0
.end method

.method public static final Z(Lcom/zkmnext/gamespace/internal/z15;)I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    return p0
.end method

.method public static final a0(Lcom/zkmnext/gamespace/internal/x15;)F
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    return p0
.end method

.method public static final b0(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final c0(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d0(Lcom/zkmnext/gamespace/internal/z15;)I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    return p0
.end method

.method public static final e0(Lcom/zkmnext/gamespace/internal/z15;)I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    return p0
.end method

.method public static final f0(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/u75;)V
    .locals 2

    invoke-static {p2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u75;->w:Lcom/zkmnext/gamespace/internal/u75;

    if-ne p4, p2, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->J(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-static {p3, p2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->P(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    new-instance p3, Lcom/zkmnext/gamespace/internal/cj1;

    const/16 v0, 0x14

    const/4 v1, 0x0

    invoke-direct {p3, p4, p0, v1, v0}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    invoke-static {p1, v1, p2, p3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    return-void
.end method

.method public static final g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V
    .locals 3

    invoke-interface {p1, p2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v2, p2, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public static final h0(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;[J)V
    .locals 0

    invoke-static {p2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jq1;->g(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    sput-object p1, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordSetupService;->A:Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordSetupService;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_1
    const-string p1, "Open a game first to use FPS Record."

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final i0([J)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    aput-wide v1, p0, v0

    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o()Landroid/view/WindowManager;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/t1;->C(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/t1;->w(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/t1;->u()I

    move-result v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/xu5;->D()I

    move-result v2

    or-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/xu5;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/t1;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    iget v1, v0, Landroid/graphics/Insets;->top:I

    sub-int/2addr p0, v1

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_0
    return p0
.end method

.method public final F()Z
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->q0()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    sget-boolean v2, Lcom/zkmnext/gamespace/internal/bv4;->b:Z

    if-eqz v2, :cond_1

    if-eqz p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public final I(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p2

    const v1, 0x1448049f

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int v1, p1, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v15, 0x0

    const/4 v4, 0x1

    if-eq v3, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->a(Landroid/content/Context;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->p0()Lcom/zkmnext/gamespace/internal/n34;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/n34;->j:Lcom/zkmnext/gamespace/internal/n34;

    if-ne v1, v3, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/n34;->i:Lcom/zkmnext/gamespace/internal/n34;

    :cond_2
    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3

    if-ne v6, v2, :cond_4

    :cond_3
    new-instance v6, Lcom/zkmnext/gamespace/internal/nu1;

    const/16 v1, 0x10

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5

    if-ne v7, v2, :cond_6

    :cond_5
    new-instance v7, Lcom/zkmnext/gamespace/internal/mu1;

    const/4 v1, 0x4

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/mu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_7

    if-ne v8, v2, :cond_8

    :cond_7
    new-instance v8, Lcom/zkmnext/gamespace/internal/nu1;

    const/16 v1, 0x11

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_9

    if-ne v9, v2, :cond_a

    :cond_9
    new-instance v9, Lcom/zkmnext/gamespace/internal/nu1;

    const/16 v1, 0x13

    invoke-direct {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->G:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->H:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->I:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    int-to-float v2, v2

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v2, v11

    iget-object v12, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v11

    const/16 v14, 0x186

    move v11, v2

    move-object/from16 v16, v9

    move v9, v1

    move-wide v1, v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, v16

    const/4 v4, 0x0

    invoke-static/range {v1 .. v14}, Lcom/zkmnext/gamespace/internal/rg1;->h(JLcom/zkmnext/gamespace/internal/n34;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZZFFLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lcom/zkmnext/gamespace/internal/pu1;

    invoke-direct {v2, v0, v15}, Lcom/zkmnext/gamespace/internal/pu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 114

    move-object/from16 v1, p0

    move-object/from16 v11, p2

    sget-object v110, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const v0, -0x5ba0ce21

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v12, :cond_0

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v00;->x(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/sr0;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xa

    if-nez v0, :cond_2

    if-ne v2, v12, :cond_3

    :cond_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/ew0;

    invoke-direct {v2, v1, v14, v3}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v2, v11}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ep3;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    if-ne v2, v12, :cond_5

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ep3;->i(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v111

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->f:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v36

    sget-object v0, Lcom/zkmnext/gamespace/internal/bx0;->c:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v112

    sget-object v0, Lcom/zkmnext/gamespace/internal/jr0;->c:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v51

    sget-object v0, Lcom/zkmnext/gamespace/internal/vp4;->d:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v52

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v15, 0x0

    if-nez v2, :cond_6

    if-ne v4, v12, :cond_7

    :cond_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/gf1;

    const/16 v2, 0x13

    invoke-direct {v4, v1, v15, v2}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v11, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/x71;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/os;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/os;->c:I

    const/4 v8, 0x1

    if-lez v4, :cond_8

    sget-object v4, Lcom/zkmnext/gamespace/internal/pa1;->a:Ljava/util/List;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/os;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/os;->c:I

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/pa1;->a(IZ)J

    goto :goto_0

    :cond_8
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->a(Landroid/content/Context;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    :goto_0
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    if-ne v2, v12, :cond_9

    sget-object v2, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    const-string v2, "zkm_gamespace"

    invoke-virtual {v1, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "autohide_s"

    invoke-interface {v2, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v38

    sget-object v10, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    if-ne v4, v12, :cond_b

    :cond_a
    new-instance v4, Lcom/zkmnext/gamespace/internal/cj1;

    const/16 v2, 0xf

    invoke-direct {v4, v10, v1, v15, v2}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v11, v10}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    const-string v5, ""

    if-nez v2, :cond_c

    if-ne v4, v12, :cond_e

    :cond_c
    sget-object v2, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    if-nez v10, :cond_d

    move-object v4, v5

    goto :goto_1

    :cond_d
    move-object v4, v10

    :goto_1
    invoke-virtual {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lcom/zkmnext/gamespace/internal/f12;

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_f

    if-ne v6, v12, :cond_11

    :cond_f
    if-eqz v10, :cond_10

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_10
    const v2, 0x7f100108

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v56, v6

    check-cast v56, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->p0()Lcom/zkmnext/gamespace/internal/n34;

    move-result-object v39

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_12

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_13

    new-instance v6, Lcom/zkmnext/gamespace/internal/gf1;

    const/16 v7, 0x14

    invoke-direct {v6, v2, v15, v7}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v6, v11, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_14

    if-ne v6, v12, :cond_15

    :cond_14
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n8;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v57

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_16

    new-array v0, v8, [J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    aput-wide v6, v0, v9

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v33, v0

    check-cast v33, [J

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_17

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v31, v0

    check-cast v31, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_18

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v32, v0

    check-cast v32, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_19

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v18, v0

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1a

    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/f12;->d:Z

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    :cond_1a
    move-object/from16 v40, v0

    check-cast v40, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1b

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    :cond_1b
    move-object/from16 v45, v0

    check-cast v45, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->h:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v44

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1c

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v0}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v49, v0

    check-cast v49, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v78, v0

    check-cast v78, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1e

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v34, v0

    check-cast v34, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v64, v0

    check-cast v64, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_20

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v65, v0

    check-cast v65, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_21

    invoke-static {v9}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v23, v0

    check-cast v23, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x0

    if-ne v0, v12, :cond_22

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v50, v0

    check-cast v50, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_23

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v46, v0

    check-cast v46, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_24

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v42, v0

    check-cast v42, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_25

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v77, v0

    check-cast v77, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_26

    invoke-static {v9}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v43, v0

    check-cast v43, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_27

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v63, v0

    check-cast v63, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_28

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v26, v0

    check-cast v26, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_29

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v47, v0

    check-cast v47, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2a

    invoke-static {v9}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v29, v0

    check-cast v29, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2b

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "zkm_charge_bypass"

    invoke-virtual {v0, v4, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "on"

    invoke-interface {v0, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v71, v0

    check-cast v71, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v72, v0

    check-cast v72, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2d

    invoke-static/range {v110 .. v110}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v59, v0

    check-cast v59, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2e

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->D:Z

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    :cond_2e
    move-object/from16 v37, v0

    check-cast v37, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2f

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->J:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->J:Z

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    :cond_2f
    move-object/from16 v74, v0

    check-cast v74, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_30

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v68, v0

    check-cast v68, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_31

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v67, v0

    check-cast v67, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_32

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;->B:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;->B:Z

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    :cond_32
    move-object/from16 v61, v0

    check-cast v61, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_33

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CardDrawService;->B:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CardDrawService;->B:Z

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    :cond_33
    move-object/from16 v54, v0

    check-cast v54, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_34

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CounterService;->B:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CounterService;->B:Z

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    :cond_34
    move-object/from16 v55, v0

    check-cast v55, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_35

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->E:Z

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    :cond_35
    move-object/from16 v82, v0

    check-cast v82, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_36

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v17, v0

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_37

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v58, v0

    check-cast v58, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_38

    sget-object v0, Lcom/zkmnext/gamespace/internal/rd0;->k:Lcom/zkmnext/gamespace/internal/rd0;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v83, v0

    check-cast v83, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_39

    invoke-static {v9}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v62, v0

    check-cast v62, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v0, "plugin_hold"

    const/16 v4, 0x30

    invoke-static {v4, v11, v0, v9}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v66

    const-string v0, "plugin_double"

    invoke-static {v4, v11, v0, v9}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v69

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual/range {v77 .. v77}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v70

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3a

    if-ne v5, v12, :cond_3b

    :cond_3a
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->s(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3c

    if-ne v6, v12, :cond_3e

    :cond_3c
    :try_start_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/k22;->U(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v7, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v19, 0x3c

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v7, v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v7, :cond_3d

    move-object v6, v0

    :cond_3d
    check-cast v6, Ljava/util/List;

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v73, v6

    check-cast v73, Ljava/util/List;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3f

    move v0, v8

    goto :goto_4

    :cond_3f
    move v0, v9

    :goto_4
    if-ne v5, v4, :cond_40

    if-eqz v0, :cond_40

    move-object/from16 v80, v2

    move v2, v8

    goto :goto_5

    :cond_40
    move-object/from16 v80, v2

    move v2, v9

    :goto_5
    const/4 v9, 0x3

    if-eq v5, v9, :cond_41

    if-ne v5, v3, :cond_42

    :cond_41
    if-eqz v0, :cond_42

    move/from16 v20, v8

    goto :goto_6

    :cond_42
    const/16 v20, 0x0

    :goto_6
    const/4 v15, 0x4

    if-eq v5, v15, :cond_43

    const/4 v15, 0x5

    if-eq v5, v15, :cond_43

    const/4 v15, 0x6

    if-eq v5, v15, :cond_43

    const/16 v15, 0x8

    if-eq v5, v15, :cond_43

    const/16 v15, 0x9

    if-eq v5, v15, :cond_43

    const/4 v15, 0x0

    goto :goto_7

    :cond_43
    move v15, v8

    :goto_7
    const/4 v8, 0x7

    if-ne v5, v8, :cond_44

    const/16 v24, 0x1

    goto :goto_8

    :cond_44
    const/16 v24, 0x0

    :goto_8
    if-eqz v5, :cond_47

    if-eq v5, v8, :cond_47

    if-eq v5, v4, :cond_45

    if-eq v5, v9, :cond_45

    if-ne v5, v3, :cond_46

    :cond_45
    if-nez v0, :cond_47

    :cond_46
    if-nez v15, :cond_47

    const/4 v3, 0x0

    goto :goto_9

    :cond_47
    const/4 v3, 0x1

    :goto_9
    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_48

    if-ne v8, v12, :cond_49

    :cond_48
    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v8, "fn_sc_cross"

    const/4 v9, 0x1

    invoke-virtual {v0, v1, v10, v8, v9}, Lcom/zkmnext/gamespace/internal/hz1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_49
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v75

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4a

    if-ne v8, v12, :cond_4b

    :cond_4a
    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v8, "fn_sc_ram"

    const/4 v9, 0x1

    invoke-virtual {v0, v1, v10, v8, v9}, Lcom/zkmnext/gamespace/internal/hz1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v76

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4c

    if-ne v8, v12, :cond_4d

    :cond_4c
    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v8, "fn_sc_cpu"

    const/4 v9, 0x1

    invoke-virtual {v0, v1, v10, v8, v9}, Lcom/zkmnext/gamespace/internal/hz1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4e

    if-ne v8, v12, :cond_4f

    :cond_4e
    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v8, "fn_sc_rec"

    const/4 v9, 0x1

    invoke-virtual {v0, v1, v10, v8, v9}, Lcom/zkmnext/gamespace/internal/hz1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v79

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_50

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_50
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_51

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v86, v0

    check-cast v86, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_52

    new-instance v0, Lcom/zkmnext/gamespace/internal/hr3;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/hr3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_52
    check-cast v0, Lcom/zkmnext/gamespace/internal/hr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_53

    new-instance v4, Lcom/zkmnext/gamespace/internal/hr3;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v9}, Lcom/zkmnext/gamespace/internal/hr3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_53
    move-object v9, v4

    check-cast v9, Lcom/zkmnext/gamespace/internal/hr3;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v28, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move/from16 v53, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v4, v0, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v19

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    or-int/2addr v4, v5

    move/from16 v5, v20

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    or-int/2addr v4, v6

    move/from16 v6, v24

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_54

    if-eq v0, v12, :cond_54

    move-object/from16 v4, v19

    move-object/from16 v19, v10

    move-object v10, v4

    move/from16 v60, v2

    move v2, v3

    move/from16 v25, v5

    move-object/from16 v20, v8

    move v4, v15

    move-object/from16 v8, v28

    move-object/from16 v81, v33

    move-object/from16 v15, v80

    move/from16 v80, v6

    goto :goto_a

    :cond_54
    new-instance v0, Lcom/zkmnext/gamespace/internal/rv1;

    const/4 v7, 0x0

    move v4, v6

    move-object v6, v1

    move v1, v3

    move v3, v5

    move v5, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v10

    move-object v10, v4

    move-object/from16 v20, v8

    move v4, v15

    move-object/from16 v8, v28

    move-object/from16 v81, v33

    move-object/from16 v15, v80

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rv1;-><init>(ZZZZZLcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/rm0;)V

    move/from16 v60, v2

    move/from16 v25, v3

    move/from16 v80, v5

    move v2, v1

    move-object v1, v6

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v10, v0, v11}, Lcom/zkmnext/gamespace/internal/wy2;->j([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_55

    if-ne v6, v12, :cond_56

    :cond_55
    new-instance v6, Lcom/zkmnext/gamespace/internal/cj1;

    const/16 v3, 0x10

    const/4 v7, 0x0

    invoke-direct {v6, v15, v1, v7, v3}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_56
    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v6, v11, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v24, v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_57

    if-eq v0, v12, :cond_57

    move/from16 v27, v4

    move-object/from16 v87, v8

    move-object v5, v9

    move-object/from16 v107, v13

    move-object/from16 v41, v14

    move-object v4, v15

    move-object/from16 v13, v24

    move v8, v2

    move-object v14, v3

    move-object/from16 v3, v20

    goto :goto_b

    :cond_57
    new-instance v0, Lcom/zkmnext/gamespace/internal/t80;

    move-object v5, v9

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v7, p0

    move/from16 v27, v4

    move-object/from16 v107, v13

    move-object/from16 v41, v14

    move-object/from16 v13, v24

    move-object/from16 v6, v86

    move-object v4, v1

    move v1, v2

    move-object v14, v3

    move-object v2, v15

    move-object/from16 v3, v20

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/t80;-><init>(ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v87, v8

    move v8, v1

    move-object v1, v4

    move-object v4, v2

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v13, v14, v0, v11}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_58

    if-eq v2, v12, :cond_58

    move-object/from16 v15, v83

    goto :goto_c

    :cond_58
    new-instance v2, Lcom/zkmnext/gamespace/internal/cj1;

    const/16 v0, 0x12

    move-object/from16 v15, v83

    const/4 v10, 0x0

    invoke-direct {v2, v15, v5, v10, v0}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v11, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_59

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v0, v2, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v83, v0

    check-cast v83, Ljava/text/SimpleDateFormat;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5a

    new-instance v88, Lcom/zkmnext/gamespace/internal/cn3;

    const/16 v104, 0x0

    const v105, 0x3ffff

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    invoke-direct/range {v88 .. v105}, Lcom/zkmnext/gamespace/internal/cn3;-><init>(IFIFZLjava/util/ArrayList;Ljava/util/List;Ljava/lang/String;FFLcom/zkmnext/gamespace/internal/to4;IFFFLjava/lang/String;I)V

    invoke-static/range {v88 .. v88}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v28, v0

    check-cast v28, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5b

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v30, v0

    check-cast v30, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_5c

    new-instance v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_5d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/runtime/e;->c(J)Lcom/zkmnext/gamespace/internal/b25;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v14, Lcom/zkmnext/gamespace/internal/b25;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->M(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/hr3;->j()Ljava/lang/Object;

    move-result-object v21

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v16, v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_5e

    if-eq v0, v12, :cond_5e

    move-object/from16 v10, v21

    move-object/from16 v21, v13

    move-object v13, v10

    move-object/from16 v88, v3

    move-object/from16 v89, v5

    move-object/from16 v10, v16

    goto :goto_d

    :cond_5e
    new-instance v0, Lcom/zkmnext/gamespace/internal/aa;

    const/4 v7, 0x5

    move-object/from16 v6, p0

    move-object v2, v5

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v13

    move-object v13, v2

    move-object v2, v4

    move-object/from16 v10, v16

    move-object/from16 v4, v59

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/aa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v89, v1

    move-object/from16 v88, v3

    move-object v1, v5

    move-object v4, v2

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v10, v9, v13, v0, v11}, Lcom/zkmnext/gamespace/internal/wy2;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v0, v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v5, v25

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v6, v27

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5f

    if-eq v0, v12, :cond_5f

    move/from16 v27, v6

    move-object/from16 v109, v7

    move-object/from16 v106, v12

    move-object/from16 v108, v19

    move-object/from16 v20, v49

    move/from16 v48, v53

    move-object/from16 v16, v58

    const/16 v35, 0x0

    move/from16 v19, v5

    move-object v12, v11

    move-object/from16 v53, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v34

    move-object/from16 v34, v47

    move-object v11, v1

    move v1, v8

    move-object/from16 v47, v14

    move-object/from16 v14, v55

    goto/16 :goto_e

    :cond_5f
    new-instance v0, Lcom/zkmnext/gamespace/internal/pv1;

    const/16 v33, 0x0

    move-object v2, v4

    move-object/from16 v109, v7

    move v4, v8

    move-object/from16 v106, v12

    move-object/from16 v108, v19

    move-object/from16 v27, v21

    move-object/from16 v7, v31

    move-object/from16 v10, v37

    move-object/from16 v20, v49

    move-object/from16 v24, v50

    move/from16 v48, v53

    move-object/from16 v13, v54

    move-object/from16 v16, v58

    move-object/from16 v12, v61

    move-object/from16 v25, v63

    move-object/from16 v21, v64

    move-object/from16 v22, v65

    move-object/from16 v8, v71

    move-object/from16 v9, v72

    move-object/from16 v11, v74

    move-object/from16 v3, v77

    move-object/from16 v19, v78

    const/16 v35, 0x0

    move-object/from16 v31, v14

    move-object/from16 v53, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v32

    move-object/from16 v32, v46

    move-object/from16 v14, v55

    invoke-direct/range {v0 .. v33}, Lcom/zkmnext/gamespace/internal/pv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;ZZZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/rm0;)V

    move-object/from16 v21, v27

    move-object/from16 v12, p2

    move-object v11, v1

    move v1, v4

    move/from16 v19, v5

    move/from16 v27, v6

    move-object/from16 v32, v17

    move-object/from16 v17, v34

    move-object/from16 v34, v47

    move-object v4, v2

    move-object/from16 v47, v31

    move-object/from16 v31, v7

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v2, v109

    invoke-static {v2, v0, v12}, Lcom/zkmnext/gamespace/internal/wy2;->j([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    iget-object v0, v11, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    move-object/from16 v8, v81

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v13, v106

    if-nez v2, :cond_60

    if-eq v5, v13, :cond_60

    move-object v6, v8

    move-object/from16 v9, v35

    goto :goto_f

    :cond_60
    new-instance v5, Lcom/zkmnext/gamespace/internal/a6;

    const/16 v10, 0x8

    move-object v7, v4

    move-object/from16 v9, v35

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v6, v8

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v5, v12, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->S:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_61

    if-ne v8, v13, :cond_62

    :cond_61
    new-instance v8, Lcom/zkmnext/gamespace/internal/qv1;

    invoke-direct {v8, v0, v1, v4, v9}, Lcom/zkmnext/gamespace/internal/qv1;-><init>(IZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_62
    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v8, v12, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_63

    if-eq v5, v13, :cond_63

    move-object/from16 v113, v6

    move-object v6, v4

    move-object v4, v8

    move-object/from16 v8, v113

    goto :goto_10

    :cond_63
    new-instance v5, Lcom/zkmnext/gamespace/internal/a6;

    const/16 v10, 0x9

    move-object v7, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v6

    move/from16 v6, v38

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v6, v8

    move-object v8, v7

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v4, v5, v12}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jq1;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    move-object/from16 v7, v107

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v22, v0, v22

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v22, :cond_64

    if-eq v0, v13, :cond_64

    move/from16 v22, v1

    move-object v4, v6

    move-object v2, v7

    goto :goto_11

    :cond_64
    new-instance v0, Lcom/zkmnext/gamespace/internal/rl0;

    move-object v5, v6

    move-object/from16 v2, v17

    const/4 v6, 0x0

    move-object/from16 v107, v7

    const/4 v7, 0x1

    move/from16 v22, v1

    move-object/from16 v1, v107

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v4, v5

    move-object v2, v1

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v9, v10, v0, v12}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_65

    if-eq v0, v13, :cond_65

    move-object v9, v4

    move-object v3, v8

    move-object v1, v11

    goto :goto_12

    :cond_65
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v5, 0x12

    move-object v3, v8

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v9, v4

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    move-object v10, v0

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual/range {v70 .. v70}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_66

    if-eq v0, v13, :cond_66

    move-object/from16 v5, v17

    move-object/from16 v38, v43

    goto :goto_13

    :cond_66
    new-instance v0, Lcom/zkmnext/gamespace/internal/wo0;

    const/4 v8, 0x2

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v6, v3

    move-object/from16 v3, v17

    move-object/from16 v4, v43

    move-object/from16 v5, v70

    move-object/from16 v7, v77

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/wo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v38, v2

    move-object v2, v1

    move-object/from16 v1, v38

    move-object/from16 v38, v4

    move-object v5, v3

    move-object v3, v6

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_13
    move-object v11, v0

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, v108

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_67

    if-eq v0, v13, :cond_67

    move-object/from16 v108, v4

    move-object/from16 v33, v40

    goto :goto_14

    :cond_67
    new-instance v0, Lcom/zkmnext/gamespace/internal/bv1;

    const/4 v7, 0x1

    move-object v6, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v5

    move-object/from16 v5, v40

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/bv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v108, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v33, v5

    move-object v5, v6

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_14
    move-object/from16 v93, v0

    check-cast v93, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_68

    if-eq v4, v13, :cond_68

    move-object/from16 v8, v82

    goto :goto_15

    :cond_68
    new-instance v4, Lcom/zkmnext/gamespace/internal/gv1;

    move-object/from16 v8, v82

    const/4 v0, 0x2

    invoke-direct {v4, v3, v1, v8, v0}, Lcom/zkmnext/gamespace/internal/gv1;-><init>([JLcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v99, v4

    check-cast v99, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_69

    if-ne v0, v13, :cond_6a

    :cond_69
    new-instance v0, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v6, 0xe

    move-object/from16 v4, v71

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6a
    move-object/from16 v40, v0

    check-cast v40, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6b

    if-ne v0, v13, :cond_6c

    :cond_6b
    new-instance v0, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v6, 0xf

    move-object/from16 v4, v72

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6c
    move-object/from16 v43, v0

    check-cast v43, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6d

    if-eq v0, v13, :cond_6d

    move-object v7, v9

    goto :goto_16

    :cond_6d
    new-instance v0, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v6, 0x10

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v7, v4

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v100, v0

    check-cast v100, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6e

    if-ne v0, v13, :cond_6f

    :cond_6e
    new-instance v0, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v6, 0x11

    move-object/from16 v4, v59

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6f
    move-object/from16 v49, v0

    check-cast v49, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_70

    if-ne v0, v13, :cond_71

    :cond_70
    new-instance v0, Lcom/zkmnext/gamespace/internal/tu1;

    const/4 v6, 0x0

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_71
    move-object/from16 v25, v0

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_72

    if-eq v0, v13, :cond_72

    move-object/from16 v17, v36

    move-object/from16 v36, v26

    move-object/from16 v26, v73

    move-object/from16 v73, v37

    goto :goto_17

    :cond_72
    new-instance v0, Lcom/zkmnext/gamespace/internal/tu1;

    const/4 v6, 0x5

    move-object/from16 v4, v37

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v17, v36

    move-object/from16 v36, v26

    move-object/from16 v26, v73

    move-object/from16 v73, v4

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_17
    move-object/from16 v81, v0

    check-cast v81, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_73

    if-ne v0, v13, :cond_74

    :cond_73
    new-instance v0, Lcom/zkmnext/gamespace/internal/yu1;

    move-object v6, v7

    const/4 v7, 0x0

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v74

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v7, v6

    move-object v3, v2

    move-object v2, v4

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_74
    move-object/from16 v82, v0

    check-cast v82, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_75

    if-ne v0, v13, :cond_76

    :cond_75
    new-instance v0, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v6, 0xb

    move-object/from16 v4, v61

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_76
    move-object/from16 v24, v0

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_77

    if-eq v0, v13, :cond_77

    move-object/from16 v90, v54

    move-object/from16 v54, v7

    goto :goto_18

    :cond_77
    new-instance v0, Lcom/zkmnext/gamespace/internal/yu1;

    move-object v6, v7

    const/4 v7, 0x1

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v54

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v90, v3

    move-object/from16 v54, v6

    move-object v3, v2

    move-object v2, v4

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_18
    move-object/from16 v85, v0

    check-cast v85, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_78

    if-ne v0, v13, :cond_79

    :cond_78
    new-instance v0, Lcom/zkmnext/gamespace/internal/tu1;

    const/16 v6, 0xd

    move-object v4, v14

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_79
    move-object/from16 v37, v0

    check-cast v37, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual/range {v70 .. v70}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_7a

    if-eq v0, v13, :cond_7a

    move-object/from16 v58, v3

    move-object/from16 v35, v5

    move-object/from16 v95, v28

    move/from16 v28, v48

    move-object/from16 v94, v70

    move-object/from16 v9, v108

    move-object/from16 v48, v30

    move/from16 v30, v60

    move-object/from16 v60, v8

    move-object v8, v2

    goto :goto_19

    :cond_7a
    new-instance v0, Lcom/zkmnext/gamespace/internal/e9;

    move-object v4, v8

    const/4 v8, 0x2

    move-object v6, v5

    move-object v5, v3

    move-object v3, v6

    move-object/from16 v95, v28

    move-object/from16 v7, v38

    move/from16 v28, v48

    move-object/from16 v6, v77

    move-object/from16 v9, v108

    move-object/from16 v48, v30

    move/from16 v30, v60

    move-object/from16 v60, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, v70

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/e9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v94, v1

    move-object v1, v2

    move-object/from16 v35, v3

    move-object v8, v4

    move-object/from16 v58, v5

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v91, v0

    check-cast v91, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v97

    invoke-interface/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/lang/Boolean;

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, v22

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7b

    if-eq v0, v13, :cond_7b

    move-object v7, v9

    move v9, v2

    move-object v2, v7

    move-object v7, v1

    goto :goto_1a

    :cond_7b
    new-instance v0, Lcom/zkmnext/gamespace/internal/np0;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object/from16 v5, p0

    move-object v3, v9

    move-object/from16 v4, v54

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v7, v1

    move v9, v2

    move-object v2, v3

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1a
    move-object v5, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v6, v12

    move-object/from16 v4, v55

    move-object/from16 v3, v97

    move-object/from16 v1, v110

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/bw3;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v55

    move-object v12, v1

    move-object v1, v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7c

    if-eq v0, v13, :cond_7c

    move-object v3, v7

    move-object v7, v1

    move-object v1, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v10

    move-object v10, v3

    move v3, v9

    goto :goto_1b

    :cond_7c
    new-instance v0, Lcom/zkmnext/gamespace/internal/ht0;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object/from16 v4, p0

    move-object v3, v7

    move-object v7, v1

    move-object v1, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v10

    move-object v10, v3

    move v3, v9

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v12, v2, v10, v0, v7}, Lcom/zkmnext/gamespace/internal/bw3;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_7d

    if-eq v0, v13, :cond_7d

    move-object/from16 v108, v2

    move-object v13, v3

    move-object v9, v6

    move-object/from16 v70, v8

    goto :goto_1c

    :cond_7d
    new-instance v0, Lcom/zkmnext/gamespace/internal/bf;

    move-object v9, v6

    const/4 v5, 0x0

    const/16 v6, 0x19

    move-object/from16 v108, v2

    move-object v13, v3

    move-object v4, v8

    move-object/from16 v3, v35

    move-object v2, v1

    move-object/from16 v1, v54

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v70, v4

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v12, v9, v13, v0, v7}, Lcom/zkmnext/gamespace/internal/bw3;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-interface/range {v88 .. v88}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7e

    const v1, 0x968b8dd

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v84, Lcom/zkmnext/gamespace/internal/e61;->b:Lcom/zkmnext/gamespace/internal/e61;

    sget-object v86, Lcom/zkmnext/gamespace/internal/j71;->b:Lcom/zkmnext/gamespace/internal/j71;

    move/from16 v62, v69

    move/from16 v69, v76

    move-object/from16 v76, v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/hv1;

    move/from16 v3, v57

    move/from16 v57, v75

    move-object/from16 v75, v10

    move-object/from16 v10, p0

    move-object/from16 v1, p0

    move-object/from16 v55, v14

    move-object/from16 v56, v15

    move-object/from16 v9, v37

    move-object/from16 v12, v49

    move-object/from16 v39, v51

    move-object/from16 v53, v52

    move-object/from16 v4, v58

    move-object/from16 v37, v63

    move/from16 v63, v66

    move-object/from16 v7, v70

    move/from16 v66, v79

    move-object/from16 v21, v81

    move-object/from16 v5, v83

    move-object/from16 v8, v85

    move-object/from16 v2, v94

    move-object/from16 v33, v95

    move-object/from16 v14, v99

    move-object/from16 v13, v108

    move/from16 v15, v111

    move-object/from16 v6, v112

    move-object/from16 v58, v16

    move-object/from16 v70, v18

    move-object/from16 v49, v20

    move-object/from16 v16, v22

    move-object/from16 v20, v25

    move-object/from16 v52, v35

    move-object/from16 v18, v40

    move-object/from16 v51, v42

    move-object/from16 v40, v54

    move-object/from16 v22, v82

    move-object/from16 v54, v90

    move-object/from16 v25, v24

    move-object/from16 v35, v29

    move-object/from16 v42, v31

    move/from16 v31, v80

    move-object/from16 v24, v91

    move/from16 v29, v19

    move-object/from16 v19, v43

    move-object/from16 v43, v32

    move-object/from16 v32, v23

    move-object/from16 v23, v11

    move-object/from16 v11, v100

    invoke-direct/range {v0 .. v78}, Lcom/zkmnext/gamespace/internal/hv1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/pp0;Z[JLjava/text/SimpleDateFormat;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/util/List;ZIZZZLcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v1, -0x5afb5d34

    move-object/from16 v6, p2

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const/high16 v7, 0x30000

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, v84

    move-object/from16 v3, v86

    move-object/from16 v0, v87

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->c(Lcom/zkmnext/gamespace/internal/hr3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v1, v6

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_1d

    :cond_7e
    move-object v1, v7

    move-object/from16 v27, v21

    move-object/from16 v29, v35

    move-object/from16 v12, v40

    move-object/from16 v13, v43

    move-object/from16 v30, v44

    move-object/from16 v5, v58

    move-object/from16 v34, v67

    move-object/from16 v35, v68

    move/from16 v19, v69

    move-object/from16 v21, v81

    move-object/from16 v58, v94

    move-object/from16 v28, v95

    const v2, 0x972f123

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v68, v50

    move-object/from16 v50, v61

    move-object/from16 v61, v83

    new-instance v0, Lcom/zkmnext/gamespace/internal/iv1;

    move-object/from16 v2, v54

    move-object/from16 v7, p0

    move/from16 v1, v66

    move-object/from16 v66, v20

    move/from16 v20, v1

    move-object/from16 v3, p0

    move-object v6, v2

    move-object/from16 v69, v4

    move-object/from16 v40, v16

    move-object/from16 v38, v18

    move-object/from16 v10, v22

    move-object/from16 v18, v37

    move-object/from16 v2, v39

    move-object/from16 v44, v45

    move-object/from16 v15, v49

    move-object/from16 v43, v59

    move-object/from16 v45, v60

    move-object/from16 v54, v62

    move-object/from16 v41, v64

    move-object/from16 v39, v65

    move-object/from16 v8, v70

    move-object/from16 v42, v72

    move-object/from16 v49, v74

    move-object/from16 v67, v78

    move-object/from16 v17, v85

    move-object/from16 v1, v86

    move-object/from16 v4, v89

    move-object/from16 v59, v91

    move-object/from16 v9, v93

    move-object/from16 v16, v99

    move-object/from16 v11, v108

    move/from16 v22, v111

    move-object/from16 v26, v112

    move-object/from16 v37, v23

    move-object/from16 v60, v27

    move-object/from16 v64, v36

    move-object/from16 v65, v46

    move-object/from16 v27, v47

    move-object/from16 v62, v48

    move-object/from16 v36, v71

    move-object/from16 v48, v73

    move-object/from16 v23, v82

    move-object/from16 v46, v90

    move-object/from16 v47, v14

    move-object/from16 v14, v100

    invoke-direct/range {v0 .. v69}, Lcom/zkmnext/gamespace/internal/iv1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/n34;Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/hr3;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZZLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/text/SimpleDateFormat;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v1, v58

    const v2, -0x47264e79

    move-object/from16 v6, p2

    const/4 v9, 0x1

    invoke-static {v2, v9, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, v6, v2}, Lcom/zkmnext/gamespace/internal/g10;->y(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1d
    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 4

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->j(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/n34;

    move-result-object v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->E:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->f(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->F:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->e(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->G:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->i(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->H:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->h(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->I:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->g(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->p0()Lcom/zkmnext/gamespace/internal/n34;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/n34;->j:Lcom/zkmnext/gamespace/internal/n34;

    if-ne v2, v3, :cond_0

    const v2, 0x800005

    goto :goto_0

    :cond_0
    const v2, 0x800003

    :goto_0
    or-int/lit8 v2, v2, 0x30

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->v0()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->G(Landroid/view/WindowManager$LayoutParams;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N:Z

    return-object v0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->z:Z

    return p0
.end method

.method public j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->C:S

    return p0
.end method

.method public final j0()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->e(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->G:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->i(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->H:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->h(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->I:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->g(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->M:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->v0()I

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->f(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->j(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/n34;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->F:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->o0()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->z0()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->x0()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->o0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->p0()Lcom/zkmnext/gamespace/internal/n34;

    move-result-object v0

    if-eq v1, v0, :cond_3

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->E:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->r0()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->z0()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final k0()V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->o0()Z

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/n34;->j:Lcom/zkmnext/gamespace/internal/n34;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/m22;->J(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/n34;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/m22;->I(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->p0()Lcom/zkmnext/gamespace/internal/n34;

    move-result-object v0

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    sget-object v0, Lcom/zkmnext/gamespace/internal/n34;->i:Lcom/zkmnext/gamespace/internal/n34;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/m22;->J(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/n34;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/m22;->I(Landroid/content/Context;Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->j0()V

    return-void
.end method

.method public final l0()I
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->o0()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f10007c

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->p0()Lcom/zkmnext/gamespace/internal/n34;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/n34;->j:Lcom/zkmnext/gamespace/internal/n34;

    if-ne p0, v0, :cond_1

    const p0, 0x7f10007e

    goto :goto_0

    :cond_1
    const p0, 0x7f10007d

    :goto_0
    return p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->D:Z

    return p0
.end method

.method public final m0()I
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42f00000    # 120.0f

    mul-float/2addr v2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    mul-float/2addr v2, v0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->A0()I

    move-result v2

    iget p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->V:I

    const/high16 v3, 0x43200000    # 160.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr v2, p0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final n0(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    add-int/2addr p1, v1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->m0()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    return-void
.end method

.method public final o0()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->F:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->u0()V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->M:Z

    if-nez p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->v0()I

    move-result p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->q0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/og1;->u0(Landroid/content/Context;)V

    :cond_0
    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onCreate()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->q0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->c0:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    if-eq v0, p0, :cond_2

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->X:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    if-ne v0, p0, :cond_3

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->R:Lcom/zkmnext/gamespace/internal/vx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "zkm_gamespace"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->u0()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->o0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->x0()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->X:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->X:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    if-ne v0, p0, :cond_1

    :cond_0
    sput-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->a0:Z

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/xy0;->a:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/tc;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->R:Lcom/zkmnext/gamespace/internal/vx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "zkm_gamespace"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->r0()V

    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onDestroy()V

    return-void
.end method

.method public final p0()Lcom/zkmnext/gamespace/internal/n34;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->E:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n34;

    return-object p0
.end method

.method public q0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->O:Lcom/zkmnext/gamespace/internal/vi0;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->P:Lcom/zkmnext/gamespace/internal/pr3;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/y93;->ON_PAUSE:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/y93;->ON_STOP:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/y93;->ON_DESTROY:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->O:Lcom/zkmnext/gamespace/internal/vi0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->P:Lcom/zkmnext/gamespace/internal/pr3;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Q:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method

.method public final s()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->y0()V

    return-void
.end method

.method public final s0()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->L:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x190

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    iput-wide v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->L:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->p0()Lcom/zkmnext/gamespace/internal/n34;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/n34;->j:Lcom/zkmnext/gamespace/internal/n34;

    if-ne v0, v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/n34;->i:Lcom/zkmnext/gamespace/internal/n34;

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->E:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->z0()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->S:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    return-void
.end method

.method public final t0()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->A0()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43200000    # 160.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    move-object v2, v1

    goto :goto_0

    :catchall_1
    move-exception v2

    :goto_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "edge_y"

    const-string v3, "zkm_gamespace"

    if-lez v1, :cond_3

    sget-object v4, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x0

    if-lez v1, :cond_2

    int-to-float v2, v4

    int-to-float v1, v1

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    :cond_2
    const-string v1, "edge_y_frac"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_2
    return-void
.end method

.method public final u0()V
    .locals 4

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x1e

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->U:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->T:Lcom/zkmnext/gamespace/internal/z15;

    if-lt v0, v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o()Landroid/view/WindowManager;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/t1;->C(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/t1;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/xu5;->D()I

    move-result v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/xu5;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Landroid/graphics/Insets;->left:I

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget p0, p0, Landroid/graphics/Insets;->right:I

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    :cond_2
    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method

.method public final v0()I
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    const-string v0, "zkm_gamespace"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "edge_y"

    const/16 v4, 0x168

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "edge_y_frac"

    const/high16 v4, -0x40800000    # -1.0f

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->A0()I

    move-result v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x43200000    # 160.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    sub-int/2addr v4, v5

    if-gez v4, :cond_0

    move v4, v1

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    if-gez v4, :cond_1

    move v4, v1

    :cond_1
    int-to-float v3, v4

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->m0()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final w0(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->M:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/t1;->u()I

    move-result v1

    :goto_0
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/t1;->p(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->O:Lcom/zkmnext/gamespace/internal/vi0;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/16 v1, 0x8

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v1, 0x800033

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->G(Landroid/view/WindowManager$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N:Z

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->p0()Lcom/zkmnext/gamespace/internal/n34;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/n34;->j:Lcom/zkmnext/gamespace/internal/n34;

    if-ne v1, v3, :cond_7

    const v1, 0x800005

    goto :goto_2

    :cond_7
    const v1, 0x800003

    :goto_2
    or-int/lit8 v1, v1, 0x30

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->v0()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    :goto_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->y0()V

    :cond_8
    return-void
.end method

.method public final x0()V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->O:Lcom/zkmnext/gamespace/internal/vi0;

    if-nez v0, :cond_2

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->p0()Lcom/zkmnext/gamespace/internal/n34;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/n34;->j:Lcom/zkmnext/gamespace/internal/n34;

    if-ne v2, v3, :cond_0

    const v2, 0x800003

    goto :goto_0

    :cond_0
    const v2, 0x800005

    :goto_0
    or-int/lit8 v2, v2, 0x30

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/fo5;->a:Lcom/zkmnext/gamespace/internal/fo5;

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    new-instance v2, Lcom/zkmnext/gamespace/internal/pr3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/pr3;-><init>()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/at5;

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/at5;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/vi0;

    invoke-direct {v4, p0}, Lcom/zkmnext/gamespace/internal/vi0;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090221

    invoke-virtual {v4, v5, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v5, 0x7f090224

    invoke-virtual {v4, v5, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ry;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, Lcom/zkmnext/gamespace/internal/ry;-><init>(Lcom/zkmnext/gamespace/internal/at5;B)V

    const v3, 0x7f090225

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/pr3;->j:Lcom/zkmnext/gamespace/internal/aj4;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/aj4;->t(Landroid/os/Bundle;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/y93;->ON_CREATE:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/y93;->ON_START:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/y93;->ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/pu1;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Lcom/zkmnext/gamespace/internal/pu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x16a00ba8

    invoke-direct {v6, v7, v5, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/vi0;->setContent(Lcom/zkmnext/gamespace/internal/mt1;)V

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->M:Z

    if-eqz v3, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1, v4, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->O:Lcom/zkmnext/gamespace/internal/vi0;

    iput-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->P:Lcom/zkmnext/gamespace/internal/pr3;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Q:Landroid/view/WindowManager$LayoutParams;

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, "ZKM"

    const-string v1, "Dock ghost addView failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_DESTROY:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final y(Z)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->q0()Z

    move-result p1

    if-eqz p1, :cond_0

    sput-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->c0:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    goto :goto_0

    :cond_0
    sput-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->X:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->q0()Z

    move-result p1

    if-nez p1, :cond_4

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->D:Z

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->B:Z

    if-eqz p1, :cond_4

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/og1;->D()V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->X:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/4 v0, 0x0

    if-ne p1, p0, :cond_3

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->X:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    :cond_3
    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->c0:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    if-ne p1, p0, :cond_4

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->c0:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    :cond_4
    :goto_1
    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->X:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    if-nez p1, :cond_5

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->c0:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    const/4 p1, 0x1

    :goto_2
    sput-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    if-eqz p1, :cond_6

    new-instance p0, Lcom/zkmnext/gamespace/internal/ov3;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/p74;->b(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/zkmnext/gamespace/internal/p74;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/ou3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/p74;->b(Lcom/zkmnext/gamespace/internal/xs1;)V

    :goto_3
    return-void
.end method

.method public final y0()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->O:Lcom/zkmnext/gamespace/internal/vi0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Q:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->p0()Lcom/zkmnext/gamespace/internal/n34;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/n34;->j:Lcom/zkmnext/gamespace/internal/n34;

    if-ne v2, v3, :cond_0

    const v2, 0x800003

    goto :goto_0

    :cond_0
    const v2, 0x800005

    :goto_0
    or-int/lit8 v2, v2, 0x30

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final z()V
    .locals 6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->A:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->M:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->B:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->B:I

    const/4 v3, 0x2

    if-lt v0, v3, :cond_2

    iput v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->B:I

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->M:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->alpha:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "hub window stuck (fullscreen="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " alpha="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), returning to dock"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->q(Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/sr2;->a:Lcom/zkmnext/gamespace/internal/sr2;

    sput-boolean v2, Lcom/zkmnext/gamespace/internal/sr2;->d:Z

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->w0(Z)V

    :cond_2
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->A:Z

    if-nez p0, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/sr2;->a:Lcom/zkmnext/gamespace/internal/sr2;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sr2;->d:Z

    if-nez p0, :cond_3

    sput-boolean v2, Lcom/zkmnext/gamespace/internal/sr2;->d:Z

    :cond_3
    return-void
.end method

.method public final z0()V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->M:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->p0()Lcom/zkmnext/gamespace/internal/n34;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/n34;->j:Lcom/zkmnext/gamespace/internal/n34;

    if-ne v1, v2, :cond_0

    const v1, 0x800005

    goto :goto_0

    :cond_0
    const v1, 0x800003

    :goto_0
    or-int/lit8 v1, v1, 0x30

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->y0()V

    return-void
.end method
