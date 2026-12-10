.class public final Lcom/zkmnext/gamespace/internal/br4;
.super Lcom/zkmnext/gamespace/internal/vz0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/l13;
.implements Lcom/zkmnext/gamespace/internal/it4;


# instance fields
.field public final R:Lcom/zkmnext/gamespace/internal/ot3;

.field public S:Lcom/zkmnext/gamespace/internal/s;

.field public T:Lcom/zkmnext/gamespace/internal/g;

.field public U:Z

.field public V:Z

.field public W:Lcom/zkmnext/gamespace/internal/rn3;

.field public X:Lcom/zkmnext/gamespace/internal/rn3;

.field public final Y:Lcom/zkmnext/gamespace/internal/ku0;

.field public final Z:Lcom/zkmnext/gamespace/internal/fr4;

.field public final a0:Lcom/zkmnext/gamespace/internal/yq4;

.field public final b0:Lcom/zkmnext/gamespace/internal/rm1;

.field public final c0:Lcom/zkmnext/gamespace/internal/sl0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/w20;Lcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/cr4;ZZ)V
    .locals 10

    move/from16 v9, p7

    sget-object v0, Lcom/zkmnext/gamespace/internal/ot0;->a:Lcom/zkmnext/gamespace/internal/u0;

    invoke-direct {p0, v0, v9, p4, p5}, Lcom/zkmnext/gamespace/internal/vz0;-><init>(Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ot3;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/ot3;-><init>()V

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/br4;->R:Lcom/zkmnext/gamespace/internal/ot3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ku0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/xq4;->c:Lcom/zkmnext/gamespace/internal/g34;

    new-instance v1, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Lcom/zkmnext/gamespace/internal/yv0;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v4, 0x17

    invoke-direct {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/ku0;-><init>(Lcom/zkmnext/gamespace/internal/d5;)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/br4;->Y:Lcom/zkmnext/gamespace/internal/ku0;

    if-eqz p3, :cond_0

    move-object v3, p3

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/fr4;

    new-instance v8, Lcom/zkmnext/gamespace/internal/zq4;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lcom/zkmnext/gamespace/internal/zq4;-><init>(Lcom/zkmnext/gamespace/internal/br4;B)V

    move-object v7, p0

    move-object v2, p1

    move-object v4, p5

    move-object/from16 v1, p6

    move/from16 v5, p8

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/fr4;-><init>(Lcom/zkmnext/gamespace/internal/cr4;Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/a04;ZLcom/zkmnext/gamespace/internal/ot3;Lcom/zkmnext/gamespace/internal/br4;Lcom/zkmnext/gamespace/internal/zq4;)V

    move-object v3, v0

    move-object v0, v6

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/br4;->Z:Lcom/zkmnext/gamespace/internal/fr4;

    new-instance v8, Lcom/zkmnext/gamespace/internal/yq4;

    invoke-direct {v8, v3, v9}, Lcom/zkmnext/gamespace/internal/yq4;-><init>(Lcom/zkmnext/gamespace/internal/fr4;Z)V

    iput-object v8, p0, Lcom/zkmnext/gamespace/internal/br4;->a0:Lcom/zkmnext/gamespace/internal/yq4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/rm1;

    const/16 v2, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/rm1;-><init>(ILcom/zkmnext/gamespace/internal/mt1;I)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/br4;->b0:Lcom/zkmnext/gamespace/internal/rm1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sl0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/zq4;

    const/4 v2, 0x1

    invoke-direct {v6, p0, v2}, Lcom/zkmnext/gamespace/internal/zq4;-><init>(Lcom/zkmnext/gamespace/internal/br4;B)V

    move-object v5, p2

    move-object v2, p5

    move/from16 v4, p8

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/sl0;-><init>(Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/fr4;ZLcom/zkmnext/gamespace/internal/w20;Lcom/zkmnext/gamespace/internal/zq4;)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/br4;->c0:Lcom/zkmnext/gamespace/internal/sl0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qt3;

    invoke-direct {v2, v8, v0}, Lcom/zkmnext/gamespace/internal/qt3;-><init>(Lcom/zkmnext/gamespace/internal/nt3;Lcom/zkmnext/gamespace/internal/ot3;)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t20;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/t20;->w:Lcom/zkmnext/gamespace/internal/sl0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    return-void
.end method


# virtual methods
.method public final B1(Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/w20;Lcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/cr4;ZZ)V
    .locals 6

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/vz0;->A:Z

    if-eq v3, p7, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/br4;->a0:Lcom/zkmnext/gamespace/internal/yq4;

    iput-boolean p7, v3, Lcom/zkmnext/gamespace/internal/yq4;->j:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/br4;->S:Lcom/zkmnext/gamespace/internal/s;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/br4;->T:Lcom/zkmnext/gamespace/internal/g;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    :cond_0
    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/br4;->Y:Lcom/zkmnext/gamespace/internal/ku0;

    :cond_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/br4;->Z:Lcom/zkmnext/gamespace/internal/fr4;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/fr4;->a:Lcom/zkmnext/gamespace/internal/cr4;

    invoke-static {v4, p6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    iput-object p6, v3, Lcom/zkmnext/gamespace/internal/fr4;->a:Lcom/zkmnext/gamespace/internal/cr4;

    move v0, v5

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/fr4;->b:Lcom/zkmnext/gamespace/internal/le;

    iget-object p1, v3, Lcom/zkmnext/gamespace/internal/fr4;->d:Lcom/zkmnext/gamespace/internal/a04;

    if-eq p1, p5, :cond_3

    iput-object p5, v3, Lcom/zkmnext/gamespace/internal/fr4;->d:Lcom/zkmnext/gamespace/internal/a04;

    move-object p1, p5

    move v0, v5

    :cond_3
    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/fr4;->e:Z

    if-eq v4, p8, :cond_4

    iput-boolean p8, v3, Lcom/zkmnext/gamespace/internal/fr4;->e:Z

    move v0, v5

    :cond_4
    iput-object p3, v3, Lcom/zkmnext/gamespace/internal/fr4;->c:Lcom/zkmnext/gamespace/internal/uh1;

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/br4;->R:Lcom/zkmnext/gamespace/internal/ot3;

    iput-object p3, v3, Lcom/zkmnext/gamespace/internal/fr4;->f:Lcom/zkmnext/gamespace/internal/ot3;

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/br4;->c0:Lcom/zkmnext/gamespace/internal/sl0;

    iput-object p5, p3, Lcom/zkmnext/gamespace/internal/sl0;->w:Lcom/zkmnext/gamespace/internal/a04;

    iput-boolean p8, p3, Lcom/zkmnext/gamespace/internal/sl0;->y:Z

    iput-object p2, p3, Lcom/zkmnext/gamespace/internal/sl0;->z:Lcom/zkmnext/gamespace/internal/w20;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ot0;->a:Lcom/zkmnext/gamespace/internal/u0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-eq p1, v4, :cond_5

    sget-object v4, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    :cond_5
    move-object v3, p4

    move v2, p7

    move v5, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vz0;->A1(Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Z)V

    return-void
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br4;->W:Lcom/zkmnext/gamespace/internal/rn3;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/rn3;->c:Lcom/zkmnext/gamespace/internal/yv0;

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br4;->X:Lcom/zkmnext/gamespace/internal/rn3;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/rn3;->c:Lcom/zkmnext/gamespace/internal/yv0;

    :cond_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br4;->Y:Lcom/zkmnext/gamespace/internal/ku0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Lcom/zkmnext/gamespace/internal/yv0;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ku0;->i:Lcom/zkmnext/gamespace/internal/d5;

    :cond_2
    return-void
.end method

.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->x0()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br4;->W:Lcom/zkmnext/gamespace/internal/rn3;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/rn3;->c:Lcom/zkmnext/gamespace/internal/yv0;

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br4;->X:Lcom/zkmnext/gamespace/internal/rn3;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/rn3;->c:Lcom/zkmnext/gamespace/internal/yv0;

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->x0()V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br4;->Y:Lcom/zkmnext/gamespace/internal/ku0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Lcom/zkmnext/gamespace/internal/yv0;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ku0;->i:Lcom/zkmnext/gamespace/internal/d5;

    :cond_2
    return-void
.end method

.method public final b0(Landroid/view/KeyEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/g13;->E:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/g13;->D:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br4;->Z:Lcom/zkmnext/gamespace/internal/fr4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fr4;->d:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/br4;->c0:Lcom/zkmnext/gamespace/internal/sl0;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sl0;->h1()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v4

    sget-wide v8, Lcom/zkmnext/gamespace/internal/g13;->D:J

    invoke-static {v4, v5, v8, v9}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v0

    goto :goto_1

    :cond_2
    int-to-float p1, v0

    neg-float p1, p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    and-long/2addr v6, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sl0;->h1()J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v2, v4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->D:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v2

    goto :goto_2

    :cond_4
    int-to-float p1, v2

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v6, v0

    :goto_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p1

    new-instance v4, Lcom/zkmnext/gamespace/internal/m3;

    const/4 v9, 0x4

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    invoke-static {p1, v8, v1, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move v1, v3

    :cond_5
    return v1
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br4;->S:Lcom/zkmnext/gamespace/internal/s;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br4;->T:Lcom/zkmnext/gamespace/internal/g;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/s;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/s;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br4;->S:Lcom/zkmnext/gamespace/internal/s;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br4;->T:Lcom/zkmnext/gamespace/internal/g;

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br4;->S:Lcom/zkmnext/gamespace/internal/s;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v2, Lcom/zkmnext/gamespace/internal/et4;->d:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br4;->T:Lcom/zkmnext/gamespace/internal/g;

    if-eqz p0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->e:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-interface {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final k1(Lcom/zkmnext/gamespace/internal/ww0;Lcom/zkmnext/gamespace/internal/us0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    const/4 v1, 0x0

    const/16 v2, 0x13

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br4;->Z:Lcom/zkmnext/gamespace/internal/fr4;

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/lr3;->j:Lcom/zkmnext/gamespace/internal/lr3;

    invoke-virtual {p0, p1, v0, p2}, Lcom/zkmnext/gamespace/internal/fr4;->g(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public final m(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q1(Lcom/zkmnext/gamespace/internal/pz0;)V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br4;->R:Lcom/zkmnext/gamespace/internal/ot3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ot3;->c()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/g74;

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vz0;->z:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/e84;->i:B

    new-instance v6, Lcom/zkmnext/gamespace/internal/jd3;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, Lcom/zkmnext/gamespace/internal/jd3;-><init>(IB)V

    invoke-interface {v5, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super/range {p0 .. p4}, Lcom/zkmnext/gamespace/internal/vz0;->v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->A:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->I:Lcom/zkmnext/gamespace/internal/nc2;

    if-nez v0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/nc2;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/nc2;-><init>(Lcom/zkmnext/gamespace/internal/mc2;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vz0;->I:Lcom/zkmnext/gamespace/internal/nc2;

    :cond_2
    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/br4;->Z:Lcom/zkmnext/gamespace/internal/fr4;

    const/4 v11, 0x1

    sget-object v12, Lcom/zkmnext/gamespace/internal/y74;->i:Lcom/zkmnext/gamespace/internal/y74;

    if-ne v9, v12, :cond_4

    iget-byte v0, v8, Lcom/zkmnext/gamespace/internal/x74;->f:B

    const/4 v1, 0x6

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/br4;->U:Z

    if-nez v0, :cond_3

    new-instance v13, Lcom/zkmnext/gamespace/internal/rn3;

    new-instance v14, Lcom/zkmnext/gamespace/internal/d5;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c10;->n(Lcom/zkmnext/gamespace/internal/mv0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-direct {v14, v0, v1}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kh0;

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v1, 0x2

    const-class v3, Lcom/zkmnext/gamespace/internal/br4;

    const-string v4, "onMouseWheelScrollStopped"

    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kh0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-direct {v13, v10, v14, v0, v1}, Lcom/zkmnext/gamespace/internal/rn3;-><init>(Lcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/kh0;Lcom/zkmnext/gamespace/internal/yv0;)V

    iput-object v13, p0, Lcom/zkmnext/gamespace/internal/br4;->W:Lcom/zkmnext/gamespace/internal/rn3;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/br4;->U:Z

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br4;->W:Lcom/zkmnext/gamespace/internal/rn3;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/rn3;->i(Lcom/zkmnext/gamespace/internal/do0;)V

    :cond_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br4;->W:Lcom/zkmnext/gamespace/internal/rn3;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/rn3;->h(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;)V

    :cond_5
    if-ne v9, v12, :cond_8

    iget-byte v0, v8, Lcom/zkmnext/gamespace/internal/x74;->f:B

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    const/16 v1, 0xb

    if-eq v0, v1, :cond_6

    const/16 v1, 0xc

    if-ne v0, v1, :cond_8

    :cond_6
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/br4;->V:Z

    if-nez v0, :cond_7

    new-instance v12, Lcom/zkmnext/gamespace/internal/rn3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/kh0;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v1, 0x2

    const-class v3, Lcom/zkmnext/gamespace/internal/br4;

    const-string v4, "onTrackpadScrollStopped"

    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kh0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-direct {v12, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/rn3;-><init>(Lcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/kh0;Lcom/zkmnext/gamespace/internal/yv0;)V

    iput-object v12, p0, Lcom/zkmnext/gamespace/internal/br4;->X:Lcom/zkmnext/gamespace/internal/rn3;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/br4;->V:Z

    :cond_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br4;->X:Lcom/zkmnext/gamespace/internal/rn3;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/rn3;->i(Lcom/zkmnext/gamespace/internal/do0;)V

    :cond_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br4;->X:Lcom/zkmnext/gamespace/internal/rn3;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/rn3;->h(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;)V

    :cond_9
    return-void
.end method
