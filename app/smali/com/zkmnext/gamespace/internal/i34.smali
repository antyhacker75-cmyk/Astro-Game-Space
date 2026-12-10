.class public abstract Lcom/zkmnext/gamespace/internal/i34;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/qn1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/qn1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i34;->a:Lcom/zkmnext/gamespace/internal/qn1;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/qn1;)Lcom/zkmnext/gamespace/internal/bu3;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    shl-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v10

    aget-object v1, v0, v5

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/br3;->l(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "The ScatterSet is empty"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/bu3;

    if-eqz v1, :cond_5

    iget-byte p0, v1, Lcom/zkmnext/gamespace/internal/bu3;->a:B

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    if-nez v1, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v1

    :cond_6
    :goto_3
    return-object v1
.end method
