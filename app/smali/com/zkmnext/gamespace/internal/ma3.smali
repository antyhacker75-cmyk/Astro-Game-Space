.class public final Lcom/zkmnext/gamespace/internal/ma3;
.super Lcom/zkmnext/gamespace/internal/vs5;
.source "SourceFile"


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/hq3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/vs5;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/xx2;->a:Lcom/zkmnext/gamespace/internal/hq3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ma3;->b:Lcom/zkmnext/gamespace/internal/hq3;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ma3;->b:Lcom/zkmnext/gamespace/internal/hq3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wx2;->b:[I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_5

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v0, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_4

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_3

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_2

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v12, v1, v11

    aget-object v11, v2, v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/sq3;

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v11, v11, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    move v13, v4

    :goto_2
    if-ge v13, v11, :cond_2

    aget-object v14, v12, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/ta4;

    const/4 v15, 0x1

    move/from16 p0, v9

    if-eqz v14, :cond_0

    iget-byte v9, v14, Lcom/zkmnext/gamespace/internal/ta4;->a:B

    invoke-static {v9, v15}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-object v9, v14, Lcom/zkmnext/gamespace/internal/ta4;->e:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/m50;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/m50;->cancel()V

    :cond_1
    const/4 v9, 0x0

    iput-object v9, v14, Lcom/zkmnext/gamespace/internal/ta4;->e:Ljava/lang/Object;

    iget-object v9, v14, Lcom/zkmnext/gamespace/internal/ta4;->c:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/bg3;

    iput-boolean v15, v9, Lcom/zkmnext/gamespace/internal/bg3;->j:Z

    iput-boolean v4, v9, Lcom/zkmnext/gamespace/internal/bg3;->i:Z

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/bg3;->d()V

    add-int/lit8 v13, v13, 0x1

    move/from16 v9, p0

    goto :goto_2

    :cond_2
    move/from16 p0, v9

    shr-long v6, v6, p0

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p0

    goto :goto_1

    :cond_3
    if-ne v8, v9, :cond_5

    :cond_4
    if-eq v5, v3, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
