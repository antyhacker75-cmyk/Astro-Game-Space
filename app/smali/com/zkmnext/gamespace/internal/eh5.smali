.class public final Lcom/zkmnext/gamespace/internal/eh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/zkmnext/gamespace/internal/tm3;

.field public final c:Lcom/zkmnext/gamespace/internal/it1;

.field public d:Lcom/zkmnext/gamespace/internal/eh5;

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:Lcom/zkmnext/gamespace/internal/fh5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fh5;ILcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eh5;->h:Lcom/zkmnext/gamespace/internal/fh5;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/eh5;->a:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/eh5;->b:Lcom/zkmnext/gamespace/internal/tm3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/eh5;->c:Lcom/zkmnext/gamespace/internal/it1;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/eh5;->g:J

    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/eh5;->h:Lcom/zkmnext/gamespace/internal/fh5;

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/fh5;->f:J

    const/4 v1, 0x2

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/eh5;->b:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v1

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v3

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    if-eq v3, v1, :cond_1

    const/16 v12, 0x20

    shr-long v4, p1, v12

    long-to-int v4, v4

    int-to-float v4, v4

    const-wide v5, 0xffffffffL

    and-long v7, p1, v5

    long-to-int v7, v7

    int-to-float v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long/2addr v8, v12

    and-long/2addr v14, v5

    or-long/2addr v8, v14

    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/t64;->k:J

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v2, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/hu3;->j(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/og1;->k0(J)J

    move-result-wide v2

    new-instance v1, Lcom/zkmnext/gamespace/internal/yh4;

    shr-long v7, v2, v12

    long-to-int v7, v7

    shr-long v8, v14, v12

    long-to-int v8, v8

    add-int/2addr v7, v8

    and-long v8, v2, v5

    long-to-int v8, v8

    and-long/2addr v14, v5

    long-to-int v9, v14

    add-int/2addr v8, v9

    int-to-long v14, v7

    shl-long/2addr v14, v12

    int-to-long v7, v8

    and-long/2addr v7, v5

    or-long v4, v14, v7

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v12, p9

    invoke-direct/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/yh4;-><init>(JJJJJ[FLcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/yh4;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v12, p9

    invoke-direct/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/yh4;-><init>(JJJJJ[FLcom/zkmnext/gamespace/internal/tm3;)V

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/eh5;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/eh5;->h:Lcom/zkmnext/gamespace/internal/fh5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fh5;->a:Lcom/zkmnext/gamespace/internal/hq3;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/eh5;->a:I

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/hq3;->g(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/eh5;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    if-eq v3, p0, :cond_7

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/hq3;->d(I)I

    move-result v5

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    aget-object v7, v6, v5

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/wx2;->b:[I

    aput v2, v1, v5

    aput-object v3, v6, v5

    :goto_0
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    if-nez v1, :cond_5

    :cond_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fh5;->b:Lcom/zkmnext/gamespace/internal/eh5;

    if-ne v1, p0, :cond_1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/fh5;->b:Lcom/zkmnext/gamespace/internal/eh5;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_9

    if-ne v0, p0, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    :cond_3
    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_1

    :cond_5
    if-ne v1, p0, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    goto :goto_2

    :cond_6
    move-object v3, v1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/hq3;->d(I)I

    move-result p0

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    aget-object v4, v3, p0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/wx2;->b:[I

    aput v2, v1, p0

    aput-object v0, v3, p0

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eh5;->b:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e53;->o:I

    const/4 v2, -0x4

    if-eq v1, v2, :cond_9

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sg4;->c:Lcom/zkmnext/gamespace/internal/rg4;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sg4;->d(Lcom/zkmnext/gamespace/internal/e53;)I

    move-result p0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v0, [J

    add-int/lit8 p0, p0, 0x2

    aget-wide v1, v0, p0

    const-wide v3, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v1, v3

    aput-wide v1, v0, p0

    :cond_9
    :goto_2
    return-void
.end method
