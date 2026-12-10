.class public final Lcom/zkmnext/gamespace/internal/uv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/v21;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I


# direct methods
.method public synthetic constructor <init>(BIIZ)V
    .locals 0

    .line 83
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/uv0;->a:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/uv0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIB)V
    .locals 4

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/uv0;->a:B

    const/4 v0, 0x1

    const-string v1, " respectively."

    const-string v2, " and "

    const-string v3, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    if-eq p3, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/uv0;->b:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    if-ltz p1, :cond_0

    if-gez p2, :cond_3

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/uv0;->b:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    if-ltz p1, :cond_2

    if-gez p2, :cond_3

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/y21;)V
    .locals 8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    const/4 v1, 0x0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/uv0;->b:I

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/uv0;->a:B

    if-eqz p0, :cond_c

    const/4 v3, 0x1

    if-eq p0, v3, :cond_5

    const/4 v4, 0x2

    if-eq p0, v4, :cond_1

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/y21;->a:Lcom/zkmnext/gamespace/internal/l44;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l44;->a()I

    move-result p0

    invoke-static {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/y21;->a:Lcom/zkmnext/gamespace/internal/l44;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l44;->a()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/y21;->f(II)V

    return-void

    :cond_0
    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/y21;->f(II)V

    return-void

    :cond_1
    iget p0, p1, Lcom/zkmnext/gamespace/internal/y21;->d:I

    const/4 v4, -0x1

    if-ne p0, v4, :cond_2

    move v3, v1

    :cond_2
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/y21;->a:Lcom/zkmnext/gamespace/internal/l44;

    if-eqz v3, :cond_3

    iput v4, p1, Lcom/zkmnext/gamespace/internal/y21;->d:I

    iput v4, p1, Lcom/zkmnext/gamespace/internal/y21;->e:I

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l44;->a()I

    move-result v3

    invoke-static {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l44;->a()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    if-eq v2, p0, :cond_f

    if-ge v2, p0, :cond_4

    invoke-virtual {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/y21;->e(II)V

    return-void

    :cond_4
    invoke-virtual {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/y21;->e(II)V

    return-void

    :cond_5
    move p0, v1

    move v4, p0

    :goto_0
    if-ge p0, v2, :cond_7

    add-int/lit8 v5, v4, 0x1

    iget v6, p1, Lcom/zkmnext/gamespace/internal/y21;->b:I

    if-le v6, v5, :cond_8

    sub-int/2addr v6, v5

    sub-int/2addr v6, v3

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/y21;->b(I)C

    move-result v6

    iget v7, p1, Lcom/zkmnext/gamespace/internal/y21;->b:I

    sub-int/2addr v7, v5

    invoke-virtual {p1, v7}, Lcom/zkmnext/gamespace/internal/y21;->b(I)C

    move-result v7

    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_6

    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_6
    move v4, v5

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_7
    move v6, v4

    :cond_8
    move p0, v1

    :goto_2
    if-ge v1, v0, :cond_b

    add-int/lit8 v2, p0, 0x1

    iget v4, p1, Lcom/zkmnext/gamespace/internal/y21;->c:I

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/y21;->a:Lcom/zkmnext/gamespace/internal/l44;

    add-int/2addr v4, v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/l44;->a()I

    move-result v7

    if-ge v4, v7, :cond_a

    iget v4, p1, Lcom/zkmnext/gamespace/internal/y21;->c:I

    add-int/2addr v4, v2

    sub-int/2addr v4, v3

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/y21;->b(I)C

    move-result v4

    iget v5, p1, Lcom/zkmnext/gamespace/internal/y21;->c:I

    add-int/2addr v5, v2

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/y21;->b(I)C

    move-result v5

    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_9

    add-int/lit8 p0, p0, 0x2

    goto :goto_3

    :cond_9
    move p0, v2

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/l44;->a()I

    move-result p0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/y21;->c:I

    sub-int/2addr p0, v0

    :cond_b
    iget v0, p1, Lcom/zkmnext/gamespace/internal/y21;->c:I

    add-int/2addr p0, v0

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/y21;->a(II)V

    iget p0, p1, Lcom/zkmnext/gamespace/internal/y21;->b:I

    sub-int v0, p0, v6

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/y21;->a(II)V

    goto :goto_4

    :cond_c
    iget p0, p1, Lcom/zkmnext/gamespace/internal/y21;->c:I

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/y21;->a:Lcom/zkmnext/gamespace/internal/l44;

    add-int v4, p0, v0

    xor-int/2addr p0, v4

    xor-int/2addr v0, v4

    and-int/2addr p0, v0

    if-gez p0, :cond_d

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/l44;->a()I

    move-result v4

    :cond_d
    iget p0, p1, Lcom/zkmnext/gamespace/internal/y21;->c:I

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/l44;->a()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/y21;->a(II)V

    iget p0, p1, Lcom/zkmnext/gamespace/internal/y21;->b:I

    sub-int v0, p0, v2

    xor-int/2addr v2, p0

    xor-int/2addr p0, v0

    and-int/2addr v2, p0

    if-gez v2, :cond_e

    move v0, v1

    :cond_e
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/y21;->b:I

    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/y21;->a(II)V

    :cond_f
    :goto_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/uv0;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/uv0;->a:B

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/uv0;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/uv0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/uv0;->a:B

    const/4 v4, 0x3

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/uv0;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/uv0;->b:I

    if-ne v1, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    if-eq v0, p0, :cond_7

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/uv0;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/uv0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/uv0;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/uv0;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/uv0;->b:I

    if-ne v1, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    if-eq v0, p0, :cond_7

    goto :goto_0

    :cond_3
    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/uv0;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/uv0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/uv0;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_4
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/uv0;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/uv0;->b:I

    if-ne v1, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    if-eq v0, p0, :cond_7

    goto :goto_0

    :cond_5
    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/uv0;

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/uv0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/uv0;->a:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_6
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/uv0;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/uv0;->b:I

    if-ne v1, p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    if-ne v0, p0, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    :goto_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/uv0;->a:B

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/uv0;->b:I

    mul-int/lit8 v2, v2, 0x1f

    if-eq v0, v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/uv0;->b:I

    mul-int/lit8 v2, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/zkmnext/gamespace/internal/uv0;->b:I

    mul-int/lit8 v2, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/uv0;->a:B

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/uv0;->b:I

    if-eq v0, v1, :cond_0

    const-string v0, ", end="

    const-string v1, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    const-string v3, "SetSelectionCommand(start="

    invoke-static {v2, p0, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, ", end="

    const-string v1, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    const-string v3, "SetComposingRegionCommand(start="

    invoke-static {v2, p0, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string v0, ", lengthAfterCursor="

    const-string v1, ")"

    iget v2, p0, Lcom/zkmnext/gamespace/internal/uv0;->b:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    const-string v3, "DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor="

    invoke-static {v2, p0, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v0, ", lengthAfterCursor="

    const-string v1, ")"

    iget v2, p0, Lcom/zkmnext/gamespace/internal/uv0;->b:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uv0;->c:I

    const-string v3, "DeleteSurroundingTextCommand(lengthBeforeCursor="

    invoke-static {v2, p0, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
