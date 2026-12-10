.class public final Lcom/zkmnext/gamespace/internal/pc4;
.super Lcom/zkmnext/gamespace/internal/q64;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/q64;-><init>()V

    const v0, -0x40f33333    # -0.55f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->e:F

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->f:F

    const v0, -0x4119999a    # -0.45f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->g:F

    const v0, 0x3f3d70a4    # 0.74f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->h:F

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->i:F

    const v0, 0x3e23d70a    # 0.16f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->j:F

    const v0, 0x3fcccccd    # 1.6f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->m:F

    const/16 v0, 0x2bc

    iput-short v0, p0, Lcom/zkmnext/gamespace/internal/q64;->n:S

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->r:F

    return-void
.end method


# virtual methods
.method public final g([JI)I
    .locals 5

    array-length v0, p1

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-wide v3, p1, v2

    long-to-int v3, v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/fe4;

    const/16 v0, 0xc

    invoke-direct {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result p0

    return p0
.end method
