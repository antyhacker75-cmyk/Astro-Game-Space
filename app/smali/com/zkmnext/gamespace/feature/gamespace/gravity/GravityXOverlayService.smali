.class public final Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static final synthetic p0:Z


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:S

.field public final C:Lcom/zkmnext/gamespace/internal/pm0;

.field public D:Lcom/zkmnext/gamespace/internal/sw2;

.field public final E:Lcom/zkmnext/gamespace/internal/fr3;

.field public final F:Lcom/zkmnext/gamespace/internal/fr3;

.field public final G:Lcom/zkmnext/gamespace/internal/fr3;

.field public final H:Lcom/zkmnext/gamespace/internal/fr3;

.field public final I:Lcom/zkmnext/gamespace/internal/fr3;

.field public final J:Lcom/zkmnext/gamespace/internal/fr3;

.field public final K:Lcom/zkmnext/gamespace/internal/fr3;

.field public final L:Lcom/zkmnext/gamespace/internal/fr3;

.field public final M:Lcom/zkmnext/gamespace/internal/fr3;

.field public N:Landroid/hardware/input/InputManager;

.field public final O:Lcom/zkmnext/gamespace/internal/tb2;

.field public final P:Lcom/zkmnext/gamespace/internal/fr3;

.field public final Q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final R:Lcom/zkmnext/gamespace/internal/fr3;

.field public final S:Lcom/zkmnext/gamespace/internal/fr3;

.field public final T:Lcom/zkmnext/gamespace/internal/fr3;

.field public final U:Lcom/zkmnext/gamespace/internal/z15;

.field public final V:Lcom/zkmnext/gamespace/internal/fr3;

.field public final W:Lcom/zkmnext/gamespace/internal/fr3;

.field public final X:Lcom/zkmnext/gamespace/internal/fr3;

.field public final Y:Lcom/zkmnext/gamespace/internal/fr3;

.field public final Z:Lcom/zkmnext/gamespace/internal/fr3;

.field public final a0:Lcom/zkmnext/gamespace/internal/fr3;

.field public final b0:Lcom/zkmnext/gamespace/internal/fr3;

.field public final c0:Lcom/zkmnext/gamespace/internal/fr3;

.field public d0:I

.field public e0:I

.field public f0:Lcom/zkmnext/gamespace/internal/df2;

.field public g0:Z

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:J

.field public m0:J

.field public final n0:Z

.field public final o0:Lcom/zkmnext/gamespace/internal/fr3;

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pf2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/pf2;->c:Z

    const/4 v1, 0x0

    sput-boolean v1, Lcom/zkmnext/gamespace/internal/pf2;->c:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->z:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    const-string v0, "Gravity X"

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->A:Ljava/lang/String;

    const/16 v0, 0xb68

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->B:S

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ho2;->m:Lcom/zkmnext/gamespace/internal/ho2;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->C:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/we2;

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/we2;-><init>(ZZZLcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;I)V

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->E:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/x23;

    const/16 v9, 0x1ff9

    const-string v4, "preview"

    const-string v5, "Keyboard and Mouse scheme 1"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/x23;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;Ljava/util/List;I)V

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->F:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/gf2;->i:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->G:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->H:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    iput-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->I:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    iput-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->J:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    iput-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->K:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v3, ""

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    iput-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    iput-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->M:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/tb2;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/zkmnext/gamespace/internal/tb2;-><init>(Ljava/lang/Object;B)V

    iput-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->O:Lcom/zkmnext/gamespace/internal/tb2;

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    iput-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    iput-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    iput-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    iput-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->S:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    iput-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->T:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->U:Lcom/zkmnext/gamespace/internal/z15;

    sget-object v1, Lcom/zkmnext/gamespace/internal/f54;->j:Lcom/zkmnext/gamespace/internal/f54;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ak0;->j:Lcom/zkmnext/gamespace/internal/ak0;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->W:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v1, "preview"

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->X:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v1, "Preview"

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Y:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Z:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->a0:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->b0:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0:Lcom/zkmnext/gamespace/internal/fr3;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->d0:I

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->e0:I

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->g0:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->h0:I

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->i0:I

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->n0:Z

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->o0:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method

.method public static g0(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;)V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/ft0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v3, v2

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ft0;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->s0(Lcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x23;->d:Lcom/zkmnext/gamespace/internal/f54;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->i0(Lcom/zkmnext/gamespace/internal/f54;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x23;->e:Lcom/zkmnext/gamespace/internal/ak0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->h0(Lcom/zkmnext/gamespace/internal/ak0;)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    const-string v1, "Connecting privileged input\u2026"

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->h0:I

    iget v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->k0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->k0:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/yl1;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v0, p0}, Lcom/zkmnext/gamespace/internal/yl1;-><init>(BILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/df2;->o()V

    iget p0, v2, Lcom/zkmnext/gamespace/internal/df2;->h:I

    add-int/2addr p0, v1

    iput p0, v2, Lcom/zkmnext/gamespace/internal/df2;->h:I

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/df2;->l:Lcom/zkmnext/gamespace/internal/x23;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_0

    check-cast v6, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v6, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v7

    :cond_1
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/mg3;->h0(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/df2;->m:Ljava/util/Map;

    iput-boolean v1, v2, Lcom/zkmnext/gamespace/internal/df2;->k:Z

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/df2;->c:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v5, 0x3f0000003f000000L    # 3.0517585287270776E-5

    invoke-direct {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/df2;->a:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qi5;->l:Lcom/zkmnext/gamespace/internal/qi5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/m9;

    const/4 v5, 0x4

    invoke-direct {v3, v5, p0, v2, v4}, Lcom/zkmnext/gamespace/internal/m9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x6

    invoke-static {v0, v7, v1, v3, p0}, Lcom/zkmnext/gamespace/internal/u23;->u(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/it1;I)J

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/gf2;->n:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->S()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Saved. Open "

    const-string v2, " as a registered foreground game before activating."

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final J(Lcom/zkmnext/gamespace/internal/w23;Lcom/zkmnext/gamespace/internal/ve;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x30

    iget-object v11, v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    if-lt v1, v3, :cond_0

    const-string v0, "Maximum 48 nodes per scheme"

    check-cast v11, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/ef2;->b:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    if-ne v3, v2, :cond_2

    const-string v0, "This component already exists"

    check-cast v11, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    goto :goto_0

    :cond_3
    iget v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->j0:I

    const/4 v3, 0x5

    rem-int/2addr v1, v3

    int-to-float v1, v1

    const v4, 0x3d0f5c29    # 0.035f

    mul-float/2addr v1, v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v5, 0x3f3851ec    # 0.72f

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x2

    const/16 v8, 0x9

    const/4 v9, 0x7

    const/4 v12, 0x1

    if-eq v4, v12, :cond_7

    if-eq v4, v7, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    add-float v4, v1, v6

    goto :goto_1

    :cond_4
    move v4, v5

    goto :goto_1

    :cond_5
    const v4, 0x3f5c28f6    # 0.86f

    goto :goto_1

    :cond_6
    const v4, 0x3f47ae14    # 0.78f

    goto :goto_1

    :cond_7
    const v4, 0x3e3851ec    # 0.18f

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v12, :cond_b

    if-eq v10, v9, :cond_a

    const/16 v5, 0x8

    if-eq v10, v5, :cond_9

    if-eq v10, v8, :cond_8

    add-float v5, v1, v6

    goto :goto_2

    :cond_8
    const v5, 0x3f333333    # 0.7f

    goto :goto_2

    :cond_9
    const v5, 0x3df5c28f    # 0.12f

    goto :goto_2

    :cond_a
    const v5, 0x3e99999a    # 0.3f

    :cond_b
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_e

    if-eq v1, v7, :cond_e

    if-eq v1, v3, :cond_d

    if-eq v1, v9, :cond_d

    if-eq v1, v8, :cond_c

    const/high16 v1, 0x41c00000    # 24.0f

    goto :goto_3

    :cond_c
    const/high16 v1, 0x42080000    # 34.0f

    goto :goto_3

    :cond_d
    const/high16 v1, 0x41f00000    # 30.0f

    goto :goto_3

    :cond_e
    const/high16 v1, 0x42500000    # 52.0f

    :goto_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/w23;->o:Lcom/zkmnext/gamespace/internal/w23;

    if-ne v2, v3, :cond_f

    new-instance v3, Lcom/zkmnext/gamespace/internal/lf3;

    const v6, 0x3d75c28f    # 0.06f

    sub-float v7, v4, v6

    invoke-direct {v3, v7, v5}, Lcom/zkmnext/gamespace/internal/lf3;-><init>(FF)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lf3;

    add-float/2addr v6, v4

    invoke-direct {v7, v6, v5}, Lcom/zkmnext/gamespace/internal/lf3;-><init>(FF)V

    filled-new-array {v3, v7}, [Lcom/zkmnext/gamespace/internal/lf3;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_4

    :cond_f
    sget-object v9, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_4
    sget-object v3, Lcom/zkmnext/gamespace/internal/w23;->q:Lcom/zkmnext/gamespace/internal/w23;

    if-ne v2, v3, :cond_10

    sget-object v7, Lcom/zkmnext/gamespace/internal/cb5;->k:Lcom/zkmnext/gamespace/internal/cb5;

    goto :goto_5

    :cond_10
    sget-object v7, Lcom/zkmnext/gamespace/internal/cb5;->i:Lcom/zkmnext/gamespace/internal/cb5;

    :goto_5
    sget-object v3, Lcom/zkmnext/gamespace/internal/w23;->n:Lcom/zkmnext/gamespace/internal/w23;

    if-ne v2, v3, :cond_11

    const/high16 v8, 0x42b40000    # 90.0f

    goto :goto_6

    :cond_11
    const/high16 v8, 0x430c0000    # 140.0f

    :goto_6
    move v3, v4

    move v4, v5

    move v5, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/v23;

    const/16 v10, 0x7581

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/v23;-><init>(Lcom/zkmnext/gamespace/internal/w23;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FLjava/util/List;I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x1eff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v13 .. v27}, Lcom/zkmnext/gamespace/internal/x23;->a(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;FFZLjava/util/List;FZFII)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0(Lcom/zkmnext/gamespace/internal/x23;)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->n0(Ljava/lang/String;)V

    iget v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->j0:I

    add-int/2addr v1, v12

    iput v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->j0:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/ef2;->d:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, ""

    goto :goto_7

    :cond_12
    const-string v0, "Press a key, mouse button or scroll the wheel to bind it"

    :goto_7
    check-cast v11, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_13
    return-void
.end method

.method public final K(Z)V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->j:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o()Landroid/view/WindowManager;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ld;->z(Landroid/view/WindowManager;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "explore_appearance"

    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/x71;->c(Landroid/content/SharedPreferences;)Lcom/zkmnext/gamespace/internal/os;

    move-result-object v5

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/os;->e:Z

    if-lt p1, v2, :cond_1

    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    move v4, v3

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    if-ge p0, v3, :cond_2

    move p0, v3

    :cond_2
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/rb1;->u(Landroid/view/WindowManager$LayoutParams;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rb1;->t(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_1

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final L(Lcom/zkmnext/gamespace/internal/ve;)V
    .locals 31

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_0
    move-object v3, v4

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/v23;

    if-eqz v3, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/ef2;->d:Ljava/util/Set;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v3, v15, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v29, 0x0

    const/16 v30, 0x7fdf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v15 .. v30}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v15

    :cond_2
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v18, 0x0

    const/16 v19, 0x1eff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v19}, Lcom/zkmnext/gamespace/internal/x23;->a(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;FFZLjava/util/List;FZFII)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0(Lcom/zkmnext/gamespace/internal/x23;)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->n0(Ljava/lang/String;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "Bound "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->X:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const-string v0, "preview"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Preview"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_1

    move-object v0, p1

    :cond_1
    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Y:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/we2;->b:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_2
    goto :goto_2

    :cond_3
    move-object v1, v2

    :cond_4
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/x23;

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_5
    move-object v1, v2

    :cond_6
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/x23;

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Lcom/zkmnext/gamespace/internal/x23;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->S()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x41

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " Scheme 1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->O()Lcom/zkmnext/gamespace/internal/f54;

    move-result-object v6

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->W:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ak0;

    const/4 v8, 0x0

    const/16 v9, 0x1fe1

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/x23;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;Ljava/util/List;I)V

    :cond_8
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0(Lcom/zkmnext/gamespace/internal/x23;)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->n0(Ljava/lang/String;)V

    return-void
.end method

.method public final N()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->J:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final O()Lcom/zkmnext/gamespace/internal/f54;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f54;

    return-object p0
.end method

.method public final P()Lcom/zkmnext/gamespace/internal/we2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->E:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/we2;

    return-object p0
.end method

.method public final Q()Lcom/zkmnext/gamespace/internal/x23;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->F:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/x23;

    return-object p0
.end method

.method public final R()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->X:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final S()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Y:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final T()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final U()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Z:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final V()Lcom/zkmnext/gamespace/internal/gf2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->G:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf2;

    return-object p0
.end method

.method public final W()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->H:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final X()Lcom/zkmnext/gamespace/internal/sw2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->D:Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "store"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->a0:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final Z()J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->b0:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    return-wide v0
.end method

.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 8

    const v0, -0x29e27c2f

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v5, p2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, p2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, p2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, p2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, p2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    and-int/lit8 p1, p1, 0x6

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/of2;->j(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/pf2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/gf2;->p:Lcom/zkmnext/gamespace/internal/gf2;

    if-eq p1, v0, :cond_2

    const p1, -0x4dbb0534

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v0, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-static {p1, p2, v3}, Lcom/zkmnext/gamespace/internal/of2;->h(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_2
    const p1, -0x69a43529

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lcom/zkmnext/gamespace/internal/oe2;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/oe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public final a0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->o0:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b0()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c0(Lcom/zkmnext/gamespace/internal/gf2;)V
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Z:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->k0:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->k0:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/df2;->o()V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->f(Z)V

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v4, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityHudService;

    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/pf2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pf2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->g0:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->G:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->n0(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->o0(Z)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->d0()V

    return-void
.end method

.method public final d0()V
    .locals 13

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->U()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x800033

    sget-object v4, Lcom/zkmnext/gamespace/internal/gf2;->p:Lcom/zkmnext/gamespace/internal/gf2;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v1

    if-eq v1, v4, :cond_3

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42500000    # 52.0f

    mul-float/2addr v4, v1

    float-to-int v4, v4

    iget v6, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->d0:I

    const/high16 v7, -0x80000000

    if-ne v6, v7, :cond_0

    sget-object v6, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v6, v4

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v7, v1

    float-to-int v1, v7

    sub-int/2addr v6, v1

    const-string v1, "gravity_bubble_x"

    invoke-static {p0, v6, v1}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->d0:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    const-string v6, "gravity_bubble_y"

    invoke-static {p0, v1, v6}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->e0:I

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->d0:I

    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v6, v4

    if-gez v6, :cond_1

    move v6, v5

    :cond_1
    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->e0:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v0, v4

    if-gez v0, :cond_2

    move v0, v5

    :cond_2
    invoke-static {v3, v5, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x8

    and-int/lit8 v1, v1, -0x11

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->K(Z)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/gf2;->i:Lcom/zkmnext/gamespace/internal/gf2;

    const/4 v7, 0x1

    sget-object v8, Lcom/zkmnext/gamespace/internal/gf2;->m:Lcom/zkmnext/gamespace/internal/gf2;

    if-eq v1, v6, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/gf2;->o:Lcom/zkmnext/gamespace/internal/gf2;

    if-eq v1, v6, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v1

    if-eq v1, v8, :cond_4

    move v1, v5

    goto :goto_0

    :cond_4
    move v1, v7

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v9

    const/4 v10, -0x1

    if-ne v9, v4, :cond_5

    const/high16 v9, 0x43140000    # 148.0f

    iget v11, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v11

    float-to-int v9, v9

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_7

    iget v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v11, 0x41a00000    # 20.0f

    iget v12, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    float-to-int v11, v11

    sub-int/2addr v9, v11

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v11

    if-ne v11, v8, :cond_6

    const/16 v11, 0x30c

    goto :goto_1

    :cond_6
    const/16 v11, 0x208

    :goto_1
    int-to-float v11, v11

    iget v12, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    float-to-int v11, v11

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_2

    :cond_7
    move v9, v10

    :goto_2
    iput v9, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v9

    if-ne v9, v4, :cond_8

    const/high16 v1, 0x42280000    # 42.0f

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v8

    float-to-int v10, v1

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_a

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v9, 0x3f6b851f    # 0.92f

    mul-float/2addr v1, v9

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v9

    if-ne v9, v8, :cond_9

    const/16 v8, 0x1a4

    goto :goto_3

    :cond_9
    const/16 v8, 0x17c

    :goto_3
    int-to-float v8, v8

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v9

    float-to-int v8, v8

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_a
    :goto_4
    iput v10, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    if-lez v3, :cond_b

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v3, v6

    div-int/lit8 v3, v3, 0x2

    goto :goto_5

    :cond_b
    move v3, v5

    :goto_5
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v3

    if-ne v3, v4, :cond_c

    const/high16 v3, 0x41400000    # 12.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    float-to-int v0, v3

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    if-lez v3, :cond_d

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    goto :goto_6

    :cond_d
    move v0, v5

    :goto_6
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x19

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/gf2;->n:Lcom/zkmnext/gamespace/internal/gf2;

    if-eq v0, v1, :cond_e

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v0

    if-eq v0, v4, :cond_e

    move v5, v7

    :cond_e
    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->K(Z)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k:Lcom/zkmnext/gamespace/internal/vi0;

    if-eqz p0, :cond_f

    const/16 v0, 0x1006

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_f
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v0, v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v0, -0x9

    const v1, 0x800020

    or-int/2addr v0, v1

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x10

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    return-object p0
.end method

.method public final e0()V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/x23;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/x23;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->k0(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->M(Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/gf2;->m:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    :goto_2
    return-void
.end method

.method public final f0()V
    .locals 15

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    const/4 v13, 0x0

    const/16 v14, 0x1eff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/x23;->a(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;FFZLjava/util/List;FZFII)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0(Lcom/zkmnext/gamespace/internal/x23;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->n0(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    const-string v0, "Reset current edit. Save to apply, or leave and discard to keep the previous scheme."

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->A:Ljava/lang/String;

    return-object p0
.end method

.method public final h0(Lcom/zkmnext/gamespace/internal/ak0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->W:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/f54;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->B:S

    return p0
.end method

.method public final j0(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->S:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final l0(Lcom/zkmnext/gamespace/internal/we2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->E:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->n0:Z

    return p0
.end method

.method public final m0(Lcom/zkmnext/gamespace/internal/x23;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->F:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->H:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o0(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->M:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/gf2;->p:Lcom/zkmnext/gamespace/internal/gf2;

    if-ne p1, v0, :cond_1

    iget p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->i0:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    :cond_0
    if-eq p1, v1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/gf2;->n:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    const-string p1, "Screen rotated. Check node positions, then Save to resume."

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->d0()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onCreate()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pf2;->b:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->K(Z)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ff2;->b:Lcom/zkmnext/gamespace/internal/d94;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ff2;->a:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/d94;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/at0;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Lcom/zkmnext/gamespace/internal/at0;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->D:Lcom/zkmnext/gamespace/internal/sw2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/df2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/oe2;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/oe2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/df2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/oe2;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    const-string v0, "input"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/input/InputManager;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N:Landroid/hardware/input/InputManager;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->O:Lcom/zkmnext/gamespace/internal/tb2;

    invoke-virtual {v0, v2, v1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->s0(Lcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/k82;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->C:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-static {p0, v2, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N:Landroid/hardware/input/InputManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->O:Lcom/zkmnext/gamespace/internal/tb2;

    invoke-virtual {v0, v1}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/df2;->o()V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->C:Lcom/zkmnext/gamespace/internal/pm0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/d10;->j(Lcom/zkmnext/gamespace/internal/do0;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->f(Z)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityHudService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "open"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/gf2;->i:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->o0:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q0()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->C(Lcom/zkmnext/gamespace/internal/x23;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GRAVITYX2:"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    const-string v1, "clipboard"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v2, "Gravity X scheme"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    const-string v1, "Scheme code copied. Paste it in chat to share."

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    move-object/from16 v4, p1

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    :cond_0
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    const/16 v14, 0x1eff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/x23;->a(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;FFZLjava/util/List;FZFII)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0(Lcom/zkmnext/gamespace/internal/x23;)V

    :cond_2
    return-void
.end method

.method public final s0(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->J:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/p72;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->C:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-static {p0, v2, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public final u(Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/gf2;->p:Lcom/zkmnext/gamespace/internal/gf2;

    if-ne v1, v2, :cond_1a

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->g0:Z

    if-nez v1, :cond_1a

    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/df2;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/df2;->a:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/df2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/df2;->j:Z

    if-eqz v5, :cond_1a

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/16 v7, 0x9

    const/4 v12, 0x1

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-ne v5, v9, :cond_c

    move-object/from16 v5, p1

    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_b

    cmpg-float v5, v0, v10

    if-eqz v5, :cond_b

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/df2;->l:Lcom/zkmnext/gamespace/internal/x23;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    cmpl-float v0, v0, v10

    if-lez v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/v23;->f:Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v10, :cond_1

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/h00;

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    :goto_2
    sget-object v13, Lcom/zkmnext/gamespace/internal/h00;->k:Lcom/zkmnext/gamespace/internal/h00;

    if-ne v11, v13, :cond_2

    iget v10, v10, Lcom/zkmnext/gamespace/internal/ve;->c:I

    if-ne v10, v0, :cond_2

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_6

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/zkmnext/gamespace/internal/v23;

    invoke-virtual {v4, v9, v12}, Lcom/zkmnext/gamespace/internal/df2;->q(Lcom/zkmnext/gamespace/internal/v23;Z)V

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v11, Lcom/zkmnext/gamespace/internal/w23;->o:Lcom/zkmnext/gamespace/internal/w23;

    if-eq v10, v11, :cond_4

    sget-object v11, Lcom/zkmnext/gamespace/internal/w23;->m:Lcom/zkmnext/gamespace/internal/w23;

    if-eq v10, v11, :cond_5

    new-instance v10, Lcom/zkmnext/gamespace/internal/n02;

    const/16 v11, 0xb

    invoke-direct {v10, v4, v9, v11}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v13, 0x46

    invoke-virtual {v4, v13, v14, v10}, Lcom/zkmnext/gamespace/internal/df2;->g(JLcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/df2;->p:Ljava/util/HashSet;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    goto :goto_3

    :cond_6
    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v8, Lcom/zkmnext/gamespace/internal/w23;->n:Lcom/zkmnext/gamespace/internal/w23;

    if-ne v7, v8, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v13, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/df2;->q:Ljava/util/HashMap;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/df2;->b(Lcom/zkmnext/gamespace/internal/v23;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v6

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    if-ne v0, v12, :cond_9

    const/high16 v8, 0x43870000    # 270.0f

    goto :goto_7

    :cond_9
    const/high16 v8, 0x42b40000    # 90.0f

    :goto_7
    iget v9, v5, Lcom/zkmnext/gamespace/internal/v23;->j:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    const-wide/16 v10, 0x5a

    move/from16 v20, v7

    move v7, v6

    move/from16 v6, v20

    invoke-virtual/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/df2;->p(Lcom/zkmnext/gamespace/internal/v23;FFFFJ)V

    :cond_a
    goto :goto_6

    :cond_b
    move v3, v12

    return v3

    :cond_c
    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ch1;->v(F)F

    move-result v11

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/ch1;->v(F)F

    move-result v13

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/df2;->n()Landroid/graphics/Point;

    move-result-object v14

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v15, :cond_d

    move-object v15, v0

    check-cast v15, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/kx3;

    move/from16 p0, v9

    iget-wide v8, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 v19, 0x2

    shr-long v6, v8, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v7, v14, Landroid/graphics/Point;->x:I

    int-to-float v7, v7

    div-float/2addr v11, v7

    add-float/2addr v11, v6

    const v6, 0x3f7fbe77    # 0.999f

    invoke-static {v11, v10, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    and-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, v14, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    div-float/2addr v13, v9

    add-float/2addr v13, v8

    invoke-static {v13, v10, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v7, v7, v18

    and-long v9, v9, v16

    or-long/2addr v7, v9

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    move/from16 p0, v9

    const/16 v19, 0x2

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/df2;->G:Lcom/zkmnext/gamespace/internal/v23;

    if-eqz v6, :cond_e

    iget v6, v4, Lcom/zkmnext/gamespace/internal/df2;->H:F

    add-float/2addr v6, v11

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ch1;->v(F)F

    move-result v6

    iput v6, v4, Lcom/zkmnext/gamespace/internal/df2;->H:F

    iget v6, v4, Lcom/zkmnext/gamespace/internal/df2;->I:F

    add-float/2addr v6, v13

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ch1;->v(F)F

    move-result v6

    iput v6, v4, Lcom/zkmnext/gamespace/internal/df2;->I:F

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/df2;->l()V

    goto :goto_8

    :cond_e
    iget v6, v4, Lcom/zkmnext/gamespace/internal/df2;->w:F

    add-float/2addr v6, v11

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ch1;->v(F)F

    move-result v6

    iput v6, v4, Lcom/zkmnext/gamespace/internal/df2;->w:F

    iget v6, v4, Lcom/zkmnext/gamespace/internal/df2;->x:F

    add-float/2addr v6, v13

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ch1;->v(F)F

    move-result v6

    iput v6, v4, Lcom/zkmnext/gamespace/internal/df2;->x:F

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/df2;->l()V

    :goto_8
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v6, v7, v8, v9, v10}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v8, v4, Lcom/zkmnext/gamespace/internal/df2;->s:I

    and-int/2addr v8, v7

    if-eqz v8, :cond_f

    move v8, v12

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    and-int v9, v5, v7

    if-eqz v9, :cond_10

    move v9, v12

    goto :goto_b

    :cond_10
    const/4 v9, 0x0

    :goto_b
    if-eq v8, v9, :cond_17

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_13

    if-ne v7, v12, :cond_13

    move-object v7, v0

    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    sget-object v10, Lcom/zkmnext/gamespace/internal/qi5;->l:Lcom/zkmnext/gamespace/internal/qi5;

    if-eqz v9, :cond_12

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/df2;->b:Lcom/zkmnext/gamespace/internal/oe2;

    shr-long v12, v7, v18

    long-to-int v11, v12

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget v13, v14, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    mul-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v13, v14, Landroid/graphics/Point;->y:I

    int-to-float v13, v13

    mul-float/2addr v8, v13

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v9, v12, v8}, Lcom/zkmnext/gamespace/internal/oe2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_11

    iput v5, v4, Lcom/zkmnext/gamespace/internal/df2;->s:I

    goto/16 :goto_11

    :cond_11
    sget-object v8, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, v14, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    mul-float/2addr v8, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v9, v14, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    mul-float/2addr v7, v9

    const/16 v3, 0x9

    invoke-static {v1, v3, v8, v7, v10}, Lcom/zkmnext/gamespace/internal/u23;->n(Landroid/content/Context;IFFLcom/zkmnext/gamespace/internal/qi5;)V

    goto :goto_f

    :cond_12
    const/16 v3, 0x9

    sget-object v7, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    new-instance v7, Lcom/zkmnext/gamespace/internal/vu1;

    move/from16 v8, v19

    invoke-direct {v7, v8, v3, v10}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_13
    move/from16 v8, v19

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/df2;->l:Lcom/zkmnext/gamespace/internal/x23;

    if-eqz v10, :cond_18

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    if-eqz v10, :cond_18

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/v23;->f:Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v13, :cond_14

    iget-object v15, v13, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/h00;

    goto :goto_d

    :cond_14
    const/4 v15, 0x0

    :goto_d
    sget-object v3, Lcom/zkmnext/gamespace/internal/h00;->j:Lcom/zkmnext/gamespace/internal/h00;

    if-ne v15, v3, :cond_15

    iget v3, v13, Lcom/zkmnext/gamespace/internal/ve;->c:I

    if-ne v3, v7, :cond_15

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    goto :goto_c

    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v3, :cond_18

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Lcom/zkmnext/gamespace/internal/v23;

    invoke-virtual {v4, v10, v9}, Lcom/zkmnext/gamespace/internal/df2;->q(Lcom/zkmnext/gamespace/internal/v23;Z)V

    goto :goto_e

    :cond_17
    :goto_f
    move/from16 v8, v19

    :cond_18
    :goto_10
    move/from16 v19, v8

    const/4 v12, 0x1

    goto/16 :goto_9

    :cond_19
    iput v5, v4, Lcom/zkmnext/gamespace/internal/df2;->s:I

    :goto_11
    const/4 v3, 0x1

    goto :goto_12

    :cond_1a
    const/4 v3, 0x0

    :goto_12
    return v3
.end method

.method public final v(Landroid/view/KeyEvent;)Z
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->U()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->M:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v2, 0x3

    sget-object v3, Lcom/zkmnext/gamespace/internal/gf2;->n:Lcom/zkmnext/gamespace/internal/gf2;

    sget-object v4, Lcom/zkmnext/gamespace/internal/gf2;->p:Lcom/zkmnext/gamespace/internal/gf2;

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-ne v0, v5, :cond_4

    filled-new-array {v4, v3}, [Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v6, :cond_1f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result p1

    if-nez p1, :cond_1f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/gf2;->i:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    goto/16 :goto_e

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/gf2;->k:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    goto/16 :goto_e

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/gf2;->j:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    goto/16 :goto_e

    :cond_2
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    goto/16 :goto_e

    :cond_3
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_e

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/h00;->i:Lcom/zkmnext/gamespace/internal/h00;

    const/16 v8, 0x44

    const/4 v9, 0x0

    if-ne v0, v4, :cond_16

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->g0:Z

    if-nez v0, :cond_20

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/df2;->n:Ljava/util/HashSet;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/df2;->j:Z

    if-eqz v2, :cond_20

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_5

    move v2, v6

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    if-ne v3, v8, :cond_6

    if-eqz v2, :cond_1f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_1f

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/df2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v6

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/df2;->m(Z)V

    goto/16 :goto_e

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v3

    if-gtz v3, :cond_1f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/df2;->e:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/df2;->l:Lcom/zkmnext/gamespace/internal/x23;

    if-eqz v3, :cond_a

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v10, Lcom/zkmnext/gamespace/internal/w23;->j:Lcom/zkmnext/gamespace/internal/w23;

    if-eq v8, v10, :cond_9

    goto :goto_2

    :cond_8
    move-object v5, v9

    :cond_9
    check-cast v5, Lcom/zkmnext/gamespace/internal/v23;

    if-eqz v5, :cond_a

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/v23;->n:Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v4, :cond_a

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ve;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v6, :cond_a

    move v4, v6

    goto :goto_3

    :cond_a
    move v4, v1

    :goto_3
    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/df2;->t:Z

    const/16 v4, 0x1d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const/16 v4, 0x15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    move v4, v1

    goto :goto_4

    :cond_b
    move v4, v6

    :goto_4
    const/16 v5, 0x20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    const/16 v5, 0x16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    move v5, v1

    goto :goto_5

    :cond_c
    move v5, v6

    :goto_5
    const/16 v8, 0x33

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    const/16 v8, 0x13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    move v8, v1

    goto :goto_6

    :cond_d
    move v8, v6

    :goto_6
    const/16 v10, 0x2f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    const/16 v10, 0x14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move v0, v1

    goto :goto_7

    :cond_e
    move v0, v6

    :goto_7
    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v5, :cond_f

    move v5, v11

    goto :goto_8

    :cond_f
    move v5, v10

    :goto_8
    if-eqz v4, :cond_10

    move v4, v11

    goto :goto_9

    :cond_10
    move v4, v10

    :goto_9
    sub-float/2addr v5, v4

    iput v5, p0, Lcom/zkmnext/gamespace/internal/df2;->C:F

    if-eqz v0, :cond_11

    move v0, v11

    goto :goto_a

    :cond_11
    move v0, v10

    :goto_a
    if-eqz v8, :cond_12

    move v10, v11

    :cond_12
    sub-float/2addr v0, v10

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->D:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df2;->l()V

    if-eqz v3, :cond_1f

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    if-eqz v0, :cond_1f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/v23;->f:Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v5, :cond_13

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/h00;

    goto :goto_c

    :cond_13
    move-object v8, v9

    :goto_c
    if-ne v8, v7, :cond_14

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ve;->c:I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v8

    if-ne v5, v8, :cond_14

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    goto :goto_b

    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_d
    if-ge v1, p1, :cond_1f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lcom/zkmnext/gamespace/internal/v23;

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/df2;->q(Lcom/zkmnext/gamespace/internal/v23;Z)V

    goto :goto_d

    :cond_16
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v0

    if-ne v0, v3, :cond_20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->a0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v2, 0x28

    const-string v3, "KEYCODE_"

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v4

    if-eq v4, v6, :cond_1f

    :cond_17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    if-eq v4, v5, :cond_19

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v5, 0x6f

    if-eq v4, v5, :cond_19

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    if-eq v4, v8, :cond_18

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/ew0;

    const/16 v4, 0x17

    invoke-direct {v3, p1, v2, v4}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {p0, v9}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0(Ljava/lang/String;)V

    const-string p0, "Slow walk: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_18
    const-string p0, "Choose another key for slow walk."

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_19
    invoke-virtual {p0, v9}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0(Ljava/lang/String;)V

    const-string p0, ""

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-eq v0, v6, :cond_1e

    :cond_1b
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-nez v0, :cond_1c

    const-string p0, "This peripheral reports an unknown key. Check its Android connection/driver."

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v8, :cond_1d

    const-string p0, "~ is reserved for switching camera and cursor modes. Choose another key."

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BUTTON_"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ve;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-direct {v1, v7, p1, v0}, Lcom/zkmnext/gamespace/internal/ve;-><init>(Lcom/zkmnext/gamespace/internal/h00;ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L(Lcom/zkmnext/gamespace/internal/ve;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v5, :cond_1f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v6, :cond_1f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->e0()V

    :cond_1f
    :goto_e
    move v1, v6

    :cond_20
    return v1
.end method

.method public final w(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/gf2;->p:Lcom/zkmnext/gamespace/internal/gf2;

    const/16 v3, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v2, :cond_6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->g0:Z

    if-nez v0, :cond_6

    const v0, 0x1000010

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/df2;->j:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/df2;->f(F)F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->A:F

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/df2;->f(F)F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->B:F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/df2;->A:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/df2;->f(F)F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->A:F

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/df2;->B:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/df2;->f(F)F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->B:F

    :cond_1
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    move v1, v5

    :cond_3
    if-nez v1, :cond_4

    const/16 v3, 0xc

    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/df2;->f(F)F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/df2;->y:F

    if-eqz v1, :cond_5

    const/16 v0, 0xe

    goto :goto_1

    :cond_5
    const/16 v0, 0xd

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/df2;->f(F)F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/df2;->z:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df2;->l()V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/gf2;->n:Lcom/zkmnext/gamespace/internal/gf2;

    if-ne v0, v2, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v6, :cond_b

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->W()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Lcom/zkmnext/gamespace/internal/ef2;->d:Ljava/util/Set;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    cmpg-float v6, v0, v4

    if-eqz v6, :cond_b

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_b

    cmpl-float p1, v0, v4

    if-lez p1, :cond_8

    move v1, v5

    :cond_8
    new-instance p1, Lcom/zkmnext/gamespace/internal/ve;

    const/4 v0, 0x2

    ushr-int/2addr v0, v1

    if-eqz v1, :cond_9

    const-string v1, "Wheel up"

    goto :goto_3

    :cond_9
    const-string v1, "Wheel down"

    :goto_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/h00;->k:Lcom/zkmnext/gamespace/internal/h00;

    invoke-direct {p1, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/ve;-><init>(Lcom/zkmnext/gamespace/internal/h00;ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L(Lcom/zkmnext/gamespace/internal/ve;)V

    goto :goto_4

    :cond_a
    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v0

    if-ne v0, v2, :cond_c

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43160000    # 150.0f

    mul-float/2addr v3, v2

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ve;

    sget-object v1, Lcom/zkmnext/gamespace/internal/h00;->j:Lcom/zkmnext/gamespace/internal/h00;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vf1;->D(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lcom/zkmnext/gamespace/internal/ve;-><init>(Lcom/zkmnext/gamespace/internal/h00;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L(Lcom/zkmnext/gamespace/internal/ve;)V

    :goto_4
    move v1, v5

    :cond_c
    return v1
.end method

.method public final y(Z)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/pf2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz p1, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/zkmnext/gamespace/internal/pf2;->b:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    if-nez p1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/pf2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->z:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    :goto_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/pf2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method
