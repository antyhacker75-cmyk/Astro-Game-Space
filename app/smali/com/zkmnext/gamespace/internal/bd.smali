.class public final Lcom/zkmnext/gamespace/internal/bd;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/zl4;
.implements Lcom/zkmnext/gamespace/internal/ru0;
.implements Lcom/zkmnext/gamespace/internal/c04;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lcom/zkmnext/gamespace/internal/wl1;


# static fields
.field public static Q0:Ljava/lang/Class;

.field public static R0:Ljava/lang/reflect/Method;

.field public static S0:Ljava/lang/reflect/Method;

.field public static final T0:Lcom/zkmnext/gamespace/internal/sq3;

.field public static U0:Lcom/zkmnext/gamespace/internal/tc;

.field public static V0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Lcom/zkmnext/gamespace/internal/e53;

.field public A0:F

.field public final B:Lcom/zkmnext/gamespace/internal/hq3;

.field public B0:F

.field public final C:Lcom/zkmnext/gamespace/internal/sg4;

.field public C0:F

.field public final D:Lcom/zkmnext/gamespace/internal/nt4;

.field public final D0:Lcom/zkmnext/gamespace/internal/zc;

.field public final E:Lcom/zkmnext/gamespace/internal/hd;

.field public final E0:Lcom/zkmnext/gamespace/internal/rc;

.field public F:Lcom/zkmnext/gamespace/internal/td;

.field public F0:Z

.field public final G:Lcom/zkmnext/gamespace/internal/te;

.field public G0:Lcom/zkmnext/gamespace/internal/mt1;

.field public final H:Lcom/zkmnext/gamespace/internal/uu;

.field public final H0:Lcom/zkmnext/gamespace/internal/tv2;

.field public final I:Lcom/zkmnext/gamespace/internal/sq3;

.field public final I0:Lcom/zkmnext/gamespace/internal/nc;

.field public J:Lcom/zkmnext/gamespace/internal/sq3;

.field public final J0:Lcom/zkmnext/gamespace/internal/nc;

.field public K:Z

.field public K0:Z

.field public L:Z

.field public L0:Z

.field public final M:Lcom/zkmnext/gamespace/internal/hn3;

.field public M0:Z

.field public final N:Lcom/zkmnext/gamespace/internal/vl1;

.field public final N0:Lcom/zkmnext/gamespace/internal/jq4;

.field public final O:Lcom/zkmnext/gamespace/internal/fr3;

.field public O0:Landroid/view/View;

.field public final P:Lcom/zkmnext/gamespace/internal/jw0;

.field public final P0:Lcom/zkmnext/gamespace/internal/yc;

.field public final Q:Lcom/zkmnext/gamespace/internal/hc;

.field public final R:Lcom/zkmnext/gamespace/internal/ic;

.field public S:Z

.field public final T:Lcom/zkmnext/gamespace/internal/e14;

.field public U:Z

.field public V:Lcom/zkmnext/gamespace/internal/ci;

.field public W:Lcom/zkmnext/gamespace/internal/al0;

.field public a0:Z

.field public final b0:Lcom/zkmnext/gamespace/internal/yw0;

.field public c0:J

.field public final d0:[I

.field public final e0:[F

.field public final f0:Landroid/graphics/Matrix;

.field public final g0:[F

.field public final h0:[F

.field public final i:Lcom/zkmnext/gamespace/internal/fr3;

.field public i0:J

.field public j:J

.field public j0:Z

.field public final k:Z

.field public k0:J

.field public l:Lcom/zkmnext/gamespace/internal/jv2;

.field public l0:Lcom/zkmnext/gamespace/internal/it1;

.field public m:Lcom/zkmnext/gamespace/internal/la3;

.field public m0:Lcom/zkmnext/gamespace/internal/ze5;

.field public n:Lcom/zkmnext/gamespace/internal/ta4;

.field public n0:Lcom/zkmnext/gamespace/internal/xe5;

.field public o:Lcom/zkmnext/gamespace/internal/ny0;

.field public final o0:Ljava/util/concurrent/atomic/AtomicReference;

.field public p:Lcom/zkmnext/gamespace/internal/oj4;

.field public p0:Lcom/zkmnext/gamespace/internal/ov0;

.field public final q:Lcom/zkmnext/gamespace/internal/bt;

.field public final q0:Lcom/zkmnext/gamespace/internal/fr3;

.field public final r:Lcom/zkmnext/gamespace/internal/rc;

.field public final r0:Lcom/zkmnext/gamespace/internal/fr3;

.field public final s:Lcom/zkmnext/gamespace/internal/fr3;

.field public s0:Lcom/zkmnext/gamespace/internal/vw2;

.field public final t:Landroid/view/View;

.field public final t0:Lcom/zkmnext/gamespace/internal/vm3;

.field public final u:Lcom/zkmnext/gamespace/internal/am1;

.field public u0:Lcom/zkmnext/gamespace/internal/ih;

.field public v:Lcom/zkmnext/gamespace/internal/wn0;

.field public v0:Landroid/view/MotionEvent;

.field public final w:Lcom/zkmnext/gamespace/internal/ie;

.field public w0:J

.field public final x:Lcom/zkmnext/gamespace/internal/fr3;

.field public final x0:Lcom/zkmnext/gamespace/internal/a94;

.field public final y:Lcom/zkmnext/gamespace/internal/jw0;

.field public final y0:Lcom/zkmnext/gamespace/internal/sq3;

.field public final z:Lcom/zkmnext/gamespace/internal/cx2;

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/bd;->T0:Lcom/zkmnext/gamespace/internal/sq3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yi0;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bd;->i:Lcom/zkmnext/gamespace/internal/fr3;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/bd;->j:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/bd;->k:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->U:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->p:Lcom/zkmnext/gamespace/internal/oj4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/bt;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/bt;-><init>()V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->q:Lcom/zkmnext/gamespace/internal/bt;

    new-instance v2, Lcom/zkmnext/gamespace/internal/rc;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/rc;-><init>(Lcom/zkmnext/gamespace/internal/bd;B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->r:Lcom/zkmnext/gamespace/internal/rc;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pd;->k(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/cw0;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/i74;->l:Lcom/zkmnext/gamespace/internal/i74;

    invoke-static {v2, v4}, Landroidx/compose/runtime/e;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->s:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/am1;

    invoke-direct {v2, p0, p0}, Lcom/zkmnext/gamespace/internal/am1;-><init>(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/bd;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->u:Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/yi0;->c()Lcom/zkmnext/gamespace/internal/ej0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ej0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->v:Lcom/zkmnext/gamespace/internal/wn0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ie;

    new-instance v4, Lcom/zkmnext/gamespace/internal/xc;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/ie;-><init>()V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->w:Lcom/zkmnext/gamespace/internal/ie;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->x:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/nc;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lcom/zkmnext/gamespace/internal/nc;-><init>(Lcom/zkmnext/gamespace/internal/bd;B)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->y:Lcom/zkmnext/gamespace/internal/jw0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/cx2;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/cx2;-><init>()V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->z:Lcom/zkmnext/gamespace/internal/cx2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/e53;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/e53;-><init>(I)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/am4;->c:Lcom/zkmnext/gamespace/internal/am4;

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/e53;->d0(Lcom/zkmnext/gamespace/internal/gj3;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getDensity()Lcom/zkmnext/gamespace/internal/yv0;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/e53;->a0(Lcom/zkmnext/gamespace/internal/yv0;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getViewConfiguration()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/e53;->f0(Lcom/zkmnext/gamespace/internal/qs5;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ad;

    invoke-direct {v6, p0}, Lcom/zkmnext/gamespace/internal/ad;-><init>(Lcom/zkmnext/gamespace/internal/bd;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/am1;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/am1;->e:Lcom/zkmnext/gamespace/internal/zl1;

    invoke-interface {v6, v7}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getDragAndDropManager()Lcom/zkmnext/gamespace/internal/ie;

    move-result-object v7

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ie;->c:Lcom/zkmnext/gamespace/internal/he;

    invoke-interface {v6, v7}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/e53;->e0(Lcom/zkmnext/gamespace/internal/um3;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->A:Lcom/zkmnext/gamespace/internal/e53;

    sget-object v2, Lcom/zkmnext/gamespace/internal/xx2;->a:Lcom/zkmnext/gamespace/internal/hq3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->B:Lcom/zkmnext/gamespace/internal/hq3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sg4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getLayoutNodes()Lcom/zkmnext/gamespace/internal/hq3;

    move-result-object v6

    invoke-direct {v2, v6, p0}, Lcom/zkmnext/gamespace/internal/sg4;-><init>(Lcom/zkmnext/gamespace/internal/hq3;Lcom/zkmnext/gamespace/internal/bd;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->C:Lcom/zkmnext/gamespace/internal/sg4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/nt4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/l41;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getLayoutNodes()Lcom/zkmnext/gamespace/internal/hq3;

    move-result-object v8

    invoke-direct {v2, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/nt4;-><init>(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/l41;Lcom/zkmnext/gamespace/internal/hq3;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->D:Lcom/zkmnext/gamespace/internal/nt4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/hd;

    invoke-direct {v2, p0}, Lcom/zkmnext/gamespace/internal/hd;-><init>(Lcom/zkmnext/gamespace/internal/bd;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->E:Lcom/zkmnext/gamespace/internal/hd;

    new-instance v6, Lcom/zkmnext/gamespace/internal/td;

    new-instance v7, Lcom/zkmnext/gamespace/internal/wc;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v8, 0x0

    const-class v10, Lcom/zkmnext/gamespace/internal/pd;

    const-string v11, "getContentCaptureSessionCompat"

    const-string v12, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    move-object v9, p0

    invoke-direct/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/wc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v6, p0, v7}, Lcom/zkmnext/gamespace/internal/td;-><init>(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/wc;)V

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/bd;->F:Lcom/zkmnext/gamespace/internal/td;

    new-instance v6, Lcom/zkmnext/gamespace/internal/te;

    invoke-direct {v6, p0}, Lcom/zkmnext/gamespace/internal/te;-><init>(Lcom/zkmnext/gamespace/internal/bd;)V

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/bd;->G:Lcom/zkmnext/gamespace/internal/te;

    new-instance v6, Lcom/zkmnext/gamespace/internal/uu;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/uu;-><init>()V

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/bd;->H:Lcom/zkmnext/gamespace/internal/uu;

    new-instance v6, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/bd;->I:Lcom/zkmnext/gamespace/internal/sq3;

    new-instance v6, Lcom/zkmnext/gamespace/internal/hn3;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/hn3;-><init>()V

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/bd;->M:Lcom/zkmnext/gamespace/internal/hn3;

    new-instance v6, Lcom/zkmnext/gamespace/internal/vl1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/vl1;-><init>(Lcom/zkmnext/gamespace/internal/e53;)V

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/bd;->N:Lcom/zkmnext/gamespace/internal/vl1;

    new-instance v6, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/bd;->O:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v6, Lcom/zkmnext/gamespace/internal/nc;

    invoke-direct {v6, p0, v5}, Lcom/zkmnext/gamespace/internal/nc;-><init>(Lcom/zkmnext/gamespace/internal/bd;B)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v5

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->P:Lcom/zkmnext/gamespace/internal/jw0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/hc;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getAutofillTree()Lcom/zkmnext/gamespace/internal/uu;

    move-result-object v6

    invoke-direct {v5, p0, v6}, Lcom/zkmnext/gamespace/internal/hc;-><init>(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/uu;)V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->Q:Lcom/zkmnext/gamespace/internal/hc;

    new-instance v7, Lcom/zkmnext/gamespace/internal/ic;

    new-instance v8, Lcom/zkmnext/gamespace/internal/en;

    const/16 v5, 0xc

    invoke-direct {v8, v0, v5}, Lcom/zkmnext/gamespace/internal/en;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object v9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    move-object v10, p0

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/ic;-><init>(Lcom/zkmnext/gamespace/internal/en;Lcom/zkmnext/gamespace/internal/nt4;Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/sg4;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/bd;->R:Lcom/zkmnext/gamespace/internal/ic;

    new-instance v5, Lcom/zkmnext/gamespace/internal/e14;

    new-instance v6, Lcom/zkmnext/gamespace/internal/mc;

    invoke-direct {v6, p0, v1}, Lcom/zkmnext/gamespace/internal/mc;-><init>(Lcom/zkmnext/gamespace/internal/bd;B)V

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/e14;-><init>(Lcom/zkmnext/gamespace/internal/mc;)V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->T:Lcom/zkmnext/gamespace/internal/e14;

    new-instance v5, Lcom/zkmnext/gamespace/internal/yw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/yw0;-><init>(Lcom/zkmnext/gamespace/internal/e53;)V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    const-wide v5, 0x7fffffff7fffffffL

    iput-wide v5, p0, Lcom/zkmnext/gamespace/internal/bd;->c0:J

    filled-new-array {v3, v3}, [I

    move-result-object v5

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->d0:[I

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wi3;->a()[F

    move-result-object v5

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->e0:[F

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->f0:Landroid/graphics/Matrix;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wi3;->a()[F

    move-result-object v5

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->g0:[F

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wi3;->a()[F

    move-result-object v5

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->h0:[F

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lcom/zkmnext/gamespace/internal/bd;->i0:J

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v5, p0, Lcom/zkmnext/gamespace/internal/bd;->k0:J

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v5, p2

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/yi0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->q0:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/ul1;->a:[I

    sget-object v7, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    goto :goto_0

    :cond_1
    move-object v5, v7

    :goto_0
    if-eqz v5, :cond_2

    move-object v7, v5

    :cond_2
    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->r0:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/vm3;

    invoke-direct {v5, p0}, Lcom/zkmnext/gamespace/internal/vm3;-><init>(Lcom/zkmnext/gamespace/internal/bd;)V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->t0:Lcom/zkmnext/gamespace/internal/vm3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/a94;

    const/4 v7, 0x6

    invoke-direct {v5, v7}, Lcom/zkmnext/gamespace/internal/a94;-><init>(B)V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->x0:Lcom/zkmnext/gamespace/internal/a94;

    new-instance v5, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v5}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->y0:Lcom/zkmnext/gamespace/internal/sq3;

    const/high16 v5, 0x7fc00000    # Float.NaN

    iput v5, p0, Lcom/zkmnext/gamespace/internal/bd;->z0:F

    iput v5, p0, Lcom/zkmnext/gamespace/internal/bd;->A0:F

    iput v5, p0, Lcom/zkmnext/gamespace/internal/bd;->B0:F

    iput v5, p0, Lcom/zkmnext/gamespace/internal/bd;->C0:F

    new-instance v5, Lcom/zkmnext/gamespace/internal/zc;

    invoke-direct {v5, p0, v3}, Lcom/zkmnext/gamespace/internal/zc;-><init>(Ljava/lang/Object;B)V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->D0:Lcom/zkmnext/gamespace/internal/zc;

    new-instance v5, Lcom/zkmnext/gamespace/internal/rc;

    invoke-direct {v5, p0, v1}, Lcom/zkmnext/gamespace/internal/rc;-><init>(Lcom/zkmnext/gamespace/internal/bd;B)V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->E0:Lcom/zkmnext/gamespace/internal/rc;

    new-instance v5, Lcom/zkmnext/gamespace/internal/sc;

    invoke-direct {v5, p0, v3}, Lcom/zkmnext/gamespace/internal/sc;-><init>(Ljava/lang/Object;B)V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->G0:Lcom/zkmnext/gamespace/internal/mt1;

    new-instance v5, Lcom/zkmnext/gamespace/internal/tv2;

    new-instance v7, Lcom/zkmnext/gamespace/internal/mc;

    invoke-direct {v7, p0, v4}, Lcom/zkmnext/gamespace/internal/mc;-><init>(Lcom/zkmnext/gamespace/internal/bd;B)V

    invoke-direct {v5, v0, v7}, Lcom/zkmnext/gamespace/internal/tv2;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/mc;)V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->H0:Lcom/zkmnext/gamespace/internal/tv2;

    new-instance v4, Lcom/zkmnext/gamespace/internal/nc;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lcom/zkmnext/gamespace/internal/nc;-><init>(Lcom/zkmnext/gamespace/internal/bd;B)V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/bd;->I0:Lcom/zkmnext/gamespace/internal/nc;

    new-instance v4, Lcom/zkmnext/gamespace/internal/nc;

    invoke-direct {v4, p0, v3}, Lcom/zkmnext/gamespace/internal/nc;-><init>(Lcom/zkmnext/gamespace/internal/bd;B)V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/bd;->J0:Lcom/zkmnext/gamespace/internal/nc;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bd;->F:Lcom/zkmnext/gamespace/internal/td;

    invoke-virtual {p0, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/od;->a:Lcom/zkmnext/gamespace/internal/od;

    invoke-virtual {v4, p0, v1, v3}, Lcom/zkmnext/gamespace/internal/od;->a(Landroid/view/View;IZ)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/ns5;->e(Landroid/view/View;Lcom/zkmnext/gamespace/internal/m1;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getDragAndDropManager()Lcom/zkmnext/gamespace/internal/ie;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/id;->a:Lcom/zkmnext/gamespace/internal/id;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/id;->a(Landroid/view/View;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bd;->l()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0900eb

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->t:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/bd;->addView(Landroid/view/View;I)V

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_4

    new-instance v6, Lcom/zkmnext/gamespace/internal/jq4;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/jq4;-><init>()V

    :cond_4
    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/bd;->N0:Lcom/zkmnext/gamespace/internal/jq4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/yc;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/yc;-><init>(Lcom/zkmnext/gamespace/internal/bd;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->P0:Lcom/zkmnext/gamespace/internal/yc;

    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/bd;->u()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bd;->c(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static e(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    or-long/2addr v2, v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    const-wide/32 v2, 0x7fffffff

    goto :goto_0

    :cond_2
    int-to-long v2, p0

    :goto_0
    return-wide v2
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/bd;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final getCanvasHolder()Lcom/zkmnext/gamespace/internal/t50;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->u:Lcom/zkmnext/gamespace/internal/t50;

    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->y:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lcom/zkmnext/gamespace/internal/ze5;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->m0:Lcom/zkmnext/gamespace/internal/ze5;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ze5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/pc;

    invoke-direct {v2, p0}, Lcom/zkmnext/gamespace/internal/pc;-><init>(Lcom/zkmnext/gamespace/internal/bd;)V

    invoke-direct {v0, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/ze5;-><init>(Landroid/view/View;Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/pc;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->m0:Lcom/zkmnext/gamespace/internal/ze5;

    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    return-void
.end method

.method private final get_composeViewContext()Lcom/zkmnext/gamespace/internal/yi0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->i:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yi0;

    return-object p0
.end method

.method public static j(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->D()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bd;->j(Lcom/zkmnext/gamespace/internal/e53;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static l()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static m(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_1

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/in3;->a:Lcom/zkmnext/gamespace/internal/in3;

    invoke-virtual {v0, p0, v6}, Lcom/zkmnext/gamespace/internal/in3;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_2

    :cond_1
    move v0, v3

    :goto_2
    if-nez v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->x:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setDensity(Lcom/zkmnext/gamespace/internal/yv0;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->s:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Lcom/zkmnext/gamespace/internal/q43;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->r0:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_composeViewContext(Lcom/zkmnext/gamespace/internal/yi0;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->i:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bd;->j0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/bd;->i0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/bd;->i0:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/v40;->a:Lcom/zkmnext/gamespace/internal/v40;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bd;->f0:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->g0:[F

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bd;->d0:[I

    invoke-virtual {v0, p0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/v40;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->h0:[F

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/ng1;->Q([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v2, v3, v0

    int-to-float v2, v2

    const/4 v4, 0x1

    aget v5, v3, v4

    int-to-float v5, v5

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v3, v0

    int-to-float v0, v0

    aget v1, v3, v4

    int-to-float v1, v1

    sub-float/2addr v2, v0

    sub-float/2addr v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/bd;->k0:J

    :cond_1
    return-void
.end method

.method public final B(Landroid/view/MotionEvent;)V
    .locals 8

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/bd;->i0:J

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->f0:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bd;->d0:[I

    sget-object v2, Lcom/zkmnext/gamespace/internal/v40;->a:Lcom/zkmnext/gamespace/internal/v40;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bd;->g0:[F

    invoke-virtual {v2, p0, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/v40;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->h0:[F

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/ng1;->Q([F[F)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v4, v0

    invoke-static {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/wi3;->b(J[F)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long/2addr v0, v2

    and-long/2addr v3, v6

    or-long/2addr v0, v3

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/bd;->k0:J

    return-void
.end method

.method public final C()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x82

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final D(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->q:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->r:Lcom/zkmnext/gamespace/internal/rc;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final E(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->r()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bd;->a0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/t64;->l:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/al0;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/al0;->e(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final F(J)J
    .locals 6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->A()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/bd;->k0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/bd;->k0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v4, v0

    and-long/2addr p1, v2

    or-long/2addr v4, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->h0:[F

    invoke-static {v4, v5, p0}, Lcom/zkmnext/gamespace/internal/wi3;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G(Landroid/view/MotionEvent;)I
    .locals 10

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bd;->K0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/bd;->K0:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yi0;->t:Lcom/zkmnext/gamespace/internal/a93;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/qu5;->a:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->M:Lcom/zkmnext/gamespace/internal/hn3;

    invoke-virtual {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/hn3;->c(Landroid/view/MotionEvent;Lcom/zkmnext/gamespace/internal/bd;)Lcom/zkmnext/gamespace/internal/en;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bd;->N:Lcom/zkmnext/gamespace/internal/vl1;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    if-ltz v5, :cond_2

    :goto_0
    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/zkmnext/gamespace/internal/f84;

    iget-boolean v9, v9, Lcom/zkmnext/gamespace/internal/f84;->e:Z

    if-eqz v9, :cond_1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_3

    :cond_1
    if-ltz v8, :cond_2

    move v5, v8

    goto :goto_0

    :cond_2
    move-object v5, v6

    :cond_3
    check-cast v5, Lcom/zkmnext/gamespace/internal/f84;

    if-eqz v5, :cond_4

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/f84;->d:J

    iput-wide v8, p0, Lcom/zkmnext/gamespace/internal/bd;->j:J

    :cond_4
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bd;->n(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v4, v2, p0, v1}, Lcom/zkmnext/gamespace/internal/vl1;->b(Lcom/zkmnext/gamespace/internal/en;Lcom/zkmnext/gamespace/internal/bd;Z)I

    move-result v1

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    if-eqz v3, :cond_5

    if-ne v3, v7, :cond_7

    :cond_5
    and-int/lit8 p0, v1, 0x1

    if-nez p0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p0

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/hn3;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/hn3;->b:Landroid/util/SparseLongArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseLongArray;->delete(I)V

    goto :goto_1

    :cond_6
    iget-boolean p0, v4, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    if-nez p0, :cond_7

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/vl1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/td3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/td3;->a()V

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/vl1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/b34;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b34;->c()V

    :cond_7
    :goto_1
    return v1
.end method

.method public final H(Landroid/view/MotionEvent;IJZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v6, 0x1

    if-eq v2, v6, :cond_0

    const/4 v7, 0x6

    if-ne v2, v7, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x9

    if-eq v5, v2, :cond_1

    const/16 v2, 0xa

    if-eq v5, v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    not-int v7, v3

    ushr-int/lit8 v7, v7, 0x1f

    sub-int/2addr v2, v7

    if-eqz v2, :cond_8

    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v2, :cond_2

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v2, :cond_3

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_5

    if-ltz v3, :cond_4

    if-gt v3, v9, :cond_4

    move v10, v6

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v4, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v13, v4

    invoke-virtual {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/bd;->q(J)J

    move-result-wide v4

    shr-long v13, v4, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    if-eqz p5, :cond_6

    const/4 v10, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v10

    :goto_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    move v6, v2

    if-nez v3, :cond_7

    move-wide/from16 v1, p3

    goto :goto_6

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move/from16 v5, p2

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bd;->M:Lcom/zkmnext/gamespace/internal/hn3;

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/hn3;->c(Landroid/view/MotionEvent;Lcom/zkmnext/gamespace/internal/bd;)Lcom/zkmnext/gamespace/internal/en;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bd;->N:Lcom/zkmnext/gamespace/internal/vl1;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/vl1;->b(Lcom/zkmnext/gamespace/internal/en;Lcom/zkmnext/gamespace/internal/bd;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    return-void
.end method

.method public final I(Lcom/zkmnext/gamespace/internal/n;Lcom/zkmnext/gamespace/internal/sm0;)V
    .locals 9

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y;

    const/16 v1, 0xc

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/mc;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p2}, Lcom/zkmnext/gamespace/internal/mc;-><init>(Lcom/zkmnext/gamespace/internal/bd;B)V

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    new-instance v3, Lcom/zkmnext/gamespace/internal/wf3;

    const/4 v7, 0x0

    const/16 v8, 0x1d

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bd;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_4

    :goto_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final J(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bd;->setConfiguration(Landroid/content/res/Configuration;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pd;->k(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/cw0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/bd;->setDensity(Lcom/zkmnext/gamespace/internal/yv0;)V

    :cond_1
    return-void
.end method

.method public final K()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bd;->d0:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/bd;->c0:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    const/4 v3, 0x0

    aget v8, v1, v3

    const/4 v9, 0x1

    if-ne v5, v8, :cond_0

    aget v10, v1, v9

    if-ne v2, v10, :cond_0

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/bd;->i0:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    :cond_0
    aget v1, v1, v9

    int-to-long v10, v8

    shl-long/2addr v10, v4

    int-to-long v12, v1

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    iput-wide v10, v0, Lcom/zkmnext/gamespace/internal/bd;->c0:J

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_2

    if-eq v2, v1, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v2, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/fj3;->U0()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v1, v9

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->A()V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bd;->O0:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/bd;->O0:Landroid/view/View;

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v4

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/bd;->c0:J

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/bd;->k0:J

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/og1;->k0(J)J

    move-result-wide v13

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/bd;->g0:[F

    array-length v2, v15

    const/16 v5, 0x10

    const/4 v6, 0x2

    if-ge v2, v5, :cond_4

    move v2, v3

    goto/16 :goto_f

    :cond_4
    aget v2, v15, v3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v5

    if-nez v2, :cond_5

    move v2, v9

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    aget v7, v15, v9

    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-nez v7, :cond_6

    move v7, v9

    goto :goto_3

    :cond_6
    move v7, v3

    :goto_3
    and-int/2addr v2, v7

    aget v7, v15, v6

    cmpg-float v7, v7, v8

    if-nez v7, :cond_7

    move v7, v9

    goto :goto_4

    :cond_7
    move v7, v3

    :goto_4
    and-int/2addr v2, v7

    const/4 v7, 0x4

    aget v7, v15, v7

    cmpg-float v7, v7, v8

    if-nez v7, :cond_8

    move v7, v9

    goto :goto_5

    :cond_8
    move v7, v3

    :goto_5
    and-int/2addr v2, v7

    const/4 v7, 0x5

    aget v7, v15, v7

    cmpg-float v7, v7, v5

    if-nez v7, :cond_9

    move v7, v9

    goto :goto_6

    :cond_9
    move v7, v3

    :goto_6
    and-int/2addr v2, v7

    const/4 v7, 0x6

    aget v7, v15, v7

    cmpg-float v7, v7, v8

    if-nez v7, :cond_a

    move v7, v9

    goto :goto_7

    :cond_a
    move v7, v3

    :goto_7
    and-int/2addr v2, v7

    const/16 v7, 0x8

    aget v7, v15, v7

    cmpg-float v7, v7, v8

    if-nez v7, :cond_b

    move v7, v9

    goto :goto_8

    :cond_b
    move v7, v3

    :goto_8
    and-int/2addr v2, v7

    const/16 v7, 0x9

    aget v7, v15, v7

    cmpg-float v7, v7, v8

    if-nez v7, :cond_c

    move v7, v9

    goto :goto_9

    :cond_c
    move v7, v3

    :goto_9
    and-int/2addr v2, v7

    const/16 v7, 0xa

    aget v7, v15, v7

    cmpg-float v7, v7, v5

    if-nez v7, :cond_d

    move v7, v9

    goto :goto_a

    :cond_d
    move v7, v3

    :goto_a
    and-int/2addr v2, v7

    const/16 v7, 0xc

    aget v7, v15, v7

    cmpg-float v7, v7, v8

    if-nez v7, :cond_e

    move v7, v9

    goto :goto_b

    :cond_e
    move v7, v3

    :goto_b
    const/16 v10, 0xd

    aget v10, v15, v10

    cmpg-float v10, v10, v8

    if-nez v10, :cond_f

    move v10, v9

    goto :goto_c

    :cond_f
    move v10, v3

    :goto_c
    and-int/2addr v7, v10

    const/16 v10, 0xe

    aget v10, v15, v10

    cmpg-float v8, v10, v8

    if-nez v8, :cond_10

    move v8, v9

    goto :goto_d

    :cond_10
    move v8, v3

    :goto_d
    and-int/2addr v7, v8

    const/16 v8, 0xf

    aget v8, v15, v8

    cmpg-float v5, v8, v5

    if-nez v5, :cond_11

    move v5, v9

    goto :goto_e

    :cond_11
    move v5, v3

    :goto_e
    and-int/2addr v7, v5

    shl-int/2addr v2, v9

    or-int/2addr v2, v7

    :goto_f
    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/sg4;->d:Lcom/zkmnext/gamespace/internal/fh5;

    and-int/2addr v2, v6

    if-eqz v2, :cond_12

    const/4 v15, 0x0

    :cond_12
    invoke-virtual/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/fh5;->b(JJ[FII)Z

    move-result v2

    if-nez v2, :cond_13

    iget-boolean v2, v4, Lcom/zkmnext/gamespace/internal/sg4;->g:Z

    if-eqz v2, :cond_14

    :cond_13
    move v3, v9

    :cond_14
    iput-boolean v3, v4, Lcom/zkmnext/gamespace/internal/sg4;->g:Z

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/yw0;->b(Z)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sg4;->a()V

    return-void
.end method

.method public final L(F)V
    .locals 2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bd;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bd;->z0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bd;->z0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_0
    iput p1, p0, Lcom/zkmnext/gamespace/internal/bd;->z0:F

    goto :goto_0

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bd;->A0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bd;->A0:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    :cond_2
    iput p1, p0, Lcom/zkmnext/gamespace/internal/bd;->A0:F

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/rm1;)V
    .locals 12

    if-eqz p1, :cond_1f

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    const-string v1, "visitAncestors called on an unattached node"

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    const/16 v3, 0x10

    const/high16 v4, 0x200000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_d

    iget-object v7, p1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_b

    :goto_1
    if-eqz p0, :cond_b

    iget v7, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_a

    move-object v7, p0

    move-object v8, v0

    :goto_2
    if-eqz v7, :cond_a

    instance-of v9, v7, Lcom/zkmnext/gamespace/internal/rv2;

    if-eqz v9, :cond_2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_3

    :cond_2
    move v9, v6

    :goto_3
    if-eqz v9, :cond_8

    iget v9, v7, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_8

    instance-of v9, v7, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v9, :cond_8

    move-object v9, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v10, v5

    :goto_4
    if-eqz v9, :cond_7

    iget v11, v9, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_3

    move-object v7, v9

    goto :goto_5

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v11, v3, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v8, v11}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_5
    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_4

    :cond_7
    if-eq v10, v6, :cond_9

    :cond_8
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v7

    :cond_9
    goto :goto_2

    :cond_a
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_6

    :cond_c
    move-object p0, v0

    :goto_6
    goto :goto_0

    :cond_d
    if-eqz v2, :cond_1f

    if-eqz p2, :cond_1b

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez p0, :cond_e

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_e
    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    move-object p2, v0

    :goto_7
    if-eqz p1, :cond_1c

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_19

    :goto_8
    if-eqz p0, :cond_19

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_18

    move-object v1, p0

    move-object v7, v0

    :goto_9
    if-eqz v1, :cond_18

    instance-of v8, v1, Lcom/zkmnext/gamespace/internal/rv2;

    if-eqz v8, :cond_10

    if-nez p2, :cond_f

    sget-object p2, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance p2, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {p2}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    :cond_f
    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_a

    :cond_10
    move v8, v6

    :goto_a
    if-eqz v8, :cond_16

    iget v8, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_16

    instance-of v8, v1, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v8, :cond_16

    move-object v8, v1

    check-cast v8, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v9, v5

    :goto_b
    if-eqz v8, :cond_15

    iget v10, v8, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_11

    move-object v1, v8

    goto :goto_c

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v10, v3, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v7, v10}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_13
    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_c
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_b

    :cond_15
    if-eq v9, v6, :cond_17

    :cond_16
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    :cond_17
    goto :goto_9

    :cond_18
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_8

    :cond_19
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz p0, :cond_1a

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_d

    :cond_1a
    move-object p0, v0

    :goto_d
    goto :goto_7

    :cond_1b
    move-object p2, v0

    :cond_1c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v5

    :goto_e
    if-ge p1, p0, :cond_1f

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rv2;

    if-eqz p2, :cond_1d

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_f

    :cond_1d
    move v1, v5

    :goto_f
    if-nez v1, :cond_1e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rv2;->G()V

    :cond_1e
    add-int/lit8 p1, p1, 0x1

    goto :goto_e

    :cond_1f
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    const-string v2, "visitSubtreeIf called on an unattached node"

    if-nez v1, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v3, 0x10

    new-array v4, v3, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v1, v4}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-nez v4, :cond_1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :goto_0
    iget v0, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz v0, :cond_19

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm3;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_18

    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_18

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v5, :cond_18

    iget v5, v4, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_17

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_17

    instance-of v8, v6, Lcom/zkmnext/gamespace/internal/rm1;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_f

    check-cast v6, Lcom/zkmnext/gamespace/internal/rm1;

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v8, :cond_15

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object v6

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/dm1;->a:Z

    if-eqz v6, :cond_15

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/am1;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    iget-boolean p3, p2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p3, :cond_e

    iget-object p3, p2, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean p3, p3, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez p3, :cond_2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_2
    new-instance p3, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v0, v3, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {p3, v0}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-nez v0, :cond_3

    invoke-static {p3, p2}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :goto_3
    iget p2, p3, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz p2, :cond_e

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/tm3;

    iget v0, p2, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_d

    move-object v0, p2

    :goto_4
    if-eqz v0, :cond_d

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v1, :cond_d

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_c

    move-object v1, v0

    move-object v2, v5

    :goto_5
    if-eqz v1, :cond_c

    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v4, :cond_4

    check-cast v1, Lcom/zkmnext/gamespace/internal/rm1;

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object v4

    iget-boolean v6, v1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v6, :cond_a

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/rm1;->w:Z

    if-nez v1, :cond_a

    iget-boolean v1, v4, Lcom/zkmnext/gamespace/internal/dm1;->a:Z

    if-eqz v1, :cond_a

    return-void

    :cond_4
    iget v4, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_a

    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v4, :cond_a

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v6, v10

    :goto_6
    if-eqz v4, :cond_9

    iget v7, v4, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_5

    move-object v1, v4

    goto :goto_7

    :cond_5
    if-nez v2, :cond_6

    new-instance v2, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v7, v3, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v2, v7}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_7
    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_7
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_6

    :cond_9
    if-eq v6, v9, :cond_b

    :cond_a
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    :cond_b
    goto :goto_5

    :cond_c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_4

    :cond_d
    invoke-static {p3, p2}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_3

    :cond_e
    if-eqz p1, :cond_19

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    iget v8, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_15

    instance-of v8, v6, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v8, :cond_15

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_8
    if-eqz v8, :cond_14

    iget v11, v8, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_13

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_10

    move-object v6, v8

    goto :goto_9

    :cond_10
    if-nez v7, :cond_11

    new-instance v7, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v11, v3, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v7, v11}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_11
    if-eqz v6, :cond_12

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_12
    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_13
    :goto_9
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_8

    :cond_14
    if-eq v10, v9, :cond_16

    :cond_15
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v6

    :cond_16
    goto/16 :goto_2

    :cond_17
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto/16 :goto_1

    :cond_18
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto/16 :goto_0

    :cond_19
    :goto_a
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/bd;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 20
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 22
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getAutofillManager()Lcom/zkmnext/gamespace/internal/ic;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ic;->j:Lcom/zkmnext/gamespace/internal/nt4;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nt4;->c:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/et4;->g:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    check-cast v6, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v6, :cond_1

    new-instance v8, Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/et4;->h:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v7

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v4, :cond_3

    new-instance v6, Lcom/zkmnext/gamespace/internal/oe;

    invoke-direct {v6, v5}, Lcom/zkmnext/gamespace/internal/oe;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v4, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getAutofill()Lcom/zkmnext/gamespace/internal/hc;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hc;->b:Lcom/zkmnext/gamespace/internal/uu;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uu;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_a

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uu;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    new-instance p0, Lcom/zkmnext/gamespace/internal/hv3;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lcom/zkmnext/gamespace/internal/hv3;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lcom/zkmnext/gamespace/internal/hv3;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_2
    return-void
.end method

.method public final b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->E:Lcom/zkmnext/gamespace/internal/hd;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->L:Ljava/lang/String;

    invoke-static {p3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hd;->J:Lcom/zkmnext/gamespace/internal/gq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gq3;->g(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->M:Ljava/lang/String;

    invoke-static {p3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hd;->K:Lcom/zkmnext/gamespace/internal/gq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gq3;->g(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/bd;->j:J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->E:Lcom/zkmnext/gamespace/internal/hd;

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/hd;->h(IJZ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/bd;->j:J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->E:Lcom/zkmnext/gamespace/internal/hd;

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/hd;->h(IJZ)Z

    move-result p0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->I:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bd;->j(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bd;->r(Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->m()V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/bd;->K:Z

    const-string v1, "AndroidOwner:draw"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/bd;->getCanvasHolder()Lcom/zkmnext/gamespace/internal/t50;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/t50;->a:Lcom/zkmnext/gamespace/internal/jc;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/jc;->a:Landroid/graphics/Canvas;

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/jc;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/e53;->i(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/he2;)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/t50;->a:Lcom/zkmnext/gamespace/internal/jc;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/jc;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sq3;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/c14;

    check-cast v4, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/je2;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/us5;->i:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/bd;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bd;->J:Lcom/zkmnext/gamespace/internal/sq3;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/sq3;->b(Lcom/zkmnext/gamespace/internal/sq3;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/bd;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bd;->z0:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bd;->B0:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bd;->z0:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/bd;->B0:F

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/hl;->a(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->t:Landroid/view/View;

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bd;->A0:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bd;->C0:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bd;->A0:F

    iput v1, p0, Lcom/zkmnext/gamespace/internal/bd;->C0:F

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/hl;->a(Landroid/view/View;F)V

    :cond_4
    iget v1, p0, Lcom/zkmnext/gamespace/internal/bd;->A0:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bd;->z0:F

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bd;->A0:F

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/bd;->F0:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bd;->E0:Lcom/zkmnext/gamespace/internal/rc;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v3, :cond_0

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/bd;->F0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/rc;->run()V

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bd;->m(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_8c

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_8c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v38, "visitAncestors called on an unattached node"

    const/16 v16, -0x1

    const/16 v8, 0x10

    const/4 v9, 0x1

    if-ne v2, v3, :cond_32

    const/high16 v2, 0x400000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/am1;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/am1;->d:Lcom/zkmnext/gamespace/internal/vl1;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    if-eqz v3, :cond_2

    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v4

    :cond_2
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pf1;->D(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v3, :cond_3

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_e

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v10, v10, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_c

    :goto_2
    if-eqz v3, :cond_c

    iget v10, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_b

    move-object v10, v3

    const/4 v11, 0x0

    :goto_3
    if-eqz v10, :cond_b

    instance-of v12, v10, Lcom/zkmnext/gamespace/internal/uc;

    if-nez v12, :cond_f

    iget v12, v10, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_9

    instance-of v12, v10, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v12, :cond_9

    move-object v12, v10

    check-cast v12, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v13, v4

    :goto_4
    if-eqz v12, :cond_8

    iget v14, v12, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_7

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v9, :cond_4

    move-object v10, v12

    goto :goto_5

    :cond_4
    if-nez v11, :cond_5

    new-instance v11, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v14, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v11, v14}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_6
    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_4

    :cond_8
    if-eq v13, v9, :cond_a

    :cond_9
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v10

    :cond_a
    goto :goto_3

    :cond_b
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    goto :goto_1

    :cond_e
    const/4 v10, 0x0

    :cond_f
    check-cast v10, Lcom/zkmnext/gamespace/internal/uc;

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_8d

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v2, :cond_11

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v3

    const/4 v5, 0x0

    :goto_8
    if-eqz v3, :cond_1e

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v11, v11, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1c

    :goto_9
    if-eqz v2, :cond_1c

    iget v11, v2, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1b

    move-object v11, v2

    const/4 v12, 0x0

    :goto_a
    if-eqz v11, :cond_1b

    instance-of v13, v11, Lcom/zkmnext/gamespace/internal/uc;

    if-eqz v13, :cond_13

    if-nez v5, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v4

    goto :goto_b

    :cond_13
    move v13, v9

    :goto_b
    if-eqz v13, :cond_19

    iget v13, v11, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_19

    instance-of v13, v11, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v13, :cond_19

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v14, v4

    :goto_c
    if-eqz v13, :cond_18

    iget v15, v13, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v15, v15, 0x4000

    if-eqz v15, :cond_17

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v9, :cond_14

    move-object v11, v13

    goto :goto_d

    :cond_14
    if-nez v12, :cond_15

    new-instance v12, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v15, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v12, v15}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v11, :cond_16

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_16
    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_17
    :goto_d
    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_c

    :cond_18
    if-eq v14, v9, :cond_1a

    :cond_19
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v11

    :cond_1a
    goto :goto_a

    :cond_1b
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_9

    :cond_1c
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_e

    :cond_1d
    const/4 v2, 0x0

    :goto_e
    goto :goto_8

    :cond_1e
    if-eqz v5, :cond_1f

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1f

    :goto_f
    add-int/lit8 v3, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v3, :cond_1f

    move v2, v3

    goto :goto_f

    :cond_1f
    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v3, 0x0

    :goto_10
    if-eqz v2, :cond_27

    instance-of v6, v2, Lcom/zkmnext/gamespace/internal/uc;

    if-nez v6, :cond_25

    iget v6, v2, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_25

    instance-of v6, v2, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v6, :cond_25

    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v11, v4

    :goto_11
    if-eqz v6, :cond_24

    iget v12, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_23

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_20

    move-object v2, v6

    goto :goto_12

    :cond_20
    if-nez v3, :cond_21

    new-instance v3, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v12, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v3, v12}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_21
    if-eqz v2, :cond_22

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_22
    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_23
    :goto_12
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_11

    :cond_24
    if-eq v11, v9, :cond_26

    :cond_25
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v2

    :cond_26
    goto :goto_10

    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v1, 0x0

    :goto_13
    if-eqz v0, :cond_2f

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/uc;

    if-nez v2, :cond_2d

    iget v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_2d

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v2, :cond_2d

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v3, v4

    :goto_14
    if-eqz v2, :cond_2c

    iget v6, v2, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2b

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v9, :cond_28

    move-object v0, v2

    goto :goto_15

    :cond_28
    if-nez v1, :cond_29

    new-instance v1, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v6, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_29
    if-eqz v0, :cond_2a

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_2a
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_2b
    :goto_15
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_14

    :cond_2c
    if-eq v3, v9, :cond_2e

    :cond_2d
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    :cond_2e
    goto :goto_13

    :cond_2f
    if-eqz v5, :cond_8d

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    :goto_16
    if-ge v1, v0, :cond_8d

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_30
    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bd;->i(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8d

    :cond_31
    move v4, v9

    return v4

    :cond_32
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_8b

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bd;->l:Lcom/zkmnext/gamespace/internal/jv2;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/bd;->M:Lcom/zkmnext/gamespace/internal/hn3;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/hn3;->e:Lcom/zkmnext/gamespace/internal/td3;

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/hn3;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/hn3;->b(Landroid/view/MotionEvent;)V

    const/4 v5, 0x3

    const/4 v15, 0x2

    if-ne v13, v5, :cond_33

    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/hn3;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    move/from16 v17, v8

    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_33
    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/hn3;->a(Landroid/view/MotionEvent;)V

    if-eq v13, v9, :cond_35

    const/4 v6, 0x6

    if-eq v13, v6, :cond_34

    move/from16 v6, v16

    goto :goto_17

    :cond_34
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    goto :goto_17

    :cond_35
    move v6, v4

    :goto_17
    if-eqz v13, :cond_36

    if-eq v13, v15, :cond_36

    const/4 v7, 0x5

    if-eq v13, v7, :cond_36

    move v7, v4

    goto :goto_18

    :cond_36
    move v7, v9

    :goto_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v17, v8

    move v8, v4

    :goto_19
    if-ge v8, v13, :cond_3e

    move/from16 v18, v9

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v4

    const-wide/16 v19, 0x1

    move-object/from16 v36, v3

    if-ltz v4, :cond_37

    invoke-virtual {v12, v4}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v2

    move-object/from16 v37, v14

    goto :goto_1a

    :cond_37
    iget-wide v2, v10, Lcom/zkmnext/gamespace/internal/hn3;->a:J

    move-object/from16 v37, v14

    add-long v14, v2, v19

    iput-wide v14, v10, Lcom/zkmnext/gamespace/internal/hn3;->a:J

    invoke-virtual {v12, v9, v2, v3}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_1a
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v14

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v4, v9

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v22, v4

    int-to-long v4, v9

    const/16 v31, 0x20

    shl-long v22, v22, v31

    const-wide v32, 0xffffffffL

    and-long v4, v4, v32

    or-long v26, v22, v4

    if-eq v8, v6, :cond_38

    move/from16 v28, v18

    goto :goto_1b

    :cond_38
    const/16 v28, 0x0

    :goto_1b
    invoke-virtual {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/td3;->b(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/cz0;

    if-eqz v5, :cond_39

    iget-byte v4, v5, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    const/4 v15, 0x3

    invoke-static {v4, v15}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_39
    const-wide/32 v39, 0x7fffffff

    if-ne v8, v6, :cond_3a

    invoke-virtual {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/td3;->e(J)V

    goto :goto_1c

    :cond_3a
    if-eqz v7, :cond_3b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v29

    and-long v29, v29, v39

    shl-long v29, v29, v18

    or-long v29, v19, v29

    const v23, 0xffff

    shr-long v14, v26, v31

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    float-to-int v14, v14

    int-to-short v14, v14

    move-object v15, v10

    and-long v9, v26, v32

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-int v9, v9

    int-to-short v9, v9

    shl-int/lit8 v14, v14, 0x10

    and-int v9, v9, v23

    or-int/2addr v14, v9

    int-to-long v9, v14

    shl-long v9, v9, v31

    or-long v9, v29, v9

    new-instance v14, Lcom/zkmnext/gamespace/internal/cz0;

    const/4 v4, 0x3

    invoke-direct {v14, v9, v10, v4}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    invoke-virtual {v11, v2, v3, v14}, Lcom/zkmnext/gamespace/internal/td3;->d(JLjava/lang/Object;)V

    goto :goto_1d

    :cond_3b
    :goto_1c
    move-object v15, v10

    const v23, 0xffff

    :goto_1d
    new-instance v21, Lcom/zkmnext/gamespace/internal/kv2;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v24

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v29

    if-eqz v5, :cond_3c

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    shr-long v41, v9, v18

    and-long v41, v41, v39

    ushr-long v9, v9, v31

    long-to-int v9, v9

    ushr-int/lit8 v10, v9, 0x10

    int-to-short v10, v10

    int-to-float v10, v10

    and-int v9, v9, v23

    int-to-short v9, v9

    int-to-float v9, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object v14, v5

    int-to-long v4, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v4, v4, v31

    and-long v32, v9, v32

    or-long v32, v4, v32

    goto :goto_1e

    :cond_3c
    move-object v14, v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v41

    move-wide/from16 v32, v26

    :goto_1e
    if-eqz v14, :cond_3d

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    and-long v4, v4, v19

    const-wide/16 v9, 0x0

    cmp-long v4, v4, v9

    if-eqz v4, :cond_3d

    move/from16 v34, v18

    goto :goto_1f

    :cond_3d
    const/16 v34, 0x0

    :goto_1f
    move-wide/from16 v22, v2

    move-wide/from16 v30, v41

    invoke-direct/range {v21 .. v34}, Lcom/zkmnext/gamespace/internal/kv2;-><init>(JJJZFJJZ)V

    move-object/from16 v3, v21

    move-object/from16 v14, v37

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object v10, v15

    move/from16 v9, v18

    move-object/from16 v3, v36

    goto/16 :goto_19

    :cond_3e
    move-object/from16 v36, v3

    move/from16 v18, v9

    move-object v15, v10

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/hn3;->e(Landroid/view/MotionEvent;)V

    if-eqz v36, :cond_3f

    move-object/from16 v3, v36

    iget v3, v3, Lcom/zkmnext/gamespace/internal/jv2;->a:I

    goto :goto_20

    :cond_3f
    const/high16 v3, 0x200000

    invoke-virtual {v1, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    if-eqz v3, :cond_45

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v5

    move/from16 v4, v18

    invoke-virtual {v3, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v3

    if-eqz v5, :cond_40

    if-eqz v3, :cond_42

    :cond_40
    if-eqz v3, :cond_41

    if-eqz v5, :cond_44

    :cond_41
    if-eqz v5, :cond_45

    if-eqz v3, :cond_45

    invoke-virtual {v5}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v3

    cmpl-float v5, v4, v3

    const/high16 v6, 0x40a00000    # 5.0f

    const/4 v7, 0x0

    if-lez v5, :cond_43

    cmpg-float v5, v3, v7

    if-eqz v5, :cond_42

    div-float v5, v4, v3

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_43

    :cond_42
    const/4 v3, 0x1

    goto :goto_20

    :cond_43
    cmpl-float v5, v3, v4

    if-lez v5, :cond_45

    cmpg-float v5, v4, v7

    if-eqz v5, :cond_44

    div-float/2addr v3, v4

    cmpl-float v3, v3, v6

    if-ltz v3, :cond_45

    :cond_44
    const/4 v3, 0x2

    goto :goto_20

    :cond_45
    const/4 v3, 0x0

    :goto_20
    new-instance v4, Lcom/zkmnext/gamespace/internal/ve;

    invoke-direct {v4, v14, v3, v1}, Lcom/zkmnext/gamespace/internal/ve;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    :goto_21
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bd;->H0:Lcom/zkmnext/gamespace/internal/tv2;

    if-eqz v4, :cond_6c

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/am1;->d:Lcom/zkmnext/gamespace/internal/vl1;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    if-eqz v2, :cond_46

    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_46
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v2, :cond_47

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_47
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    :goto_22
    if-eqz v0, :cond_52

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    const/high16 v35, 0x200000

    and-int v3, v3, v35

    if-eqz v3, :cond_50

    :goto_23
    if-eqz v2, :cond_50

    iget v3, v2, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int v3, v3, v35

    if-eqz v3, :cond_4f

    move-object v3, v2

    const/4 v5, 0x0

    :goto_24
    if-eqz v3, :cond_4f

    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/rv2;

    if-nez v6, :cond_53

    iget v6, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int v6, v6, v35

    if-eqz v6, :cond_4d

    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v6, :cond_4d

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v7, 0x0

    :goto_25
    if-eqz v6, :cond_4c

    iget v8, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int v8, v8, v35

    if-eqz v8, :cond_4b

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_48

    move-object v3, v6

    goto :goto_26

    :cond_48
    if-nez v5, :cond_49

    new-instance v5, Lcom/zkmnext/gamespace/internal/ir3;

    move/from16 v8, v17

    new-array v9, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v5, v9}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_49
    if-eqz v3, :cond_4a

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_4a
    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_4b
    :goto_26
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    const/16 v17, 0x10

    const/high16 v35, 0x200000

    goto :goto_25

    :cond_4c
    const/4 v8, 0x1

    if-eq v7, v8, :cond_4e

    :cond_4d
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v3

    :cond_4e
    const/16 v17, 0x10

    const/high16 v35, 0x200000

    goto :goto_24

    :cond_4f
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    const/16 v17, 0x10

    const/high16 v35, 0x200000

    goto :goto_23

    :cond_50
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_51

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v2, :cond_51

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_27

    :cond_51
    const/4 v2, 0x0

    :goto_27
    const/16 v17, 0x10

    goto :goto_22

    :cond_52
    const/4 v3, 0x0

    :cond_53
    check-cast v3, Lcom/zkmnext/gamespace/internal/rv2;

    goto :goto_28

    :cond_54
    const/4 v3, 0x0

    :goto_28
    if-eqz v3, :cond_66

    move-object v0, v3

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v2, :cond_55

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_55
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    const/4 v5, 0x0

    :goto_29
    if-eqz v2, :cond_62

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    const/high16 v35, 0x200000

    and-int v6, v6, v35

    if-eqz v6, :cond_60

    :goto_2a
    if-eqz v0, :cond_60

    iget v6, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int v6, v6, v35

    if-eqz v6, :cond_5f

    move-object v6, v0

    const/4 v7, 0x0

    :goto_2b
    if-eqz v6, :cond_5f

    instance-of v8, v6, Lcom/zkmnext/gamespace/internal/rv2;

    if-eqz v8, :cond_57

    if-nez v5, :cond_56

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_56
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_2c

    :cond_57
    const/4 v8, 0x1

    :goto_2c
    if-eqz v8, :cond_5d

    iget v8, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    const/high16 v35, 0x200000

    and-int v8, v8, v35

    if-eqz v8, :cond_5d

    instance-of v8, v6, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v8, :cond_5d

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v9, 0x0

    :goto_2d
    if-eqz v8, :cond_5c

    iget v10, v8, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int v10, v10, v35

    if-eqz v10, :cond_5b

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x1

    if-ne v9, v10, :cond_58

    move-object v6, v8

    goto :goto_2e

    :cond_58
    if-nez v7, :cond_59

    new-instance v7, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v10, 0x10

    new-array v11, v10, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v7, v11}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_59
    if-eqz v6, :cond_5a

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_5a
    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_5b
    :goto_2e
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    const/high16 v35, 0x200000

    goto :goto_2d

    :cond_5c
    const/4 v8, 0x1

    if-eq v9, v8, :cond_5e

    :cond_5d
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v6

    :cond_5e
    goto :goto_2b

    :cond_5f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    const/high16 v35, 0x200000

    goto :goto_2a

    :cond_60
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    if-eqz v2, :cond_61

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v0, :cond_61

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_2f

    :cond_61
    const/4 v0, 0x0

    :goto_2f
    goto/16 :goto_29

    :cond_62
    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->i:Lcom/zkmnext/gamespace/internal/y74;

    if-eqz v5, :cond_63

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_63

    :goto_30
    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/rv2;

    invoke-interface {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/rv2;->O(Lcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/y74;)V

    if-ltz v6, :cond_63

    move v2, v6

    goto :goto_30

    :cond_63
    invoke-interface {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/rv2;->O(Lcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/y74;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    invoke-interface {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/rv2;->O(Lcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/y74;)V

    if-eqz v5, :cond_64

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_31
    if-ge v6, v2, :cond_64

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/rv2;

    invoke-interface {v7, v4, v0}, Lcom/zkmnext/gamespace/internal/rv2;->O(Lcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/y74;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_64
    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    if-eqz v5, :cond_65

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_65

    :goto_32
    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/rv2;

    invoke-interface {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/rv2;->O(Lcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/y74;)V

    if-ltz v6, :cond_65

    move v2, v6

    goto :goto_32

    :cond_65
    invoke-interface {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/rv2;->O(Lcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/y74;)V

    :cond_66
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v2, :cond_68

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kv2;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    if-eqz v5, :cond_67

    const/4 v0, 0x1

    goto :goto_35

    :cond_67
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_68
    :goto_34
    const/4 v0, 0x0

    :goto_35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_6a

    const/4 v8, 0x1

    if-eq v3, v8, :cond_69

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6b

    :cond_69
    if-eqz v0, :cond_6b

    const/4 v0, 0x0

    iput v0, v1, Lcom/zkmnext/gamespace/internal/tv2;->b:I

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/tv2;->c:Z

    goto :goto_36

    :cond_6a
    const/4 v0, 0x0

    iget v3, v4, Lcom/zkmnext/gamespace/internal/ve;->c:I

    iput v3, v1, Lcom/zkmnext/gamespace/internal/tv2;->b:I

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/tv2;->c:Z

    :cond_6b
    :goto_36
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/tv2;->d:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v4, 0x1

    return v4

    :cond_6c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v2, :cond_6d

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_6d
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    :goto_37
    if-eqz v0, :cond_78

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    const/high16 v35, 0x200000

    and-int v3, v3, v35

    if-eqz v3, :cond_76

    :goto_38
    if-eqz v2, :cond_76

    iget v3, v2, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int v3, v3, v35

    if-eqz v3, :cond_75

    move-object v3, v2

    const/4 v4, 0x0

    :goto_39
    if-eqz v3, :cond_75

    instance-of v5, v3, Lcom/zkmnext/gamespace/internal/rv2;

    if-nez v5, :cond_79

    iget v5, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int v5, v5, v35

    if-eqz v5, :cond_73

    instance-of v5, v3, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v5, :cond_73

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v6, 0x0

    :goto_3a
    if-eqz v5, :cond_72

    iget v7, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int v7, v7, v35

    if-eqz v7, :cond_71

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x1

    if-ne v6, v8, :cond_6e

    move-object v3, v5

    goto :goto_3b

    :cond_6e
    if-nez v4, :cond_6f

    new-instance v4, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v8, 0x10

    new-array v7, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_6f
    if-eqz v3, :cond_70

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_70
    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_71
    :goto_3b
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    const/high16 v35, 0x200000

    goto :goto_3a

    :cond_72
    const/4 v8, 0x1

    if-eq v6, v8, :cond_74

    :cond_73
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v3

    :cond_74
    const/high16 v35, 0x200000

    goto :goto_39

    :cond_75
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    const/high16 v35, 0x200000

    goto :goto_38

    :cond_76
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v2, :cond_77

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_3c

    :cond_77
    const/4 v2, 0x0

    :goto_3c
    goto :goto_37

    :cond_78
    const/4 v3, 0x0

    :cond_79
    check-cast v3, Lcom/zkmnext/gamespace/internal/rv2;

    goto :goto_3d

    :cond_7a
    const/4 v3, 0x0

    :goto_3d
    if-eqz v3, :cond_89

    move-object v0, v3

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v2, :cond_7b

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_7b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    const/4 v4, 0x0

    :goto_3e
    if-eqz v2, :cond_88

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    const/high16 v35, 0x200000

    and-int v5, v5, v35

    if-eqz v5, :cond_86

    :goto_3f
    if-eqz v0, :cond_86

    iget v5, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int v5, v5, v35

    if-eqz v5, :cond_85

    move-object v5, v0

    const/4 v6, 0x0

    :goto_40
    if-eqz v5, :cond_85

    instance-of v7, v5, Lcom/zkmnext/gamespace/internal/rv2;

    if-eqz v7, :cond_7d

    if-nez v4, :cond_7c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7c
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_41

    :cond_7d
    const/4 v7, 0x1

    :goto_41
    if-eqz v7, :cond_83

    iget v7, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    const/high16 v35, 0x200000

    and-int v7, v7, v35

    if-eqz v7, :cond_83

    instance-of v7, v5, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v7, :cond_83

    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v8, 0x0

    :goto_42
    if-eqz v7, :cond_82

    iget v9, v7, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int v9, v9, v35

    if-eqz v9, :cond_81

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x1

    if-ne v8, v10, :cond_7e

    move-object v5, v7

    goto :goto_43

    :cond_7e
    if-nez v6, :cond_7f

    new-instance v6, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v10, 0x10

    new-array v9, v10, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v6, v9}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_7f
    if-eqz v5, :cond_80

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_80
    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_81
    :goto_43
    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_42

    :cond_82
    const/4 v7, 0x1

    if-eq v8, v7, :cond_84

    :cond_83
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v5

    :cond_84
    goto :goto_40

    :cond_85
    const/high16 v35, 0x200000

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3f

    :cond_86
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    if-eqz v2, :cond_87

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v0, :cond_87

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_44

    :cond_87
    const/4 v0, 0x0

    :goto_44
    goto :goto_3e

    :cond_88
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/rv2;->G()V

    if-eqz v4, :cond_89

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_45
    if-ge v2, v0, :cond_89

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/rv2;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/rv2;->G()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_89
    const/4 v4, 0x0

    iput v4, v1, Lcom/zkmnext/gamespace/internal/tv2;->b:I

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/tv2;->c:Z

    goto :goto_46

    :cond_8a
    const/4 v4, 0x0

    const-string v1, "MotionEvent must be a touch navigation source"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_46

    :cond_8b
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    goto :goto_46

    :cond_8c
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    :cond_8d
    :goto_46
    return v4
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/bd;->F0:Z

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bd;->E0:Lcom/zkmnext/gamespace/internal/rc;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/rc;->run()V

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bd;->m(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bd;->E:Lcom/zkmnext/gamespace/internal/hd;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/hd;->o:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x100

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v14, -0x80000000

    if-eq v6, v9, :cond_4

    const/16 v15, 0x9

    if-eq v6, v15, :cond_4

    if-eq v6, v8, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    iget v6, v2, Lcom/zkmnext/gamespace/internal/hd;->m:I

    if-eq v6, v14, :cond_3

    if-eq v6, v14, :cond_2

    iput v14, v2, Lcom/zkmnext/gamespace/internal/hd;->m:I

    invoke-static {v2, v14, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/hd;->z(Lcom/zkmnext/gamespace/internal/hd;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, Lcom/zkmnext/gamespace/internal/hd;->z(Lcom/zkmnext/gamespace/internal/hd;IILjava/lang/Integer;I)V

    :cond_2
    move v5, v10

    move/from16 v23, v5

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    :goto_0
    move/from16 v23, v10

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/bd;->r(Z)V

    new-instance v20, Lcom/zkmnext/gamespace/internal/vp2;

    invoke-direct/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/vp2;-><init>()V

    move/from16 v23, v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    const/16 v6, 0x20

    shl-long/2addr v8, v6

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long/2addr v8, v14

    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v10, v6, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    sget-object v14, Lcom/zkmnext/gamespace/internal/hu3;->d0:Lcom/zkmnext/gamespace/internal/ur3;

    invoke-virtual {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/hu3;->k1(J)J

    move-result-wide v18

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    sget-object v17, Lcom/zkmnext/gamespace/internal/hu3;->j0:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/hu3;->t1(Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V

    move-object/from16 v6, v20

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/vp2;->i:Lcom/zkmnext/gamespace/internal/sq3;

    iget v8, v6, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    add-int/lit8 v8, v8, -0x1

    :goto_1
    const/4 v9, -0x1

    if-ge v9, v8, :cond_6

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object v10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ci;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/xh;

    if-nez v10, :cond_6

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    const/16 v14, 0x8

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v10

    if-eqz v10, :cond_5

    iget v10, v9, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v10

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/bw3;->g(Lcom/zkmnext/gamespace/internal/e53;Z)Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/wy2;->O(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/cw3;->D(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_5
    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_6
    const/high16 v10, -0x80000000

    :cond_7
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    iget v6, v2, Lcom/zkmnext/gamespace/internal/hd;->m:I

    if-eq v6, v10, :cond_8

    iput v10, v2, Lcom/zkmnext/gamespace/internal/hd;->m:I

    invoke-static {v2, v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/hd;->z(Lcom/zkmnext/gamespace/internal/hd;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, Lcom/zkmnext/gamespace/internal/hd;->z(Lcom/zkmnext/gamespace/internal/hd;IILjava/lang/Integer;I)V

    :cond_8
    const/high16 v2, -0x80000000

    if-eq v10, v2, :cond_a

    move/from16 v5, v23

    goto :goto_2

    :cond_9
    move/from16 v23, v10

    move v5, v4

    :cond_a
    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v6, 0x7

    if-eq v2, v6, :cond_e

    const/16 v6, 0xa

    if-ne v2, v6, :cond_d

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bd;->n(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-nez v2, :cond_11

    :cond_b
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bd;->v0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_c
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/bd;->v0:Landroid/view/MotionEvent;

    move/from16 v2, v23

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/bd;->F0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_d
    move/from16 v2, v23

    goto :goto_3

    :cond_e
    move/from16 v2, v23

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bd;->o(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_11

    :goto_3
    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/bd;->i(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v2

    if-nez v0, :cond_f

    if-eqz v5, :cond_10

    :cond_f
    move v5, v2

    goto :goto_4

    :cond_10
    move v5, v4

    :cond_11
    :goto_4
    return v5
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yi0;->t:Lcom/zkmnext/gamespace/internal/a93;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/qu5;->a:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/d13;

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/am1;->e(Landroid/view/KeyEvent;Lcom/zkmnext/gamespace/internal/xs1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/w6;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/am1;->e(Landroid/view/KeyEvent;Lcom/zkmnext/gamespace/internal/xs1;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/am1;->d:Lcom/zkmnext/gamespace/internal/vl1;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->D(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v3, :cond_1

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    :goto_1
    if-eqz v3, :cond_a

    iget v4, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_9

    iget v8, v4, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_7

    instance-of v8, v4, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v8, :cond_7

    move-object v8, v4

    check-cast v8, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2

    move-object v4, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v10, 0x10

    new-array v10, v10, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v7, v10}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_4
    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_6
    if-eq v9, v2, :cond_8

    :cond_7
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v4

    :cond_8
    goto :goto_2

    :cond_9
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_5

    :cond_b
    move-object v3, v6

    :goto_5
    goto :goto_0

    :cond_c
    :goto_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bd;->M0:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bd;->M0:Z

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bd;->z(Landroid/view/ViewStructure;)V

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bd;->M0:Z

    throw p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bd;->F0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->E0:Lcom/zkmnext/gamespace/internal/rc;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->v0:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-ne v2, v3, :cond_0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/bd;->F0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rc;->run()V

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/bd;->m(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bd;->o(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bd;->i(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v5, 0x5

    if-eq v3, v5, :cond_4

    move v3, v1

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    const/16 v5, 0x2002

    invoke-virtual {p1, v5}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v5

    if-nez v5, :cond_5

    const v5, 0x100008

    invoke-virtual {p1, v5}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    move v1, v4

    :cond_6
    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_7

    check-cast v1, Landroid/view/View;

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_8

    const v3, 0x7f090061

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    new-instance v1, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    :cond_9
    new-instance v3, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/y00;->W(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v2

    invoke-interface {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/p43;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qg4;->a(J)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/xl1;->a(Lcom/zkmnext/gamespace/internal/xl1;)V

    :cond_a
    and-int/lit8 v1, v0, 0x1

    :cond_b
    return v1
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/eu3;Lcom/zkmnext/gamespace/internal/he2;)Lcom/zkmnext/gamespace/internal/c14;
    .locals 6

    if-eqz p3, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/je2;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/je2;-><init>(Lcom/zkmnext/gamespace/internal/he2;Lcom/zkmnext/gamespace/internal/fe2;Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/eu3;)V

    return-object v0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    :goto_0
    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/bd;->x0:Lcom/zkmnext/gamespace/internal/a94;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    iget p1, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v0, p2

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v0, :cond_7

    move-object p0, v0

    check-cast p0, Lcom/zkmnext/gamespace/internal/je2;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/je2;->j:Lcom/zkmnext/gamespace/internal/fe2;

    if-eqz p1, :cond_6

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    iget-boolean p3, p3, Lcom/zkmnext/gamespace/internal/he2;->s:Z

    if-nez p3, :cond_4

    const-string p3, "layer should have been released before reuse"

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/fe2;->b()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je2;->i:Lcom/zkmnext/gamespace/internal/he2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/je2;->o:Z

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/je2;->l:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/je2;->m:Lcom/zkmnext/gamespace/internal/eu3;

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/je2;->y:Z

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/je2;->z:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/je2;->A:Z

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/je2;->p:[F

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/wi3;->d([F)V

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/je2;->q:[F

    if-eqz p3, :cond_5

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/wi3;->d([F)V

    :cond_5
    sget-wide v1, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/je2;->w:J

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/je2;->B:Z

    const-wide v1, 0x7fffffff7fffffffL

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/je2;->n:J

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/je2;->x:Lcom/zkmnext/gamespace/internal/qw3;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/je2;->v:I

    goto :goto_2

    :cond_6
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0

    :cond_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bd;->getGraphicsContext()Lcom/zkmnext/gamespace/internal/fe2;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/fe2;->b()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bd;->getGraphicsContext()Lcom/zkmnext/gamespace/internal/fe2;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/je2;-><init>(Lcom/zkmnext/gamespace/internal/he2;Lcom/zkmnext/gamespace/internal/fe2;Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/eu3;)V

    :goto_2
    return-object v0
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "findViewByAccessibilityIdTraversal"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/pd;->p(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-ne p1, p0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/am1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pf1;->D(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pf1;->E(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/ul1;->a(Landroid/view/View;Landroid/view/View;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/ul1;->a(Landroid/view/View;Landroid/view/View;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ul1;->d(I)Lcom/zkmnext/gamespace/internal/jl1;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v2, v2, Lcom/zkmnext/gamespace/internal/jl1;->a:I

    goto :goto_1

    :cond_5
    const/4 v2, 0x6

    :goto_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/oc;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lcom/zkmnext/gamespace/internal/oc;-><init>(Lcom/zkmnext/gamespace/internal/zg4;B)V

    check-cast v4, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v4, v2, v1, v5}, Lcom/zkmnext/gamespace/internal/am1;->f(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v0, p1

    goto :goto_2

    :cond_6
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-nez v3, :cond_7

    if-nez v0, :cond_a

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    const/4 p1, 0x1

    if-eq v2, p1, :cond_8

    const/4 p1, 0x2

    if-eq v2, p1, :cond_8

    check-cast v3, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pf1;->E(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p1

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/ul1;->a(Landroid/view/View;Landroid/view/View;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->o(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;I)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_8
    move-object v0, p0

    goto :goto_2

    :cond_9
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    :cond_a
    :goto_2
    return-object v0
.end method

.method public getAccessibilityManager()Lcom/zkmnext/gamespace/internal/s1;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->k:Lcom/zkmnext/gamespace/internal/i74;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->V:Lcom/zkmnext/gamespace/internal/ci;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ci;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ci;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->V:Lcom/zkmnext/gamespace/internal/ci;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/bd;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->V:Lcom/zkmnext/gamespace/internal/ci;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getAutofill()Lcom/zkmnext/gamespace/internal/hc;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->Q:Lcom/zkmnext/gamespace/internal/hc;

    return-object p0
.end method

.method public bridge synthetic getAutofill()Lcom/zkmnext/gamespace/internal/qu;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getAutofill()Lcom/zkmnext/gamespace/internal/hc;

    move-result-object p0

    return-object p0
.end method

.method public getAutofillManager()Lcom/zkmnext/gamespace/internal/ic;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->R:Lcom/zkmnext/gamespace/internal/ic;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Lcom/zkmnext/gamespace/internal/tu;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getAutofillManager()Lcom/zkmnext/gamespace/internal/ic;

    move-result-object p0

    return-object p0
.end method

.method public getAutofillTree()Lcom/zkmnext/gamespace/internal/uu;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->H:Lcom/zkmnext/gamespace/internal/uu;

    return-object p0
.end method

.method public getClipboard()Lcom/zkmnext/gamespace/internal/ua0;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->n:Lcom/zkmnext/gamespace/internal/lc;

    return-object p0
.end method

.method public getClipboardManager()Lcom/zkmnext/gamespace/internal/va0;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->m:Lcom/zkmnext/gamespace/internal/en;

    return-object p0
.end method

.method public final getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/bd;->get_composeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object p0

    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/bd;->L0:Z

    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->O:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lcom/zkmnext/gamespace/internal/td;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->F:Lcom/zkmnext/gamespace/internal/td;

    return-object p0
.end method

.method public getCoroutineContext()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->v:Lcom/zkmnext/gamespace/internal/wn0;

    return-object p0
.end method

.method public getDensity()Lcom/zkmnext/gamespace/internal/yv0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->s:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yv0;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lcom/zkmnext/gamespace/internal/hz0;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getDragAndDropManager()Lcom/zkmnext/gamespace/internal/ie;

    move-result-object p0

    return-object p0
.end method

.method public getDragAndDropManager()Lcom/zkmnext/gamespace/internal/ie;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->w:Lcom/zkmnext/gamespace/internal/ie;

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lcom/zkmnext/gamespace/internal/qg4;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/am1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->D(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->E(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/ul1;->a(Landroid/view/View;Landroid/view/View;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->u:Lcom/zkmnext/gamespace/internal/am1;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getEmbeddedViewFocusRect()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/u0;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/am1;->f(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    :goto_0
    return-void
.end method

.method public getFontFamilyResolver()Lcom/zkmnext/gamespace/internal/an1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->q0:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/an1;

    return-object p0
.end method

.method public getFontLoader()Lcom/zkmnext/gamespace/internal/zm1;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->o:Lcom/zkmnext/gamespace/internal/a74;

    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lcom/zkmnext/gamespace/internal/la3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->m:Lcom/zkmnext/gamespace/internal/la3;

    return-object p0
.end method

.method public getGraphicsContext()Lcom/zkmnext/gamespace/internal/fe2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->G:Lcom/zkmnext/gamespace/internal/te;

    return-object p0
.end method

.method public getHapticFeedBack()Lcom/zkmnext/gamespace/internal/lo2;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->q:Lcom/zkmnext/gamespace/internal/x64;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ip;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->q:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic getInputModeManager()Lcom/zkmnext/gamespace/internal/uw2;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getInputModeManager()Lcom/zkmnext/gamespace/internal/vw2;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Lcom/zkmnext/gamespace/internal/vw2;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->s0:Lcom/zkmnext/gamespace/internal/vw2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/vw2;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    const/4 v2, 0x2

    ushr-int/2addr v2, v1

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/vw2;-><init>(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->s0:Lcom/zkmnext/gamespace/internal/vw2;

    :cond_0
    return-object v0
.end method

.method public final getInsetsListener()Lcom/zkmnext/gamespace/internal/cx2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->z:Lcom/zkmnext/gamespace/internal/cx2;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/bd;->i0:J

    return-wide v0
.end method

.method public getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->r0:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/q43;

    return-object p0
.end method

.method public getLayoutNodes()Lcom/zkmnext/gamespace/internal/hq3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/hq3;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->B:Lcom/zkmnext/gamespace/internal/hq3;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lcom/zkmnext/gamespace/internal/wx2;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getLayoutNodes()Lcom/zkmnext/gamespace/internal/hq3;

    move-result-object p0

    return-object p0
.end method

.method public getLocaleList()Lcom/zkmnext/gamespace/internal/dd3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->P:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dd3;

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    if-nez p0, :cond_0

    const-string p0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public getModifierLocalManager()Lcom/zkmnext/gamespace/internal/vm3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->t0:Lcom/zkmnext/gamespace/internal/vm3;

    return-object p0
.end method

.method public getOutOfFrameExecutor()Lcom/zkmnext/gamespace/internal/bd;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lcom/zkmnext/gamespace/internal/c04;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getOutOfFrameExecutor()Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Lcom/zkmnext/gamespace/internal/s64;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/u64;->a:Lcom/zkmnext/gamespace/internal/b24;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zd3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zd3;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Lcom/zkmnext/gamespace/internal/mt1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/mt1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->G0:Lcom/zkmnext/gamespace/internal/mt1;

    return-object p0
.end method

.method public getPointerIconService()Lcom/zkmnext/gamespace/internal/d84;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->P0:Lcom/zkmnext/gamespace/internal/yc;

    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lcom/zkmnext/gamespace/internal/jv2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->l:Lcom/zkmnext/gamespace/internal/jv2;

    return-object p0
.end method

.method public getRectManager()Lcom/zkmnext/gamespace/internal/sg4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->C:Lcom/zkmnext/gamespace/internal/sg4;

    return-object p0
.end method

.method public getRetainedValuesStore()Lcom/zkmnext/gamespace/internal/oj4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->p:Lcom/zkmnext/gamespace/internal/oj4;

    return-object p0
.end method

.method public getRoot()Lcom/zkmnext/gamespace/internal/e53;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->A:Lcom/zkmnext/gamespace/internal/e53;

    return-object p0
.end method

.method public getRootForTest()Lcom/zkmnext/gamespace/internal/zl4;
    .locals 0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lcom/zkmnext/gamespace/internal/ny0;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->o:Lcom/zkmnext/gamespace/internal/ny0;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yi0;->g()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yi0;->e:Lcom/zkmnext/gamespace/internal/un4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/View;

    const v2, 0x7f09008a

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v1, "SaveableStateRegistry:"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/un4;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/en;->e(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn0;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/kn4;->a:Lcom/zkmnext/gamespace/internal/a21;

    new-instance v3, Lcom/zkmnext/gamespace/internal/jn4;

    invoke-direct {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/jn4;-><init>(Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/en;->l(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/rn4;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :try_start_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/vg0;

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/vg0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/en;->s(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rn4;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_3
    move v5, v4

    :goto_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/ny0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/oy0;

    invoke-direct {v6, v4, v2, v1, v5}, Lcom/zkmnext/gamespace/internal/oy0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {v0, v3, v6}, Lcom/zkmnext/gamespace/internal/ny0;-><init>(Lcom/zkmnext/gamespace/internal/jn4;Lcom/zkmnext/gamespace/internal/oy0;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->o:Lcom/zkmnext/gamespace/internal/ny0;

    :cond_4
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->N0:Lcom/zkmnext/gamespace/internal/jq4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jq4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getScrollCaptureInProgress()Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    return v1
.end method

.method public getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->D:Lcom/zkmnext/gamespace/internal/nt4;

    return-object p0
.end method

.method public getSharedDrawScope()Lcom/zkmnext/gamespace/internal/g53;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->s:Lcom/zkmnext/gamespace/internal/g53;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/cl;->a:Lcom/zkmnext/gamespace/internal/cl;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/cl;->a(Landroid/view/View;)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/bd;->U:Z

    :goto_0
    return p0
.end method

.method public getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->T:Lcom/zkmnext/gamespace/internal/e14;

    return-object p0
.end method

.method public getSoftwareKeyboardController()Lcom/zkmnext/gamespace/internal/m25;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->p0:Lcom/zkmnext/gamespace/internal/ov0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ov0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getTextInputService()Lcom/zkmnext/gamespace/internal/xe5;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ov0;-><init>(Lcom/zkmnext/gamespace/internal/xe5;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->p0:Lcom/zkmnext/gamespace/internal/ov0;

    :cond_0
    return-object v0
.end method

.method public getTextInputService()Lcom/zkmnext/gamespace/internal/xe5;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->n0:Lcom/zkmnext/gamespace/internal/xe5;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/xe5;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/bd;->getLegacyTextInputServiceAndroid()Lcom/zkmnext/gamespace/internal/ze5;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/xe5;-><init>(Lcom/zkmnext/gamespace/internal/k74;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->n0:Lcom/zkmnext/gamespace/internal/xe5;

    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lcom/zkmnext/gamespace/internal/sf5;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->u0:Lcom/zkmnext/gamespace/internal/ih;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ih;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/n44;

    new-instance v2, Lcom/zkmnext/gamespace/internal/g3;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->u0:Lcom/zkmnext/gamespace/internal/ih;

    :cond_0
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lcom/zkmnext/gamespace/internal/yl4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Lcom/zkmnext/gamespace/internal/qs5;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->r:Lcom/zkmnext/gamespace/internal/qh;

    return-object p0
.end method

.method public getWindowInfo()Lcom/zkmnext/gamespace/internal/pu5;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->t:Lcom/zkmnext/gamespace/internal/a93;

    return-object p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/e53;Z)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yw0;->g(Lcom/zkmnext/gamespace/internal/e53;Z)V

    return-void
.end method

.method public final i(Landroid/view/MotionEvent;)I
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->D0:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bd;->B(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bd;->j0:Z

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bd;->r(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bd;->v0:Landroid/view/MotionEvent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v9, 0x3

    if-eqz v4, :cond_0

    :try_start_2
    invoke-virtual {v4, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v3, v9, :cond_0

    move v10, v0

    goto :goto_0

    :cond_0
    move v10, v1

    :goto_0
    const/16 v11, 0xa

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/bd;->N:Lcom/zkmnext/gamespace/internal/vl1;

    if-eqz v4, :cond_3

    :try_start_3
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getSource()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v5

    if-ne v3, v5, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v3, v5, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v3, :cond_3

    :try_start_5
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    const/4 v5, 0x6

    if-eq v3, v5, :cond_2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v11, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v8, 0x1

    const/16 v5, 0xa

    move-object v3, p0

    :try_start_6
    invoke-virtual/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/bd;->H(Landroid/view/MotionEvent;IJZ)V

    move-object p0, v4

    goto :goto_2

    :cond_2
    move-object v3, p0

    move-object p0, v4

    iget-boolean v4, v12, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    if-nez v4, :cond_4

    iget-object v4, v12, Lcom/zkmnext/gamespace/internal/vl1;->d:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/td3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/td3;->a()V

    iget-object v4, v12, Lcom/zkmnext/gamespace/internal/vl1;->c:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/b34;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/b34;->c()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_f

    :cond_3
    move-object v3, p0

    move-object p0, v4

    :cond_4
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-ne v4, v9, :cond_5

    move v4, v0

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_3
    const/16 v13, 0x9

    if-nez v10, :cond_6

    if-eqz v4, :cond_6

    if-eq v2, v9, :cond_6

    if-eq v2, v13, :cond_6

    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/bd;->n(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    const/4 v8, 0x1

    const/16 v5, 0x9

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/bd;->H(Landroid/view/MotionEvent;IJZ)V

    goto :goto_4

    :cond_6
    move-object v4, p1

    :goto_4
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p1

    if-eqz p1, :cond_7

    move p1, v0

    goto :goto_5

    :cond_7
    move p1, v1

    :goto_5
    const/16 v5, 0x8

    if-ne v2, v5, :cond_8

    if-nez p1, :cond_8

    if-eqz p0, :cond_8

    const/16 p1, 0x1002

    invoke-virtual {p0, p1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result p1

    if-nez p1, :cond_8

    move p1, v0

    goto :goto_6

    :cond_8
    move p1, v1

    :goto_6
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    :cond_9
    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/bd;->v0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v11, :cond_14

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/bd;->v0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p0

    goto :goto_7

    :cond_a
    const/4 p0, -0x1

    :goto_7
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/bd;->M:Lcom/zkmnext/gamespace/internal/hn3;

    if-ne v2, v13, :cond_b

    :try_start_7
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_b

    if-ltz p0, :cond_14

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/hn3;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, p0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/hn3;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, p0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_c

    :cond_b
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/bd;->v0:Landroid/view/MotionEvent;

    const/high16 v6, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_8

    :cond_c
    move v2, v6

    :goto_8
    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/bd;->v0:Landroid/view/MotionEvent;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    :cond_d
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    cmpg-float v2, v2, v7

    if-nez v2, :cond_e

    cmpg-float v2, v6, v8

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_9

    :cond_e
    move v2, v0

    :goto_9
    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/bd;->v0:Landroid/view/MotionEvent;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    goto :goto_a

    :cond_f
    const-wide/16 v6, -0x1

    :goto_a
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_10

    move v6, v0

    goto :goto_b

    :cond_10
    move v6, v1

    :goto_b
    if-nez v2, :cond_11

    if-eqz v6, :cond_14

    :cond_11
    if-ltz p0, :cond_12

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/hn3;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, p0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/hn3;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, p0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_12
    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/vl1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/b34;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/b34;->h:Z

    if-eqz v2, :cond_13

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/b34;->h:Z

    goto :goto_c

    :cond_13
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b34;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    :cond_14
    :goto_c
    invoke-static {v4}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p0

    iput-object p0, v3, Lcom/zkmnext/gamespace/internal/bd;->v0:Landroid/view/MotionEvent;

    if-eqz p1, :cond_15

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    const/4 v8, 0x1

    const/16 v5, 0xa

    invoke-virtual/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/bd;->H(Landroid/view/MotionEvent;IJZ)V

    :cond_15
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/bd;->G(Landroid/view/MotionEvent;)I

    move-result p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    and-int/lit8 v2, p0, 0x4

    if-nez v2, :cond_17

    if-eqz p1, :cond_17

    iget-object p1, v12, Lcom/zkmnext/gamespace/internal/vl1;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/b34;

    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/b34;->h:Z

    if-eqz v2, :cond_16

    iput-boolean v0, p1, Lcom/zkmnext/gamespace/internal/b34;->h:Z

    goto :goto_d

    :cond_16
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/b34;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    :goto_d
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    const/4 v8, 0x1

    const/16 v5, 0x9

    invoke-virtual/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/bd;->H(Landroid/view/MotionEvent;IJZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_17
    iput-boolean v1, v3, Lcom/zkmnext/gamespace/internal/bd;->j0:Z

    return p0

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v3, p0

    :goto_e
    move-object p1, v0

    :goto_f
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v3, p0

    :goto_10
    move-object p0, v0

    iput-boolean v1, v3, Lcom/zkmnext/gamespace/internal/bd;->j0:Z

    throw p0
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/yw0;->t(Lcom/zkmnext/gamespace/internal/e53;Z)Z

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p1

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bd;->k(Lcom/zkmnext/gamespace/internal/e53;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->v0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 9

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/e53;->b(Lcom/zkmnext/gamespace/internal/bd;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/bd;->setAttached(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->g0()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bd;->setShowLayoutBounds(Z)V

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bd;->z:Lcom/zkmnext/gamespace/internal/cx2;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/cx2;->onViewAttachedToWindow(Landroid/view/View;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/bd;->L0:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yi0;->e()V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/bd;->L0:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bd;->k(Lcom/zkmnext/gamespace/internal/e53;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bd;->j(Lcom/zkmnext/gamespace/internal/e53;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l25;->e()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getOutOfFrameExecutor()Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Lcom/zkmnext/gamespace/internal/nc;

    invoke-direct {v3, p0, v0}, Lcom/zkmnext/gamespace/internal/nc;-><init>(Lcom/zkmnext/gamespace/internal/bd;B)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/bd;->D(Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/yi0;->d()Lcom/zkmnext/gamespace/internal/ha3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/yi0;->g()V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/yi0;->f:Lcom/zkmnext/gamespace/internal/bt5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bd;->m:Lcom/zkmnext/gamespace/internal/la3;

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/bt5;->f()Lcom/zkmnext/gamespace/internal/at5;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/n44;

    const/16 v5, 0x1d

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/up0;->c:Lcom/zkmnext/gamespace/internal/up0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {v6, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/at5;Lcom/zkmnext/gamespace/internal/ys5;Lcom/zkmnext/gamespace/internal/kb;)V

    const-class v2, Lcom/zkmnext/gamespace/internal/ma3;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ia0;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/ah;->m(Lcom/zkmnext/gamespace/internal/ia0;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ma3;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ma3;->b:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/sq3;-><init>(I)V

    invoke-virtual {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/zkmnext/gamespace/internal/sq3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v3, v5, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    :goto_0
    if-ge v1, v3, :cond_5

    aget-object v6, v2, v1

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/ta4;

    if-eqz v7, :cond_4

    iget-byte v8, v7, Lcom/zkmnext/gamespace/internal/ta4;->a:B

    invoke-static {v8, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_4
    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/ta4;->f:Z

    if-eqz v7, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    move-object v6, v4

    :cond_6
    check-cast v6, Lcom/zkmnext/gamespace/internal/ta4;

    if-eqz v6, :cond_7

    iget-byte v1, v6, Lcom/zkmnext/gamespace/internal/ta4;->a:B

    invoke-static {v1, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_7
    if-nez v6, :cond_8

    new-instance v6, Lcom/zkmnext/gamespace/internal/ta4;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/ta4;-><init>()V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_8
    iput-boolean v0, v6, Lcom/zkmnext/gamespace/internal/ta4;->f:Z

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/bd;->n:Lcom/zkmnext/gamespace/internal/ta4;

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ta4;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qn1;

    goto :goto_1

    :cond_9
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_b

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->U:Lcom/zkmnext/gamespace/internal/u21;

    :cond_b
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->p:Lcom/zkmnext/gamespace/internal/oj4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->l0:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/bd;->l0:Lcom/zkmnext/gamespace/internal/it1;

    :cond_c
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yi0;->d()Lcom/zkmnext/gamespace/internal/ha3;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bd;->F:Lcom/zkmnext/gamespace/internal/td;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getInputModeManager()Lcom/zkmnext/gamespace/internal/vw2;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    const/4 v2, 0x2

    ushr-int/2addr v2, v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vw2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_d

    sget-object v0, Lcom/zkmnext/gamespace/internal/md;->a:Lcom/zkmnext/gamespace/internal/md;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/md;->b(Landroid/view/View;)V

    :cond_d
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getAutofillManager()Lcom/zkmnext/gamespace/internal/ic;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/am1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/am1;->g:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/nt4;->d:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/am1;->g:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_f
    const-string p0, "Expected the view to be attached to window."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/uu4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/uu4;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/tf;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/bd;->getLegacyTextInputServiceAndroid()Lcom/zkmnext/gamespace/internal/ze5;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ze5;->d:Z

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/tf;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/uu4;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uu4;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/tw2;

    const/4 p0, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/tw2;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    move p0, v1

    :cond_3
    :goto_1
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bd;->J(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bd;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/uu4;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/uu4;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/tf;

    if-nez v2, :cond_29

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/bd;->getLegacyTextInputServiceAndroid()Lcom/zkmnext/gamespace/internal/ze5;

    move-result-object v0

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ze5;->d:Z

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ze5;->h:Lcom/zkmnext/gamespace/internal/tu2;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ze5;->g:Lcom/zkmnext/gamespace/internal/qe5;

    iget v6, v2, Lcom/zkmnext/gamespace/internal/tu2;->e:I

    iget-boolean v7, v2, Lcom/zkmnext/gamespace/internal/tu2;->a:Z

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-ne v6, v14, :cond_1

    if-nez v7, :cond_8

    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    move v15, v14

    goto :goto_1

    :cond_2
    if-ne v6, v13, :cond_3

    move v15, v13

    goto :goto_1

    :cond_3
    if-ne v6, v11, :cond_4

    move v15, v9

    goto :goto_1

    :cond_4
    if-ne v6, v9, :cond_5

    move v15, v8

    goto :goto_1

    :cond_5
    if-ne v6, v12, :cond_6

    move v15, v12

    goto :goto_1

    :cond_6
    if-ne v6, v10, :cond_7

    move v15, v10

    goto :goto_1

    :cond_7
    if-ne v6, v8, :cond_28

    :cond_8
    move v15, v11

    :goto_1
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v3, v2, Lcom/zkmnext/gamespace/internal/tu2;->d:I

    const/16 v4, 0xc

    if-ne v3, v14, :cond_9

    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_2

    :cond_9
    if-ne v3, v13, :cond_a

    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v3, -0x80000000

    or-int/2addr v15, v3

    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :goto_2
    move v3, v14

    goto/16 :goto_4

    :cond_a
    if-ne v3, v12, :cond_b

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v3, v13

    goto/16 :goto_4

    :cond_b
    if-ne v3, v10, :cond_c

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_c
    const/16 v12, 0x11

    if-ne v3, v9, :cond_d

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    move v3, v12

    goto/16 :goto_4

    :cond_d
    if-ne v3, v11, :cond_e

    const/16 v3, 0x21

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_4

    :cond_e
    if-ne v3, v8, :cond_f

    const/16 v3, 0x81

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_4

    :cond_f
    const/16 v8, 0x8

    const/16 v9, 0x12

    if-ne v3, v8, :cond_10

    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v3, v9

    goto/16 :goto_4

    :cond_10
    const/16 v8, 0x9

    if-ne v3, v8, :cond_11

    const/16 v3, 0x2002

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_4

    :cond_11
    const/16 v8, 0xa

    if-ne v3, v8, :cond_12

    const/16 v3, 0x91

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_4

    :cond_12
    const/16 v8, 0xb

    if-ne v3, v8, :cond_13

    const/16 v3, 0x71

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_4

    :cond_13
    if-ne v3, v4, :cond_14

    const/16 v3, 0x61

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_4

    :cond_14
    const/16 v8, 0xd

    if-ne v3, v8, :cond_15

    const/16 v3, 0x31

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_4

    :cond_15
    const/16 v8, 0xe

    if-ne v3, v8, :cond_16

    const/16 v3, 0x41

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_4

    :cond_16
    const/16 v8, 0xf

    if-ne v3, v8, :cond_17

    const/16 v3, 0x51

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_17
    const/16 v8, 0x10

    if-ne v3, v8, :cond_18

    const/16 v3, 0xb1

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_18
    if-ne v3, v12, :cond_19

    const/16 v3, 0xc1

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_19
    if-ne v3, v9, :cond_1a

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v3, v10

    goto :goto_4

    :cond_1a
    const/16 v8, 0x13

    if-ne v3, v8, :cond_1b

    const/16 v8, 0x14

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v3, v8

    goto :goto_4

    :cond_1b
    const/16 v8, 0x14

    if-ne v3, v8, :cond_1c

    const/16 v3, 0x24

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_1c
    const/16 v8, 0x15

    if-ne v3, v8, :cond_1d

    const/16 v3, 0x1002

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_1d
    const/16 v8, 0x16

    if-ne v3, v8, :cond_1e

    const/16 v3, 0x3002

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_1e
    const/16 v8, 0x17

    if-ne v3, v8, :cond_1f

    const/16 v3, 0x2012

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_1f
    const/16 v8, 0x18

    if-ne v3, v8, :cond_20

    const/16 v3, 0x1012

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_20
    const/16 v8, 0x19

    if-ne v3, v8, :cond_27

    const/16 v3, 0x3012

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_4
    if-nez v7, :cond_21

    and-int/lit8 v7, v3, 0x7

    if-ne v7, v14, :cond_21

    const/high16 v7, 0x20000

    or-int/2addr v3, v7

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v6, v14, :cond_21

    const/high16 v6, 0x40000000    # 2.0f

    or-int/2addr v15, v6

    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_21
    and-int/lit8 v6, v3, 0x7

    if-ne v6, v14, :cond_25

    iget v6, v2, Lcom/zkmnext/gamespace/internal/tu2;->b:I

    if-ne v6, v14, :cond_22

    or-int/lit16 v3, v3, 0x1000

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_22
    if-ne v6, v13, :cond_23

    or-int/lit16 v3, v3, 0x2000

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_23
    const/4 v7, 0x3

    if-ne v6, v7, :cond_24

    or-int/lit16 v3, v3, 0x4000

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_24
    :goto_5
    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/tu2;->c:Z

    if-eqz v2, :cond_25

    const v2, 0x8000

    or-int/2addr v3, v2

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_25
    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const/16 v6, 0x20

    shr-long v6, v2, v6

    long-to-int v6, v6

    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/g10;->x0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->d()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->a()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/i31;->i(Landroid/view/inputmethod/EditorInfo;)V

    :cond_26
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ze5;->g:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ze5;->h:Lcom/zkmnext/gamespace/internal/tu2;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/tu2;->c:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/cg4;

    invoke-direct {v4, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/cg4;-><init>(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/aj4;Z)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ze5;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_27
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_8

    :cond_28
    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_8

    :cond_29
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/tf;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/uu4;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/uu4;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_2a
    const/4 v0, 0x0

    :goto_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/tw2;

    if-eqz v0, :cond_2d

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tw2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/tw2;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2b

    monitor-exit v2

    goto :goto_8

    :cond_2b
    :try_start_1
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/tw2;->a:Lcom/zkmnext/gamespace/internal/q93;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/q93;->a(Landroid/view/inputmethod/EditorInfo;)Lcom/zkmnext/gamespace/internal/dg4;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb1;

    const/16 v8, 0x14

    invoke-direct {v3, v0, v8}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_2c

    new-instance v4, Lcom/zkmnext/gamespace/internal/gw3;

    invoke-direct {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/ew3;-><init>(Lcom/zkmnext/gamespace/internal/dg4;Lcom/zkmnext/gamespace/internal/sb1;)V

    goto :goto_7

    :cond_2c
    new-instance v4, Lcom/zkmnext/gamespace/internal/ew3;

    invoke-direct {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/ew3;-><init>(Lcom/zkmnext/gamespace/internal/dg4;Lcom/zkmnext/gamespace/internal/sb1;)V

    :goto_7
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tw2;->d:Lcom/zkmnext/gamespace/internal/ir3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/fu5;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2d
    :goto_8
    const/4 v4, 0x0

    :goto_9
    return-object v4
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->F:Lcom/zkmnext/gamespace/internal/td;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/sd;->f(Lcom/zkmnext/gamespace/internal/td;[JLjava/util/function/Consumer;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/bd;->setAttached(Z)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bd;->z:Lcom/zkmnext/gamespace/internal/cx2;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/cx2;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bd;->t:Landroid/view/View;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bd;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/bd;->T0:Lcom/zkmnext/gamespace/internal/sq3;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/sq3;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yi0;->b()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/l25;->h:Lcom/zkmnext/gamespace/internal/a5;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/a5;->d()V

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/l25;->a()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yi0;->d()Lcom/zkmnext/gamespace/internal/ha3;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bd;->F:Lcom/zkmnext/gamespace/internal/td;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bd;->n:Lcom/zkmnext/gamespace/internal/ta4;

    if-eqz v1, :cond_2

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ta4;->f:Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->n:Lcom/zkmnext/gamespace/internal/ta4;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/md;->a:Lcom/zkmnext/gamespace/internal/md;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/md;->a(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getAutofillManager()Lcom/zkmnext/gamespace/internal/ic;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/nt4;->d:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/sq3;->k(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/am1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/am1;->g:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/sq3;->k(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/sg4;->d:Lcom/zkmnext/gamespace/internal/fh5;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/fh5;->b(JJ[FII)Z

    move-result v2

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/sg4;->g:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sg4;->a()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/sg4;->i:Lcom/zkmnext/gamespace/internal/t;

    if-eqz v2, :cond_5

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/sg4;->b:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/sg4;->i:Lcom/zkmnext/gamespace/internal/t;

    :cond_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/am1;->g:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sq3;->k(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/am1;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ch1;->T(Lcom/zkmnext/gamespace/internal/rm1;Z)Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/am1;->j(Lcom/zkmnext/gamespace/internal/rm1;)V

    if-eqz p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/nm1;->i:Lcom/zkmnext/gamespace/internal/nm1;

    sget-object p2, Lcom/zkmnext/gamespace/internal/nm1;->k:Lcom/zkmnext/gamespace/internal/nm1;

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/rm1;->h1(Lcom/zkmnext/gamespace/internal/nm1;Lcom/zkmnext/gamespace/internal/nm1;)V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/bd;->i0:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->K()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-gt v1, v0, :cond_0

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bd;->J(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-string p1, "AndroidOwner:onLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/bd;->i0:J

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->I0:Lcom/zkmnext/gamespace/internal/nc;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/yw0;->l(Lcom/zkmnext/gamespace/internal/xs1;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bd;->W:Lcom/zkmnext/gamespace/internal/al0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->K()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bd;->V:Lcom/zkmnext/gamespace/internal/ci;

    if-eqz p1, :cond_0

    const-string p1, "AndroidOwner:viewLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e53;->b(Lcom/zkmnext/gamespace/internal/bd;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bd;->k(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/bd;->e(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/bd;->e(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v6, v4

    long-to-int p2, v6

    invoke-static {v3, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/e10;->E(IIII)J

    move-result-wide p1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bd;->W:Lcom/zkmnext/gamespace/internal/al0;

    if-nez v1, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/al0;

    invoke-direct {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/al0;-><init>(J)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bd;->W:Lcom/zkmnext/gamespace/internal/al0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/bd;->a0:Z

    goto :goto_0

    :cond_2
    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-static {v1, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/bd;->a0:Z

    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/yw0;->v(J)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yw0;->n()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p2

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget p2, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bd;->V:Lcom/zkmnext/gamespace/internal/ci;

    if-eqz p1, :cond_4

    const-string p1, "AndroidOwner:androidViewMeasure"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p2

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget p2, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/bd;->M0:Z

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bd;->z(Landroid/view/ViewStructure;)V

    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getPointerIconService()Lcom/zkmnext/gamespace/internal/d84;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/yc;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yc;->a:Lcom/zkmnext/gamespace/internal/hp1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-short p1, v0, Lcom/zkmnext/gamespace/internal/hp1;->e:S

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final onResume(Lcom/zkmnext/gamespace/internal/ha3;)V
    .locals 3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->g0()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bd;->setShowLayoutBounds(Z)V

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bd;->n:Lcom/zkmnext/gamespace/internal/ta4;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->m:Lcom/zkmnext/gamespace/internal/la3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ta4;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bg3;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/bg3;->i:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/bg3;->k:Z

    if-nez v1, :cond_4

    :try_start_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/um1;

    const/16 v2, 0x1b

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    check-cast p0, Lcom/zkmnext/gamespace/internal/my5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/my5;->a:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ej0;->s(Lcom/zkmnext/gamespace/internal/um1;)Lcom/zkmnext/gamespace/internal/m50;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/bg3;->j:Z

    if-nez p0, :cond_2

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/bg3;->k:Z

    if-eqz p0, :cond_1

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/x84;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bg3;->d()V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/bg3;->k:Z

    :cond_2
    const/4 p0, 0x0

    :goto_0
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ta4;->e:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/m50;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/m50;->cancel()V

    :cond_3
    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/ta4;->e:Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bd;->k:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/ul1;->a:[I

    sget-object v0, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    move-object v0, p1

    :cond_2
    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/bd;->setLayoutDirection(Lcom/zkmnext/gamespace/internal/q43;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bd;->N0:Lcom/zkmnext/gamespace/internal/jq4;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object p2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getCoroutineContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0, p3}, Lcom/zkmnext/gamespace/internal/jq4;->a(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/nt4;Lcom/zkmnext/gamespace/internal/wn0;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->K()V

    return-void
.end method

.method public final onStop(Lcom/zkmnext/gamespace/internal/ha3;)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->n:Lcom/zkmnext/gamespace/internal/ta4;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta4;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/bg3;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/bg3;->i:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/bg3;->k:Z

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta4;->e:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/m50;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/m50;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ta4;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/bg3;->j:Z

    if-nez p0, :cond_4

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/bg3;->k:Z

    if-nez p0, :cond_2

    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/x84;->a(Ljava/lang/String;)V

    :cond_2
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/bg3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ar3;->i()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "Attempted to start retaining exited values with pending exited values"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/x84;->a(Ljava/lang/String;)V

    :cond_3
    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/bg3;->k:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getInputModeManager()Lcom/zkmnext/gamespace/internal/vw2;

    move-result-object p0

    const/4 v0, 0x2

    ushr-int/2addr v0, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vw2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->F:Lcom/zkmnext/gamespace/internal/td;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sd;->b(Lcom/zkmnext/gamespace/internal/td;Landroid/util/LongSparseArray;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/td;->i:Lcom/zkmnext/gamespace/internal/bd;

    new-instance v1, Lcom/zkmnext/gamespace/internal/rd;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bd;->K0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->g0()Z

    move-result p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bd;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bd;->j(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_0
    return-void
.end method

.method public final p([F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->A()V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bd;->g0:[F

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wi3;->e([F[F)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/bd;->k0:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/bd;->k0:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bd;->e0:[F

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wi3;->d([F)V

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/wi3;->f(FF[F)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v4}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v2, v1, v6}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v0, v2, v1, v8}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v9

    invoke-static {v0, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v10

    invoke-static {v0, v4, v1, v4}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v11

    invoke-static {v0, v4, v1, v6}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v12

    invoke-static {v0, v4, v1, v8}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v13

    invoke-static {v0, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v14

    invoke-static {v0, v6, v1, v4}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v15

    invoke-static {v0, v6, v1, v6}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v16

    invoke-static {v0, v6, v1, v8}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v17

    invoke-static {v0, v8, v1, v2}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v18

    invoke-static {v0, v8, v1, v4}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v19

    invoke-static {v0, v8, v1, v6}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v20

    invoke-static {v0, v8, v1, v8}, Lcom/zkmnext/gamespace/internal/pd;->r([FI[FI)F

    move-result v0

    aput v3, v1, v2

    aput v5, v1, v4

    aput v7, v1, v6

    aput v9, v1, v8

    const/4 v2, 0x4

    aput v10, v1, v2

    const/4 v2, 0x5

    aput v11, v1, v2

    const/4 v2, 0x6

    aput v12, v1, v2

    const/4 v2, 0x7

    aput v13, v1, v2

    const/16 v2, 0x8

    aput v14, v1, v2

    const/16 v2, 0x9

    aput v15, v1, v2

    const/16 v2, 0xa

    aput v16, v1, v2

    const/16 v2, 0xb

    aput v17, v1, v2

    const/16 v2, 0xc

    aput v18, v1, v2

    const/16 v2, 0xd

    aput v19, v1, v2

    const/16 v2, 0xe

    aput v20, v1, v2

    const/16 v2, 0xf

    aput v0, v1, v2

    return-void
.end method

.method public final q(J)J
    .locals 7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->A()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->g0:[F

    invoke-static {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/wi3;->b(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/bd;->k0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/bd;->k0:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr p1, v0

    and-long/2addr v1, v3

    or-long/2addr p1, v1

    return-wide p1
.end method

.method public final r(Z)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ip;->r()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yw0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/en;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz v1, :cond_4

    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bd;->I0:Lcom/zkmnext/gamespace/internal/nc;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bd;->J0:Lcom/zkmnext/gamespace/internal/nc;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/yw0;->l(Lcom/zkmnext/gamespace/internal/xs1;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/yw0;->b(Z)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sg4;->a()V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bd;->L:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bd;->L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ul1;->d(I)Lcom/zkmnext/gamespace/internal/jl1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/zkmnext/gamespace/internal/jl1;->a:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/qg4;

    iget v4, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, p2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v6, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {v3, v4, v5, v6, p2}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    new-instance p2, Lcom/zkmnext/gamespace/internal/qc;

    const/4 v4, 0x0

    invoke-direct {p2, p1, v4}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v0, p1, v3, p2}, Lcom/zkmnext/gamespace/internal/am1;->f(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/qc;

    invoke-direct {v3, p1, v1}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    check-cast p2, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {p2, p1, v2, v3}, Lcom/zkmnext/gamespace/internal/am1;->f(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/am1;->i(I)Z

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v4

    :cond_4
    :goto_2
    return v1
.end method

.method public final s(Lcom/zkmnext/gamespace/internal/e53;J)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/yw0;->m(Lcom/zkmnext/gamespace/internal/e53;J)V

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ip;->r()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/yw0;->b(Z)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/sg4;->a()V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/bd;->J0:Lcom/zkmnext/gamespace/internal/nc;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/nc;->invoke()Ljava/lang/Object;

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/bd;->L:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bd;->L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->E:Lcom/zkmnext/gamespace/internal/hd;

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/hd;->p:J

    return-void
.end method

.method public final setComposeViewContext(Lcom/zkmnext/gamespace/internal/yi0;)V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getCoroutineContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/yi0;->c()Lcom/zkmnext/gamespace/internal/ej0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ej0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qq3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qq3;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    :try_start_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/bd;->get_composeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    if-eq p1, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/yi0;->b()V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/yi0;->e()V

    :cond_2
    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/bd;->set_composeViewContext(Lcom/zkmnext/gamespace/internal/yi0;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/yi0;->c()Lcom/zkmnext/gamespace/internal/ej0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ej0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bd;->setCoroutineContext(Lcom/zkmnext/gamespace/internal/wn0;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bd;->L0:Z

    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->O:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentCaptureManager$ui(Lcom/zkmnext/gamespace/internal/td;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bd;->F:Lcom/zkmnext/gamespace/internal/td;

    return-void
.end method

.method public setCoroutineContext(Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bd;->v:Lcom/zkmnext/gamespace/internal/wn0;

    return-void
.end method

.method public final setFrameEndScheduler$ui(Lcom/zkmnext/gamespace/internal/la3;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bd;->m:Lcom/zkmnext/gamespace/internal/la3;

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/bd;->i0:J

    return-void
.end method

.method public final setOnReadyForComposition(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/it1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/bd;->getDerivedIsAttached()Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bd;->L0:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bd;->l0:Lcom/zkmnext/gamespace/internal/it1;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/mt1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bd;->G0:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lcom/zkmnext/gamespace/internal/jv2;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bd;->l:Lcom/zkmnext/gamespace/internal/jv2;

    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bd;->U:Z

    return-void
.end method

.method public setUncaughtExceptionHandler(Lcom/zkmnext/gamespace/internal/yl4;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lcom/zkmnext/gamespace/internal/yl4;)V
    .locals 0

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(I)Z
    .locals 6

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    const/16 v0, 0x8

    if-eq p1, v0, :cond_5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ul1;->c(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Invalid focus direction"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ul1;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e53;->w:Lcom/zkmnext/gamespace/internal/rs5;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/xh;->getInteropView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/pd;->p(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    :cond_1
    move-object p0, v3

    :cond_2
    if-eqz p0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/ul1;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0

    :cond_4
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return v1

    :cond_6
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0
.end method

.method public final u()V
    .locals 11

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bd;->S:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    new-instance v3, Lcom/zkmnext/gamespace/internal/nv3;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/nv3;-><init>(B)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/l25;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/l25;->f:Lcom/zkmnext/gamespace/internal/ir3;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v6, v2

    move v7, v6

    :goto_0
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    if-ge v6, v5, :cond_2

    aget-object v8, v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/k25;

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/k25;->d(Lcom/zkmnext/gamespace/internal/nv3;)V

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/k25;->f:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ar3;->j()Z

    move-result v8

    if-nez v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    if-lez v7, :cond_1

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    sub-int v9, v6, v7

    aget-object v10, v8, v6

    aput-object v10, v8, v9

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    sub-int v3, v5, v7

    invoke-static {v8, v3, v5, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/bd;->S:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->V:Lcom/zkmnext/gamespace/internal/ci;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bd;->c(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getAutofillManager()Lcom/zkmnext/gamespace/internal/ic;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ic;->p:Lcom/zkmnext/gamespace/internal/iq3;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    if-nez v4, :cond_5

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/ic;->q:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ic;->i:Lcom/zkmnext/gamespace/internal/en;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/en;->k()Landroid/view/autofill/AutofillManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ic;->q:Z

    :cond_5
    iget v3, v3, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ic;->q:Z

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->y0:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sq3;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->y0:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->y0:Lcom/zkmnext/gamespace/internal/sq3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    move v3, v2

    :goto_4
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bd;->y0:Lcom/zkmnext/gamespace/internal/sq3;

    if-ge v3, v0, :cond_8

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/bd;->y0:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v5, v3, v1}, Lcom/zkmnext/gamespace/internal/sq3;->o(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v2, v0}, Lcom/zkmnext/gamespace/internal/sq3;->m(II)V

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->E:Lcom/zkmnext/gamespace/internal/hd;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/hd;->F:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/hd;->r(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->F:Lcom/zkmnext/gamespace/internal/td;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/td;->n:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/td;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/td;->o:Lcom/zkmnext/gamespace/internal/h30;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final w(Lcom/zkmnext/gamespace/internal/e53;ZZZ)V
    .locals 6

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    if-eqz p2, :cond_a

    iget-object p2, v1, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-nez v2, :cond_0

    const-string v2, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget v2, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_b

    const/4 v4, 0x2

    if-eq v2, v4, :cond_9

    const/4 v4, 0x3

    if-eq v2, v4, :cond_9

    const/4 v5, 0x4

    if-ne v2, v5, :cond_8

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    if-eqz v2, :cond_1

    if-eqz p3, :cond_b

    :cond_1
    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iput-boolean v3, p3, Lcom/zkmnext/gamespace/internal/fj3;->C:Z

    iget-boolean p3, p1, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-nez p3, :cond_b

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->K()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/yw0;->i(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean p3, p3, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    if-ne p3, v3, :cond_6

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/yw0;->j(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result p3

    if-eqz p3, :cond_7

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result p3

    if-eq p3, v3, :cond_7

    :cond_5
    invoke-virtual {p2, v4, p1}, Lcom/zkmnext/gamespace/internal/ip;->b(ILcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p2, v3, p1}, Lcom/zkmnext/gamespace/internal/ip;->b(ILcom/zkmnext/gamespace/internal/e53;)V

    :cond_7
    :goto_0
    iget-boolean p2, v1, Lcom/zkmnext/gamespace/internal/yw0;->j:Z

    if-nez p2, :cond_b

    if-eqz p4, :cond_b

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bd;->E(Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_1

    :cond_9
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/yw0;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    new-instance p2, Lcom/zkmnext/gamespace/internal/dj3;

    const/4 p4, 0x0

    invoke-direct {p2, p3, v3, p1, p4}, Lcom/zkmnext/gamespace/internal/dj3;-><init>(ZZLjava/lang/Object;B)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v1, p1, p3}, Lcom/zkmnext/gamespace/internal/yw0;->t(Lcom/zkmnext/gamespace/internal/e53;Z)Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p4, :cond_b

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bd;->E(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_b
    :goto_1
    return-void
.end method

.method public final x(Lcom/zkmnext/gamespace/internal/e53;ZZ)V
    .locals 8

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    if-eqz p2, :cond_7

    iget-object p2, v6, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ip;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v7

    if-eqz v7, :cond_0

    if-eq v7, v5, :cond_d

    if-eq v7, v4, :cond_0

    if-eq v7, v3, :cond_d

    if-eq v7, v2, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_0
    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    if-eqz v3, :cond_2

    :cond_1
    if-eqz p3, :cond_d

    :cond_2
    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/i53;->g:Z

    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iput-boolean v5, p3, Lcom/zkmnext/gamespace/internal/fj3;->D:Z

    iput-boolean v5, p3, Lcom/zkmnext/gamespace/internal/fj3;->E:Z

    iget-boolean p3, p1, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-nez p3, :cond_d

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    iget-object v0, p3, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    if-eq v3, v5, :cond_4

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    if-eq v0, v5, :cond_4

    :cond_3
    invoke-virtual {p2, v4, p1}, Lcom/zkmnext/gamespace/internal/ip;->b(ILcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/e53;->p()Z

    move-result v0

    if-eq v0, v5, :cond_6

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result p3

    if-eq p3, v5, :cond_6

    :cond_5
    invoke-virtual {p2, v2, p1}, Lcom/zkmnext/gamespace/internal/ip;->b(ILcom/zkmnext/gamespace/internal/e53;)V

    :cond_6
    :goto_0
    iget-boolean p1, v6, Lcom/zkmnext/gamespace/internal/yw0;->j:Z

    if-nez p1, :cond_d

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bd;->E(Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p2

    if-eqz p2, :cond_d

    if-eq p2, v5, :cond_d

    if-eq p2, v4, :cond_d

    if-eq p2, v3, :cond_d

    if-ne p2, v2, :cond_c

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    move v3, v5

    :goto_1
    if-nez p3, :cond_9

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result p3

    if-nez p3, :cond_d

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->p()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result p3

    if-ne p3, v3, :cond_9

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result p3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/fj3;->B:Z

    if-eq p3, v4, :cond_d

    :cond_9
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iput-boolean v5, p3, Lcom/zkmnext/gamespace/internal/fj3;->D:Z

    iput-boolean v5, p3, Lcom/zkmnext/gamespace/internal/fj3;->E:Z

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-nez v0, :cond_d

    iget-boolean p3, p3, Lcom/zkmnext/gamespace/internal/fj3;->B:Z

    if-eqz p3, :cond_d

    if-eqz v3, :cond_d

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e53;->p()Z

    move-result p3

    if-eq p3, v5, :cond_b

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result p2

    if-eq p2, v5, :cond_b

    :cond_a
    iget-object p2, v6, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {p2, v2, p1}, Lcom/zkmnext/gamespace/internal/ip;->b(ILcom/zkmnext/gamespace/internal/e53;)V

    :cond_b
    iget-boolean p1, v6, Lcom/zkmnext/gamespace/internal/yw0;->j:Z

    if-nez p1, :cond_d

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bd;->E(Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_2

    :cond_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :cond_d
    :goto_2
    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bd;->E:Lcom/zkmnext/gamespace/internal/hd;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/hd;->F:Z

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->q()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/hd;->Q:Z

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/hd;->Q:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hd;->S:Lcom/zkmnext/gamespace/internal/t;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->F:Lcom/zkmnext/gamespace/internal/td;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/td;->n:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/td;->i:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/td;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/td;->t:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/td;->t:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/td;->u:Lcom/zkmnext/gamespace/internal/t;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final z(Landroid/view/ViewStructure;)V
    .locals 13

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getAutofillManager()Lcom/zkmnext/gamespace/internal/ic;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ic;->j:Lcom/zkmnext/gamespace/internal/nt4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/nt4;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ic;->o:Landroid/view/autofill/AutofillId;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ic;->m:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ic;->l:Lcom/zkmnext/gamespace/internal/sg4;

    invoke-static {p1, v2, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/bw3;->H(Landroid/view/ViewStructure;Lcom/zkmnext/gamespace/internal/e53;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sg4;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/nw3;->a:[Ljava/lang/Object;

    new-instance v5, Lcom/zkmnext/gamespace/internal/sq3;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/sq3;-><init>(I)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/sq3;->j()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v5, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    sub-int/2addr v2, v1

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/sq3;->l(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/view/ViewStructure;

    iget v6, v5, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    sub-int/2addr v6, v1

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/sq3;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ir3;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_3

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/e53;

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-nez v10, :cond_2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/et4;->g:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    sget-object v11, Lcom/zkmnext/gamespace/internal/et4;->h:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    sget-object v11, Lcom/zkmnext/gamespace/internal/pt4;->r:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    sget-object v11, Lcom/zkmnext/gamespace/internal/pt4;->s:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x22

    if-lt v11, v12, :cond_1

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->D:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v10

    invoke-static {v10, v9, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/bw3;->H(Landroid/view/ViewStructure;Lcom/zkmnext/gamespace/internal/e53;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sg4;)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getAutofill()Lcom/zkmnext/gamespace/internal/hc;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hc;->b:Lcom/zkmnext/gamespace/internal/uu;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/uu;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/uu;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hc;->c:Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hc;->a:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v3, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v0

    :cond_6
    :goto_3
    return-void
.end method
