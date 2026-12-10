.class public final Lcom/zkmnext/gamespace/internal/kd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/translation/ViewTranslationCallback;


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/kd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/kd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kd;->a:Lcom/zkmnext/gamespace/internal/kd;

    return-void
.end method


# virtual methods
.method public final onClearTranslation(Landroid/view/View;)Z
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getContentCaptureManager$ui()Lcom/zkmnext/gamespace/internal/td;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/td;->m:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/td;->c()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt4;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/pt4;->E:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v10, :cond_0

    move-object v10, v11

    :cond_0
    if-eqz v10, :cond_2

    sget-object v10, Lcom/zkmnext/gamespace/internal/et4;->n:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v11

    :cond_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v9, :cond_2

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return p1
.end method

.method public final onHideTranslation(Landroid/view/View;)Z
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getContentCaptureManager$ui()Lcom/zkmnext/gamespace/internal/td;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/td;->m:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/td;->c()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt4;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/pt4;->E:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v10, :cond_0

    move-object v10, v11

    :cond_0
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v10, Lcom/zkmnext/gamespace/internal/et4;->m:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v11

    :cond_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v9, :cond_2

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v9, :cond_2

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v10}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return p1
.end method

.method public final onShowTranslation(Landroid/view/View;)Z
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getContentCaptureManager$ui()Lcom/zkmnext/gamespace/internal/td;

    move-result-object p0

    const/4 p1, 0x2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/td;->m:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/td;->c()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v1, p0

    sub-int/2addr v1, p1

    const/4 p1, 0x1

    if-ltz v1, :cond_5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt4;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/pt4;->E:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v10, :cond_0

    move-object v10, v11

    :cond_0
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v10, Lcom/zkmnext/gamespace/internal/et4;->m:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v11

    :cond_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v9, :cond_2

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v9, :cond_2

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v10}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return p1
.end method
