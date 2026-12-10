.class public final synthetic Lcom/zkmnext/gamespace/internal/eg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/eg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/eg;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/tt4;->b:Lcom/zkmnext/gamespace/internal/ot4;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ot4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :pswitch_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    check-cast p1, Lcom/zkmnext/gamespace/internal/n14;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/n14;->e:Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/n14;

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/n14;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/g14;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    check-cast p1, Lcom/zkmnext/gamespace/internal/n14;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/n14;->e:Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/n14;

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/n14;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/g14;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    check-cast p1, Lcom/zkmnext/gamespace/internal/o14;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/o14;

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/g14;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/g14;->a:Ljava/util/Set;

    check-cast p2, Lcom/zkmnext/gamespace/internal/o14;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    check-cast p1, Lcom/zkmnext/gamespace/internal/o14;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/g14;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/gx3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/gx3;->a:Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/gx3;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/gx3;->a:Ljava/lang/String;

    move v1, v0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v1, p0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v2, p0, :cond_4

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_3

    move v3, v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v3, p0, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v4, p0, :cond_1

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    new-array v5, v1, [C

    const/16 v6, 0x30

    aput-char v6, v5, v0

    invoke-static {p0, v5}, Lcom/zkmnext/gamespace/internal/v55;->j1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [C

    aput-char v6, v1, v0

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/v55;->j1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v2, v5, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_b

    move v1, v3

    move v2, v4

    goto :goto_3

    :cond_3
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result p0

    if-nez p0, :cond_b

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    :goto_3
    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v2

    goto :goto_4

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/m73;

    check-cast p2, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/m73;->getIndex()I

    move-result p0

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/m73;->getIndex()I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result p0

    goto :goto_6

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/e53;

    check-cast p2, Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->M:F

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/fj3;->M:F

    cmpg-float v1, p0, v0

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->v()I

    move-result p0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e53;->v()I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result p0

    goto :goto_6

    :cond_5
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    goto :goto_6

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/by2;

    check-cast p2, Lcom/zkmnext/gamespace/internal/by2;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    sub-int/2addr p0, p1

    iget p1, p2, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget p2, p2, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    sub-int/2addr p1, p2

    :goto_4
    sub-int/2addr p0, p1

    goto :goto_6

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/fz2;

    check-cast p2, Lcom/zkmnext/gamespace/internal/fz2;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/fz2;->b:I

    iget p1, p2, Lcom/zkmnext/gamespace/internal/fz2;->b:I

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result p0

    goto :goto_6

    :pswitch_9
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v1, p2

    if-eq p0, v1, :cond_6

    sub-int/2addr p0, v1

    goto :goto_6

    :cond_6
    move v1, v0

    :goto_5
    if-ge v1, p0, :cond_8

    aget-byte v2, p1, v1

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_7

    sub-int p0, v2, v3

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    move p0, v0

    goto :goto_6

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/yk0;

    const/4 p0, 0x4

    if-eqz p1, :cond_9

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    invoke-static {v0, p0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_9
    check-cast p2, Lcom/zkmnext/gamespace/internal/yk0;

    if-eqz p2, :cond_a

    iget-byte v0, p2, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    invoke-static {v0, p0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_a
    iget-boolean p0, p2, Lcom/zkmnext/gamespace/internal/yk0;->c:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/yk0;->c:Z

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result p0

    :cond_b
    :goto_6
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
