.class public final Lcom/zkmnext/gamespace/internal/ti5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/x7;

.field public final b:[Z

.field public final c:[I

.field public final d:[I

.field public final e:Ljava/util/ArrayList;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/x7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ti5;->a:Lcom/zkmnext/gamespace/internal/x7;

    const/16 p1, 0x20

    new-array v0, p1, [Z

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ti5;->b:[Z

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ti5;->c:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ti5;->d:[I

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ti5;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/v55;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/p00;->A(C)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/16 p1, 0x10

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "ABS_MT_SLOT"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/ti5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ti5;->f:I

    return-void

    :cond_0
    const-string v0, "ABS_MT_TRACKING_ID"

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ti5;->e:Ljava/util/ArrayList;

    const/16 v5, 0x20

    if-eqz v2, :cond_4

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/ti5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ti5;->f:I

    if-ltz v0, :cond_8

    if-ge v0, v5, :cond_8

    const/4 v2, -0x1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ti5;->b:[Z

    if-ne p1, v2, :cond_1

    aput-boolean v1, v5, v0

    return-void

    :cond_1
    aget-boolean p1, v5, v0

    if-nez p1, :cond_8

    array-length p1, v5

    move v0, v1

    :goto_0
    if-ge v1, p1, :cond_3

    aget-boolean v2, v5, v1

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/zkmnext/gamespace/internal/ti5;->f:I

    const/4 p1, 0x1

    aput-boolean p1, v5, p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/ib0;

    invoke-direct {p1, v0, p0, v3}, Lcom/zkmnext/gamespace/internal/ib0;-><init>(IIB)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const-string v0, "ABS_MT_POSITION_X"

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ti5;->c:[I

    if-eqz v2, :cond_5

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/ti5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ti5;->f:I

    if-ltz p0, :cond_8

    if-ge p0, v5, :cond_8

    aput p1, v6, p0

    goto :goto_2

    :cond_5
    const-string v0, "ABS_MT_POSITION_Y"

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ti5;->d:[I

    if-eqz v2, :cond_6

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/ti5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ti5;->f:I

    if-ltz p0, :cond_8

    if-ge p0, v5, :cond_8

    aput p1, v7, p0

    goto :goto_2

    :cond_6
    const-string v0, "SYN_REPORT"

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ib0;

    if-eqz v0, :cond_7

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ib0;->a:B

    invoke-static {v1, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_7
    iget v1, v0, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget v4, v6, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aget v1, v7, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ti5;->a:Lcom/zkmnext/gamespace/internal/x7;

    invoke-virtual {v5, v2, v4, v1, v0}, Lcom/zkmnext/gamespace/internal/x7;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    :goto_2
    return-void
.end method
