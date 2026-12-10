.class public abstract Lcom/zkmnext/gamespace/internal/q64;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:Z

.field public C:F

.field public D:B

.field public E:B

.field public F:I

.field public final G:Lcom/zkmnext/gamespace/internal/ba5;

.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:S

.field public o:I

.field public p:F

.field public q:F

.field public r:F

.field public s:I

.field public t:I

.field public u:F

.field public v:F

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q64;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q64;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    const v0, -0x40fae148    # -0.52f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->e:F

    const v0, 0x3f47ae14    # 0.78f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->f:F

    const v0, -0x414ccccd    # -0.35f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->g:F

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->h:F

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->i:F

    const v0, 0x3e0f5c29    # 0.14f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->j:F

    const/high16 v0, 0x41100000    # 9.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->m:F

    const/16 v1, 0x384

    iput-short v1, p0, Lcom/zkmnext/gamespace/internal/q64;->n:S

    const v1, -0x4b2926

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->o:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->p:F

    const/high16 v0, 0x41d00000    # 26.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->q:F

    const v0, 0x3f1eb852    # 0.62f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->r:F

    const/4 v1, -0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->s:I

    const v1, -0xddaf74

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->t:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->u:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->v:F

    const/high16 v0, 0x42a00000    # 80.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->C:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->F:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q64;->G:Lcom/zkmnext/gamespace/internal/ba5;

    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    const/4 p1, 0x3

    aput p4, v0, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q64;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/q64;->F:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->F:I

    return v0
.end method

.method public c(FF[FLcom/zkmnext/gamespace/internal/de4;)V
    .locals 0

    const/4 p0, -0x1

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/fe4;)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q64;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final e(FIII[F)V
    .locals 15

    move-object/from16 v0, p5

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v2, 0x5

    array-length v4, v0

    if-ge v3, v4, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/wj0;

    aget v5, v0, v2

    add-int/lit8 v6, v2, 0x1

    aget v6, v0, v6

    add-int/lit8 v7, v2, 0x2

    aget v7, v0, v7

    add-int/lit8 v14, v2, 0x3

    aget v8, v0, v14

    add-int/lit8 v2, v2, 0x4

    aget v9, v0, v2

    aget v10, v0, v3

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    invoke-direct/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move/from16 v2, p4

    iput-byte v2, v4, Lcom/zkmnext/gamespace/internal/w94;->g:B

    iput-boolean v1, v4, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v14

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(FFFII)I
    .locals 0

    const p0, -0x874710

    return p0
.end method
