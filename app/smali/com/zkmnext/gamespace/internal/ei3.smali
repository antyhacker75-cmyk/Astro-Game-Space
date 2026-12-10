.class public final Lcom/zkmnext/gamespace/internal/ei3;
.super Lcom/zkmnext/gamespace/internal/r;
.source "SourceFile"


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ei3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ei3;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ei3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ei3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o54;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/o54;->j:I

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/fi3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fi3;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    :goto_0
    return p0
.end method

.method public final b(I)Lcom/zkmnext/gamespace/internal/sw2;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ei3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fi3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fi3;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    if-ltz v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x14

    invoke-direct {v1, v0, p0, p1}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ei3;->i:B

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ei3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/o54;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/o54;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    if-eqz p1, :cond_2

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sw2;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    invoke-static {v1, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_1
    if-nez v1, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p1, :cond_3

    iget-byte v1, p1, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    invoke-static {v1, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/r;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ei3;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/r;->isEmpty()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ei3;->i:B

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/v54;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ei3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/o54;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o54;->i:Lcom/zkmnext/gamespace/internal/fk5;

    const/16 v2, 0x8

    new-array v3, v2, [Lcom/zkmnext/gamespace/internal/gk5;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/hk5;

    invoke-direct {v5, v1}, Lcom/zkmnext/gamespace/internal/hk5;-><init>(B)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/p54;-><init>(Lcom/zkmnext/gamespace/internal/fk5;[Lcom/zkmnext/gamespace/internal/gk5;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/qt;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/p83;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/sy0;

    invoke-direct {p0, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/mj5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/mj5;-><init>(Lcom/zkmnext/gamespace/internal/sy0;)V

    :goto_1
    return-object v0
.end method
