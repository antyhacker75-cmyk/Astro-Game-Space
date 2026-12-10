.class public final Lcom/zkmnext/gamespace/internal/qf3;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/it1;

.field public final c:Lcom/zkmnext/gamespace/internal/it1;

.field public final d:Lcom/zkmnext/gamespace/internal/a74;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/a74;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qf3;->b:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qf3;->c:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qf3;->d:Lcom/zkmnext/gamespace/internal/a74;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/sf3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qf3;->b:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qf3;->c:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qf3;->d:Lcom/zkmnext/gamespace/internal/a74;

    invoke-direct {v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/sf3;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/a74;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sf3;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/sf3;->A:J

    iget v4, v1, Lcom/zkmnext/gamespace/internal/sf3;->B:F

    iget-boolean v5, v1, Lcom/zkmnext/gamespace/internal/sf3;->z:Z

    iget v6, v1, Lcom/zkmnext/gamespace/internal/sf3;->C:F

    iget-boolean v7, v1, Lcom/zkmnext/gamespace/internal/sf3;->D:Z

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/sf3;->E:Lcom/zkmnext/gamespace/internal/a74;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/sf3;->F:Landroid/view/View;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/sf3;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/qf3;->b:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v11, v1, Lcom/zkmnext/gamespace/internal/sf3;->w:Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v11, 0x7fc00000    # Float.NaN

    iput v11, v1, Lcom/zkmnext/gamespace/internal/sf3;->y:F

    const/4 v12, 0x1

    iput-boolean v12, v1, Lcom/zkmnext/gamespace/internal/sf3;->z:Z

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v13, v1, Lcom/zkmnext/gamespace/internal/sf3;->A:J

    iput v11, v1, Lcom/zkmnext/gamespace/internal/sf3;->B:F

    iput v11, v1, Lcom/zkmnext/gamespace/internal/sf3;->C:F

    iput-boolean v12, v1, Lcom/zkmnext/gamespace/internal/sf3;->D:Z

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/qf3;->c:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/sf3;->x:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qf3;->d:Lcom/zkmnext/gamespace/internal/a74;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/sf3;->E:Lcom/zkmnext/gamespace/internal/a74;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c10;->n(Lcom/zkmnext/gamespace/internal/mv0;)Landroid/view/View;

    move-result-object v15

    move-wide/from16 v16, v13

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v13

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/sf3;->H:Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz v14, :cond_1

    sget-object v14, Lcom/zkmnext/gamespace/internal/tf3;->a:Lcom/zkmnext/gamespace/internal/rt4;

    cmp-long v2, v16, v2

    if-nez v2, :cond_0

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    if-ne v12, v5, :cond_0

    if-ne v12, v7, :cond_0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sf3;->h1()V

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sf3;->i1()V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qf3;->b:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qf3;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qf3;->d:Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
