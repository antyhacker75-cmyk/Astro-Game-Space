.class public final Lcom/zkmnext/gamespace/internal/e53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/li0;
.implements Lcom/zkmnext/gamespace/internal/d14;
.implements Lcom/zkmnext/gamespace/internal/ui0;


# static fields
.field public static final Z:Lcom/zkmnext/gamespace/internal/am4;

.field public static final a0:Lcom/zkmnext/gamespace/internal/d13;

.field public static final b0:Lcom/zkmnext/gamespace/internal/b53;

.field public static final c0:Lcom/zkmnext/gamespace/internal/eg;


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/ft4;

.field public B:Z

.field public final C:Lcom/zkmnext/gamespace/internal/ir3;

.field public D:Z

.field public E:Lcom/zkmnext/gamespace/internal/gj3;

.field public F:Lcom/zkmnext/gamespace/internal/ej4;

.field public G:Lcom/zkmnext/gamespace/internal/yv0;

.field public H:Lcom/zkmnext/gamespace/internal/q43;

.field public I:Lcom/zkmnext/gamespace/internal/qs5;

.field public J:Lcom/zkmnext/gamespace/internal/mj0;

.field public K:Z

.field public final L:Lcom/zkmnext/gamespace/internal/du3;

.field public final M:Lcom/zkmnext/gamespace/internal/i53;

.field public N:Lcom/zkmnext/gamespace/internal/r53;

.field public O:Lcom/zkmnext/gamespace/internal/hu3;

.field public P:Z

.field public Q:Lcom/zkmnext/gamespace/internal/um3;

.field public R:Lcom/zkmnext/gamespace/internal/um3;

.field public S:Lcom/zkmnext/gamespace/internal/rh;

.field public T:Lcom/zkmnext/gamespace/internal/sh;

.field public U:Z

.field public V:I

.field public W:Z

.field public X:I

.field public Y:I

.field public final i:Z

.field public j:I

.field public k:Z

.field public l:J

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Lcom/zkmnext/gamespace/internal/e53;

.field public q:I

.field public final r:Lcom/zkmnext/gamespace/internal/sw2;

.field public s:Lcom/zkmnext/gamespace/internal/ir3;

.field public t:Z

.field public u:Lcom/zkmnext/gamespace/internal/e53;

.field public v:Lcom/zkmnext/gamespace/internal/bd;

.field public w:Lcom/zkmnext/gamespace/internal/rs5;

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/am4;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/am4;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/e53;->Z:Lcom/zkmnext/gamespace/internal/am4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/d13;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    new-instance v0, Lcom/zkmnext/gamespace/internal/b53;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/e53;->b0:Lcom/zkmnext/gamespace/internal/b53;

    new-instance v0, Lcom/zkmnext/gamespace/internal/eg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/eg;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/e53;->c0:Lcom/zkmnext/gamespace/internal/eg;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 107
    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ht4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 108
    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/e53;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e53;->i:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/e53;->l:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e53;->m:Z

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e53;->n:Z

    const/4 p2, -0x4

    iput p2, p0, Lcom/zkmnext/gamespace/internal/e53;->o:I

    new-instance p2, Lcom/zkmnext/gamespace/internal/sw2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v1, 0x10

    new-array v2, v1, [Lcom/zkmnext/gamespace/internal/e53;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/um1;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e53;->r:Lcom/zkmnext/gamespace/internal/sw2;

    new-instance p2, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v0, v1, [Lcom/zkmnext/gamespace/internal/e53;

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e53;->C:Lcom/zkmnext/gamespace/internal/ir3;

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e53;->D:Z

    sget-object p2, Lcom/zkmnext/gamespace/internal/e53;->Z:Lcom/zkmnext/gamespace/internal/am4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e53;->E:Lcom/zkmnext/gamespace/internal/gj3;

    sget-object p2, Lcom/zkmnext/gamespace/internal/h53;->a:Lcom/zkmnext/gamespace/internal/bw0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    sget-object p2, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    sget-object p2, Lcom/zkmnext/gamespace/internal/e53;->b0:Lcom/zkmnext/gamespace/internal/b53;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e53;->I:Lcom/zkmnext/gamespace/internal/qs5;

    sget-object p2, Lcom/zkmnext/gamespace/internal/mj0;->d:Lcom/zkmnext/gamespace/internal/lj0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/zkmnext/gamespace/internal/lj0;->b:Lcom/zkmnext/gamespace/internal/n54;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e53;->J:Lcom/zkmnext/gamespace/internal/mj0;

    const/4 p2, 0x3

    iput p2, p0, Lcom/zkmnext/gamespace/internal/e53;->X:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/e53;->Y:I

    new-instance p2, Lcom/zkmnext/gamespace/internal/du3;

    invoke-direct {p2, p0}, Lcom/zkmnext/gamespace/internal/du3;-><init>(Lcom/zkmnext/gamespace/internal/e53;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    new-instance p2, Lcom/zkmnext/gamespace/internal/i53;

    invoke-direct {p2, p0}, Lcom/zkmnext/gamespace/internal/i53;-><init>(Lcom/zkmnext/gamespace/internal/e53;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e53;->P:Z

    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e53;->Q:Lcom/zkmnext/gamespace/internal/um3;

    return-void
.end method

.method public static U(Lcom/zkmnext/gamespace/internal/e53;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-nez p2, :cond_3

    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz p2, :cond_9

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/e53;->i:Z

    if-nez v3, :cond_9

    invoke-virtual {p2, p0, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/bd;->w(Lcom/zkmnext/gamespace/internal/e53;ZZZ)V

    if-eqz v1, :cond_9

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/e53;->X:I

    if-eqz p2, :cond_9

    const/4 v0, 0x3

    if-eq p0, v0, :cond_9

    :goto_1
    iget v0, p2, Lcom/zkmnext/gamespace/internal/e53;->X:I

    if-ne v0, p0, :cond_4

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p2, v0

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz p0, :cond_5

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/e53;->T(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V

    goto :goto_2

    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v0, 0x6

    if-eqz p0, :cond_8

    invoke-static {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/e53;->U(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    goto :goto_2

    :cond_8
    invoke-static {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    :cond_9
    :goto_2
    return-void
.end method

.method public static W(Lcom/zkmnext/gamespace/internal/e53;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/e53;->i:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v3, :cond_6

    invoke-virtual {v3, p0, v1, p1, v0}, Lcom/zkmnext/gamespace/internal/bd;->w(Lcom/zkmnext/gamespace/internal/e53;ZZZ)V

    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/e53;->X:I

    if-eqz p2, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_6

    :goto_2
    iget v0, p2, Lcom/zkmnext/gamespace/internal/e53;->X:I

    if-ne v0, p0, :cond_3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p2, v0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v2, :cond_4

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V

    goto :goto_3

    :cond_4
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static X(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/d53;->a:[I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/e53;->U(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/e53;->T(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V

    goto :goto_0

    :cond_3
    iget p0, v1, Lcom/zkmnext/gamespace/internal/i53;->d:I

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gg1;->E(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unexpected state "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final j(Lcom/zkmnext/gamespace/internal/e53;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e53;->f(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/e53;->u:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e53;->f(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot insert "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(JLcom/zkmnext/gamespace/internal/vp2;IZ)V
    .locals 7

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hu3;->d0:Lcom/zkmnext/gamespace/internal/ur3;

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/hu3;->k1(J)J

    move-result-wide v2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hu3;->i0:Lcom/zkmnext/gamespace/internal/fu3;

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hu3;->t1(Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V

    return-void
.end method

.method public final B(ILcom/zkmnext/gamespace/internal/e53;)V
    .locals 2

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/e53;->u:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/e53;->j(Lcom/zkmnext/gamespace/internal/e53;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p0, p2, Lcom/zkmnext/gamespace/internal/e53;->u:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->r:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/ir3;->a(ILjava/lang/Object;)V

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/um1;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/um1;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->P()V

    iget-boolean p1, p2, Lcom/zkmnext/gamespace/internal/e53;->i:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/e53;->q:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e53;->q:I

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->H()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz p1, :cond_2

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/e53;->b(Lcom/zkmnext/gamespace/internal/bd;)V

    :cond_2
    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/i53;->l:I

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/i53;->l:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/i53;->d(I)V

    :cond_3
    iget p1, p2, Lcom/zkmnext/gamespace/internal/e53;->V:I

    if-lez p1, :cond_4

    iget p1, p0, Lcom/zkmnext/gamespace/internal/e53;->V:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e53;->b0(I)V

    :cond_4
    return-void
.end method

.method public final C()V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->P:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/e53;->O:Lcom/zkmnext/gamespace/internal/hu3;

    :goto_0
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->O:Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_3

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    goto :goto_0

    :cond_3
    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->P:Z

    :cond_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->O:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v0, :cond_6

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hu3;->v1()V

    goto :goto_4

    :cond_5
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->C()V

    goto :goto_4

    :cond_7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    :goto_4
    return-void
.end method

.method public final D()V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    :goto_0
    if-eq v0, p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/a53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je2;->c()V

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz p0, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je2;->c()V

    :cond_2
    return-void
.end method

.method public final E()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result p0

    return p0
.end method

.method public final F()V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->F()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/e53;->U(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final G()V
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->B:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->b:Lcom/zkmnext/gamespace/internal/cu3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->R:Lcom/zkmnext/gamespace/internal/um3;

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e53;->z:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->A:Lcom/zkmnext/gamespace/internal/ft4;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e53;->B:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ft4;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/ft4;-><init>()V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/n02;

    const/16 v4, 0x17

    invoke-direct {v3, p0, v1, v4}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/e14;->d:Lcom/zkmnext/gamespace/internal/nv3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    invoke-virtual {v2, p0, v4, v3}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e53;->B:Z

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ft4;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->A:Lcom/zkmnext/gamespace/internal/ft4;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e53;->z:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lcom/zkmnext/gamespace/internal/nt4;->b(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/ft4;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->y()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final H()V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e53;->q:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->t:Z

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->i:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->u:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->H()V

    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->A:Z

    return p0
.end method

.method public final K()Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz p0, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/de3;->z:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final L()V
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e53;->X:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->d()V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/de3;->o:Z

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/de3;->t:Z

    if-nez v3, :cond_1

    const-string v3, "replace() called on item that was not placed"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/de3;->K:Z

    iget v3, p0, Lcom/zkmnext/gamespace/internal/de3;->z:I

    if-ne v3, v1, :cond_2

    move v0, v2

    :cond_2
    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/de3;->w:J

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/de3;->x:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/de3;->y:Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual {p0, v3, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/de3;->R0(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/de3;->K:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e53;->T(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/de3;->o:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/de3;->o:Z

    throw v0
.end method

.method public final M(III)V
    .locals 6

    if-eq p1, p2, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    if-le p1, p2, :cond_0

    add-int v1, p1, v0

    add-int v2, p2, v0

    goto :goto_1

    :cond_0
    add-int v1, p2, p3

    add-int/lit8 v2, v1, -0x2

    move v1, p1

    :goto_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e53;->r:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/um1;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/um1;->invoke()Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/ir3;->a(ILjava/lang/Object;)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/um1;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->P()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->H()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->F()V

    :cond_2
    return-void
.end method

.method public final N(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 4

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/i53;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/i53;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/i53;->d(I)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->h()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/e53;->u:Lcom/zkmnext/gamespace/internal/e53;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/e53;->V:I

    if-lez v1, :cond_2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e53;->V:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e53;->b0(I)V

    :cond_2
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/e53;->i:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e53;->q:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/e53;->q:I

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e53;->r:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->H()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->P()V

    return-void
.end method

.method public final O(Lcom/zkmnext/gamespace/internal/hu3;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/i53;->d:I

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->p()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    iget v3, p0, Lcom/zkmnext/gamespace/internal/e53;->o:I

    const/4 v6, -0x4

    if-eq v3, v6, :cond_6

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    if-ne p1, v3, :cond_2

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/e53;->n:Z

    if-nez v2, :cond_6

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sg4;->g(Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_3

    :cond_2
    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/e53;->m:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p1

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_2
    if-ge v4, p1, :cond_4

    aget-object v7, v3, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/e53;

    iput-boolean v5, v7, Lcom/zkmnext/gamespace/internal/e53;->n:Z

    if-nez v2, :cond_3

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/sg4;->g(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iget p1, p0, Lcom/zkmnext/gamespace/internal/e53;->o:I

    if-eq p1, v6, :cond_5

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/sg4;->f:Z

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sg4;->d(Lcom/zkmnext/gamespace/internal/e53;)I

    move-result p0

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/sg4;->c:Lcom/zkmnext/gamespace/internal/rg4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast p1, [J

    add-int/lit8 p0, p0, 0x2

    aget-wide v2, p1, p0

    const/16 v4, 0x3f

    shr-long v4, v2, v4

    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    const/16 v6, 0x3c

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, p1, p0

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sg4;->j()V

    :cond_6
    :goto_3
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->U0()V

    return-void
.end method

.method public final P()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->P()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->D:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final Q()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->r:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ir3;

    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/e53;->N(Lcom/zkmnext/gamespace/internal/e53;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/um1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/um1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final R(II)V
    .locals 2

    if-gez p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->r:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e53;->N(Lcom/zkmnext/gamespace/internal/e53;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/um1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/um1;->invoke()Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e53;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final S()V
    .locals 8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e53;->X:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->d()V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    const/4 v7, 0x0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/fj3;->o:Z

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/fj3;->s:Z

    if-nez v0, :cond_1

    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/fj3;->A:Z

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/fj3;->u:J

    iget v4, v1, Lcom/zkmnext/gamespace/internal/fj3;->x:F

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/fj3;->v:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/fj3;->w:Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/fj3;->Q0(JFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/fj3;->N:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/fj3;->o:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e53;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/fj3;->o:Z

    throw p0
.end method

.method public final T(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/bd;->x(Lcom/zkmnext/gamespace/internal/e53;ZZ)V

    :cond_0
    return-void
.end method

.method public final V(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/bd;->x(Lcom/zkmnext/gamespace/internal/e53;ZZ)V

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/e53;->Y:I

    iput v3, v2, Lcom/zkmnext/gamespace/internal/e53;->X:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->Y()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Z(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->J:Lcom/zkmnext/gamespace/internal/mj0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ij0;->a:Lcom/zkmnext/gamespace/internal/a21;

    check-cast v0, Lcom/zkmnext/gamespace/internal/n54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/v00;->y(Lcom/zkmnext/gamespace/internal/n54;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/hj0;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/tb0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p0, v2}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/o00;->Y(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/xs1;)Z

    :cond_0
    throw p1
.end method

.method public final a(Lcom/zkmnext/gamespace/internal/um3;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v8

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    const/16 v10, 0x400

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v11

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/e53;->Q:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/du3;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/du3;->b:Lcom/zkmnext/gamespace/internal/cu3;

    if-ne v5, v12, :cond_0

    const-string v5, "padChain called on already padded chain"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    iput-object v5, v12, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    move-object v5, v3

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/du3;->g:Lcom/zkmnext/gamespace/internal/sq3;

    iget v6, v3, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v13

    move-object v14, v4

    :goto_0
    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v14

    move-object/from16 v23, v14

    move-object v14, v13

    move-object/from16 v13, v23

    goto :goto_0

    :cond_1
    iget-object v13, v14, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/du3;->h:Lcom/zkmnext/gamespace/internal/sq3;

    if-nez v14, :cond_2

    new-instance v14, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v14}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v14, v13, Lcom/zkmnext/gamespace/internal/du3;->h:Lcom/zkmnext/gamespace/internal/sq3;

    :cond_2
    iget v15, v14, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    const/16 v16, 0x1

    add-int/lit8 v15, v15, -0x1

    if-ltz v15, :cond_3

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/sq3;->l(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/sq3;

    goto :goto_1

    :cond_3
    new-instance v15, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v15}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    :goto_1
    iget-object v7, v13, Lcom/zkmnext/gamespace/internal/du3;->i:Lcom/zkmnext/gamespace/internal/sq3;

    if-nez v7, :cond_4

    new-instance v7, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    :cond_4
    const/4 v10, 0x0

    iput-object v10, v13, Lcom/zkmnext/gamespace/internal/du3;->i:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    move-object v1, v10

    :goto_2
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/sq3;->j()Z

    move-result v17

    if-eqz v17, :cond_8

    iget v10, v7, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/sq3;->l(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v18, v2

    instance-of v2, v10, Lcom/zkmnext/gamespace/internal/nc0;

    if-eqz v2, :cond_5

    check-cast v10, Lcom/zkmnext/gamespace/internal/nc0;

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/nc0;->c:Lcom/zkmnext/gamespace/internal/um3;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/nc0;->b:Lcom/zkmnext/gamespace/internal/um3;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of v2, v10, Lcom/zkmnext/gamespace/internal/sm3;

    if-eqz v2, :cond_6

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    new-instance v1, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v2, 0xb

    invoke-direct {v1, v15, v2}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    :cond_7
    invoke-interface {v10, v1}, Lcom/zkmnext/gamespace/internal/um3;->a(Lcom/zkmnext/gamespace/internal/it1;)Z

    :goto_3
    move-object/from16 v2, v18

    goto :goto_2

    :cond_8
    move-object/from16 v18, v2

    iget v1, v15, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    const/4 v2, 0x0

    move/from16 v19, v2

    if-ne v1, v6, :cond_11

    move-object v5, v12

    :goto_4
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz v5, :cond_d

    if-ge v2, v6, :cond_d

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v10

    const/16 v22, 0x2

    check-cast v10, Lcom/zkmnext/gamespace/internal/sm3;

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move/from16 v3, v22

    goto :goto_5

    :cond_9
    move-object/from16 v20, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object/from16 v21, v15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    if-ne v3, v15, :cond_a

    move/from16 v3, v16

    goto :goto_5

    :cond_a
    move/from16 v3, v19

    :goto_5
    if-eqz v3, :cond_c

    move/from16 v15, v16

    if-ne v3, v15, :cond_b

    invoke-static {v1, v10, v5}, Lcom/zkmnext/gamespace/internal/du3;->h(Lcom/zkmnext/gamespace/internal/sm3;Lcom/zkmnext/gamespace/internal/sm3;Lcom/zkmnext/gamespace/internal/tm3;)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v20

    move-object/from16 v15, v21

    const/16 v16, 0x1

    goto :goto_4

    :cond_c
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_6

    :cond_d
    move-object/from16 v20, v3

    move-object/from16 v21, v15

    const/16 v22, 0x2

    :goto_6
    if-ge v2, v6, :cond_10

    if-eqz v5, :cond_f

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/e53;->R:Lcom/zkmnext/gamespace/internal/um3;

    if-eqz v1, :cond_e

    const/16 v16, 0x1

    goto :goto_7

    :cond_e
    move/from16 v16, v19

    :goto_7
    const/4 v15, 0x1

    xor-int/lit8 v6, v16, 0x1

    move-object/from16 v1, v18

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/du3;->f(ILcom/zkmnext/gamespace/internal/sq3;Lcom/zkmnext/gamespace/internal/sq3;Lcom/zkmnext/gamespace/internal/tm3;Z)V

    move-object v5, v12

    goto :goto_a

    :cond_f
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v2, v18

    move-object/from16 v3, v20

    move-object/from16 v15, v21

    goto :goto_d

    :cond_11
    move-object/from16 v2, v18

    const/16 v22, 0x2

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/e53;->R:Lcom/zkmnext/gamespace/internal/um3;

    if-eqz v10, :cond_14

    if-nez v6, :cond_14

    move-object v4, v12

    move/from16 v1, v19

    :goto_8
    iget v5, v15, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    if-ge v1, v5, :cond_12

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sm3;

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/du3;->a(Lcom/zkmnext/gamespace/internal/sm3;Lcom/zkmnext/gamespace/internal/tm3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    move/from16 v4, v19

    :goto_9
    if-eqz v1, :cond_13

    if-eq v1, v12, :cond_13

    iget v5, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    or-int/2addr v4, v5

    iput v4, v1, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_9

    :cond_13
    move-object v1, v2

    move-object v5, v12

    move-object v4, v15

    :goto_a
    const/4 v10, 0x1

    goto :goto_f

    :cond_14
    if-nez v1, :cond_17

    move-object v6, v12

    move/from16 v1, v19

    :goto_b
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz v6, :cond_15

    iget v10, v3, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    if-ge v1, v10, :cond_15

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/du3;->b(Lcom/zkmnext/gamespace/internal/tm3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    :goto_c
    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    iput-object v5, v2, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    :goto_d
    move-object v1, v2

    move-object v5, v12

    move-object v4, v15

    move/from16 v10, v19

    goto :goto_f

    :cond_17
    if-eqz v10, :cond_18

    const/16 v16, 0x1

    goto :goto_e

    :cond_18
    move/from16 v16, v19

    :goto_e
    const/4 v10, 0x1

    xor-int/lit8 v6, v16, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v12

    move-object v4, v15

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/du3;->f(ILcom/zkmnext/gamespace/internal/sq3;Lcom/zkmnext/gamespace/internal/sq3;Lcom/zkmnext/gamespace/internal/tm3;Z)V

    :goto_f
    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/du3;->g:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    iput-object v7, v13, Lcom/zkmnext/gamespace/internal/du3;->i:Lcom/zkmnext/gamespace/internal/sq3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz v2, :cond_19

    move-object v9, v2

    :cond_19
    const/4 v2, 0x0

    iput-object v2, v9, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v3, -0x1

    iput v3, v5, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    if-ne v9, v5, :cond_1a

    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1a
    iput-object v9, v1, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz v10, :cond_1b

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/du3;->g()V

    :cond_1b
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/i53;->j()V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-nez v4, :cond_1c

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v0}, Lcom/zkmnext/gamespace/internal/e53;->c0(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_1c
    if-ne v8, v2, :cond_1d

    if-eq v11, v3, :cond_1e

    :cond_1d
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v4

    if-eqz v4, :cond_1e

    iget v4, v0, Lcom/zkmnext/gamespace/internal/e53;->o:I

    const/4 v5, -0x4

    if-eq v4, v5, :cond_1e

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/sg4;->c:Lcom/zkmnext/gamespace/internal/rg4;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/sg4;->d(Lcom/zkmnext/gamespace/internal/e53;)I

    move-result v0

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v1, [J

    add-int/lit8 v0, v0, 0x2

    aget-wide v4, v1, v0

    const-wide v6, -0x6000000000000001L

    and-long/2addr v4, v6

    const-wide/high16 v6, 0x2000000000000000L

    int-to-long v8, v3

    mul-long/2addr v8, v6

    or-long/2addr v4, v8

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    int-to-long v2, v2

    mul-long/2addr v2, v6

    or-long/2addr v4, v2

    aput-wide v4, v1, v0

    :cond_1e
    return-void
.end method

.method public final a0(Lcom/zkmnext/gamespace/internal/yv0;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->F()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->C()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->D()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/mv0;->a()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/bd;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e53;->f(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot attach "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as it already is attached.  Tree: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->u:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e53;->f(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/e53;->u:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/e53;->f(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Attaching to a different owner("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ") than the parent\'s owner("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "). This tree: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Parent tree: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iput-boolean v4, v5, Lcom/zkmnext/gamespace/internal/fj3;->A:Z

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v5

    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/sg4;->g(Lcom/zkmnext/gamespace/internal/e53;)V

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz v5, :cond_4

    iput v4, v5, Lcom/zkmnext/gamespace/internal/de3;->z:I

    :cond_4
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    goto :goto_2

    :cond_5
    move-object v7, v2

    :goto_2
    iput-object v7, v6, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v0, :cond_6

    iget v6, v0, Lcom/zkmnext/gamespace/internal/e53;->x:I

    goto :goto_3

    :cond_6
    const/4 v6, -0x1

    :goto_3
    add-int/2addr v6, v4

    iput v6, p0, Lcom/zkmnext/gamespace/internal/e53;->x:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/e53;->R:Lcom/zkmnext/gamespace/internal/um3;

    if-eqz v6, :cond_7

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/e53;->a(Lcom/zkmnext/gamespace/internal/um3;)V

    :cond_7
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/e53;->R:Lcom/zkmnext/gamespace/internal/um3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getLayoutNodes()Lcom/zkmnext/gamespace/internal/hq3;

    move-result-object v2

    iget v6, p0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {v2, v6, p0}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e53;->u:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-nez v2, :cond_9

    :cond_8
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    :cond_9
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/e53;->c0(Lcom/zkmnext/gamespace/internal/e53;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-nez v2, :cond_a

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, p0}, Lcom/zkmnext/gamespace/internal/e53;->c0(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_a
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-nez v2, :cond_b

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_4
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/tm3;->W0()V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_4

    :cond_b
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e53;->r:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_5
    if-ge v1, v2, :cond_c

    aget-object v7, v6, v1

    check-cast v7, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v7, p1}, Lcom/zkmnext/gamespace/internal/e53;->b(Lcom/zkmnext/gamespace/internal/bd;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-nez v1, :cond_d

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/du3;->e()V

    :cond_d
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->F()V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->F()V

    :cond_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->S:Lcom/zkmnext/gamespace/internal/rh;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/i53;->j()V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-nez v0, :cond_10

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->G()V

    :cond_10
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getAutofillManager()Lcom/zkmnext/gamespace/internal/ic;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->r:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ic;->p:Lcom/zkmnext/gamespace/internal/iq3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/iq3;->a(I)Z

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ic;->i:Lcom/zkmnext/gamespace/internal/en;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ic;->k:Lcom/zkmnext/gamespace/internal/bd;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {v0, p1, p0, v4}, Lcom/zkmnext/gamespace/internal/en;->o(Landroid/view/View;IZ)V

    :cond_11
    return-void
.end method

.method public final b0(I)V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e53;->V:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/e53;->V:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e53;->b0(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e53;->V:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/e53;->V:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e53;->b0(I)V

    :cond_1
    iput p1, p0, Lcom/zkmnext/gamespace/internal/e53;->V:I

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e53;->X:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e53;->Y:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e53;->X:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/e53;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/e53;->X:I

    if-eq v4, v0, :cond_0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e53;->c()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c0(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-nez p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/de3;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/de3;-><init>(Lcom/zkmnext/gamespace/internal/i53;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    :goto_0
    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hu3;->i1()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->F()V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e53;->X:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e53;->Y:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e53;->X:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/e53;->X:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->d()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d0(Lcom/zkmnext/gamespace/internal/gj3;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->E:Lcom/zkmnext/gamespace/internal/gj3;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e53;->E:Lcom/zkmnext/gamespace/internal/gj3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->F:Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->F()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->w:Lcom/zkmnext/gamespace/internal/rs5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xh;->e()V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->N:Lcom/zkmnext/gamespace/internal/r53;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r53;->e()V

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    :goto_0
    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hu3;->A1()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e0(Lcom/zkmnext/gamespace/internal/um3;)V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->Q:Lcom/zkmnext/gamespace/internal/um3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eq v0, v1, :cond_0

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-eqz v0, :cond_1

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e53;->a(Lcom/zkmnext/gamespace/internal/um3;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e53;->z:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->G()V

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e53;->R:Lcom/zkmnext/gamespace/internal/um3;

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/e53;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/e53;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final f0(Lcom/zkmnext/gamespace/internal/qs5;)V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->I:Lcom/zkmnext/gamespace/internal/qs5;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e53;->I:Lcom/zkmnext/gamespace/internal/qs5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    :goto_0
    if-eqz p0, :cond_9

    iget p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_1
    if-eqz v1, :cond_8

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/g84;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/g84;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/g84;->p0()V

    goto :goto_4

    :cond_0
    iget v3, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v5, v0, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_3
    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_5
    if-eq v4, v5, :cond_7

    :cond_6
    :goto_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    :cond_7
    goto :goto_1

    :cond_8
    iget p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->w:Lcom/zkmnext/gamespace/internal/rs5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xh;->g()V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->N:Lcom/zkmnext/gamespace/internal/r53;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/r53;->i(Z)V

    :cond_1
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/tm3;->b1()V

    :cond_2
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/tm3;->d1()V

    :cond_4
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm3;->X0()V

    :cond_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->A:Lcom/zkmnext/gamespace/internal/ft4;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e53;->z:Z

    :cond_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getAutofillManager()Lcom/zkmnext/gamespace/internal/ic;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ic;->p:Lcom/zkmnext/gamespace/internal/iq3;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/iq3;->g(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ic;->i:Lcom/zkmnext/gamespace/internal/en;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ic;->k:Lcom/zkmnext/gamespace/internal/bd;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {v2, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/en;->o(Landroid/view/View;IZ)V

    :cond_9
    return-void
.end method

.method public final g0()V
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e53;->q:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->t:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->t:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->s:Lcom/zkmnext/gamespace/internal/ir3;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v2, 0x10

    new-array v2, v2, [Lcom/zkmnext/gamespace/internal/e53;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->s:Lcom/zkmnext/gamespace/internal/ir3;

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e53;->r:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/e53;

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/e53;->i:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v4

    iget v5, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    invoke-virtual {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/ir3;->c(ILcom/zkmnext/gamespace/internal/ir3;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/fj3;->H:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/de3;->C:Z

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/e53;->f(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw2;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v3

    const/4 v4, 0x3

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e53;->C()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e53;->F()V

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iput v4, v3, Lcom/zkmnext/gamespace/internal/fj3;->U:I

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz v3, :cond_2

    iput v4, v3, Lcom/zkmnext/gamespace/internal/de3;->r:I

    :cond_2
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    const/4 v6, 0x1

    iput-boolean v6, v3, Lcom/zkmnext/gamespace/internal/f53;->b:Z

    iput-boolean v2, v3, Lcom/zkmnext/gamespace/internal/f53;->c:Z

    iput-boolean v2, v3, Lcom/zkmnext/gamespace/internal/f53;->e:Z

    iput-boolean v2, v3, Lcom/zkmnext/gamespace/internal/f53;->d:Z

    iput-boolean v2, v3, Lcom/zkmnext/gamespace/internal/f53;->f:Z

    iput-boolean v2, v3, Lcom/zkmnext/gamespace/internal/f53;->g:Z

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/f53;->h:Lcom/zkmnext/gamespace/internal/ob;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/de3;->A:Lcom/zkmnext/gamespace/internal/f53;

    if-eqz v3, :cond_3

    iput-boolean v6, v3, Lcom/zkmnext/gamespace/internal/f53;->b:Z

    iput-boolean v2, v3, Lcom/zkmnext/gamespace/internal/f53;->c:Z

    iput-boolean v2, v3, Lcom/zkmnext/gamespace/internal/f53;->e:Z

    iput-boolean v2, v3, Lcom/zkmnext/gamespace/internal/f53;->d:Z

    iput-boolean v2, v3, Lcom/zkmnext/gamespace/internal/f53;->f:Z

    iput-boolean v2, v3, Lcom/zkmnext/gamespace/internal/f53;->g:Z

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/f53;->h:Lcom/zkmnext/gamespace/internal/ob;

    :cond_3
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    :goto_0
    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/hu3;->G1()V

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/hu3;->B1()V

    :cond_4
    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_0

    :cond_5
    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/e53;->T:Lcom/zkmnext/gamespace/internal/sh;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/sh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v7, v8

    :goto_1
    if-eqz v7, :cond_8

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/tm3;->d1()V

    :cond_7
    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_8
    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/e53;->r:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v10, v2

    :goto_2
    if-ge v10, v7, :cond_9

    aget-object v11, v9, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/e53;->h()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_9
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e53;->y:Z

    :goto_3
    if-eqz v8, :cond_b

    iget-boolean v7, v8, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v7, :cond_a

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/tm3;->X0()V

    :cond_a
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getLayoutNodes()Lcom/zkmnext/gamespace/internal/hq3;

    move-result-object v7

    iget v8, p0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/hq3;->g(I)Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/d5;->u(Lcom/zkmnext/gamespace/internal/e53;)Z

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/d5;->u(Lcom/zkmnext/gamespace/internal/e53;)Z

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v8, p0}, Lcom/zkmnext/gamespace/internal/d5;->u(Lcom/zkmnext/gamespace/internal/e53;)Z

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/yw0;->d:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/en;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v7, p0}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    iput-boolean v6, v0, Lcom/zkmnext/gamespace/internal/bd;->S:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getAutofillManager()Lcom/zkmnext/gamespace/internal/ic;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/ic;->p:Lcom/zkmnext/gamespace/internal/iq3;

    iget v8, p0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/iq3;->g(I)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/ic;->i:Lcom/zkmnext/gamespace/internal/en;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ic;->k:Lcom/zkmnext/gamespace/internal/bd;

    iget v8, p0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {v7, v6, v8, v2}, Lcom/zkmnext/gamespace/internal/en;->o(Landroid/view/View;IZ)V

    :cond_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v6

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/internal/sg4;->h(Lcom/zkmnext/gamespace/internal/e53;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e53;->c0(Lcom/zkmnext/gamespace/internal/e53;)V

    iput v2, p0, Lcom/zkmnext/gamespace/internal/e53;->x:I

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    const v7, 0x7fffffff

    iput v7, v6, Lcom/zkmnext/gamespace/internal/fj3;->q:I

    iput v7, v6, Lcom/zkmnext/gamespace/internal/fj3;->p:I

    iput-boolean v2, v6, Lcom/zkmnext/gamespace/internal/fj3;->A:Z

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz v5, :cond_d

    iput v7, v5, Lcom/zkmnext/gamespace/internal/de3;->q:I

    iput v7, v5, Lcom/zkmnext/gamespace/internal/de3;->p:I

    iput v4, v5, Lcom/zkmnext/gamespace/internal/de3;->z:I

    :cond_d
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e53;->A:Lcom/zkmnext/gamespace/internal/ft4;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->A:Lcom/zkmnext/gamespace/internal/ft4;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e53;->z:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/nt4;->b(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/ft4;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->y()V

    :cond_e
    return-void
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/he2;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/hu3;->g1(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/he2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e53;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/e53;->U(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/fj3;->r:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/t64;->l:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/al0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/al0;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    iget-wide v1, v2, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-virtual {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/bd;->s(Lcom/zkmnext/gamespace/internal/e53;J)V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/bd;->r(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/de3;->B:Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/de3;->C:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ir3;->f()Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_0
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v2

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/e53;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v7, v5, :cond_1

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ir3;->l(II)V

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/de3;->C:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ir3;->f()Ljava/util/List;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->F0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ir3;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->r:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ir3;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->D:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->C:Z

    return p0
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->U:I

    return p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/de3;->r:I

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x3

    :cond_1
    return p0
.end method

.method public final t()Lcom/zkmnext/gamespace/internal/ej4;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->F:Lcom/zkmnext/gamespace/internal/ej4;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->E:Lcom/zkmnext/gamespace/internal/gj3;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/gj3;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->F:Lcom/zkmnext/gamespace/internal/ej4;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rg1;->j0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e53;->E:Lcom/zkmnext/gamespace/internal/gj3;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " children: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " measurePolicy: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deactivated: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isVirtual: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e53;->i:Z

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " isPlaced: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lcom/zkmnext/gamespace/internal/e53;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->u:Lcom/zkmnext/gamespace/internal/e53;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->i:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->u:Lcom/zkmnext/gamespace/internal/e53;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final v()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->q:I

    return p0
.end method

.method public final w()Lcom/zkmnext/gamespace/internal/ft4;
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->A:Lcom/zkmnext/gamespace/internal/ft4;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final x()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->M:F

    return p0
.end method

.method public final y()Lcom/zkmnext/gamespace/internal/ir3;
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e53;->D:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->C:Lcom/zkmnext/gamespace/internal/ir3;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v0

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/ir3;->c(ILcom/zkmnext/gamespace/internal/ir3;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->c0:Lcom/zkmnext/gamespace/internal/eg;

    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/e53;->D:Z

    :cond_0
    return-object v1
.end method

.method public final z()Lcom/zkmnext/gamespace/internal/ir3;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->g0()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e53;->q:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->r:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->s:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0
.end method
