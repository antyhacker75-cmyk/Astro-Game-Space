.class public final Lcom/zkmnext/gamespace/internal/dt5;
.super Lcom/zkmnext/gamespace/internal/vs5;
.source "SourceFile"


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/ar3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/vs5;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    new-instance v0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/dt5;->b:Lcom/zkmnext/gamespace/internal/ar3;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 14

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dt5;->b:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ar3;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/oo4;->b:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ar3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ar3;->e:I

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ar3;->k(Lcom/zkmnext/gamespace/internal/ar3;)V

    :goto_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_2
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/ct5;

    const/4 v11, 0x1

    iput-boolean v11, v10, Lcom/zkmnext/gamespace/internal/ct5;->c:Z

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/ct5;->a:Ljava/lang/Object;

    invoke-virtual {p0, v10}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/ct5;

    if-eqz v10, :cond_1

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/ct5;->b:Lcom/zkmnext/gamespace/internal/at5;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/at5;->e()V

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method
