.class public final Lcom/zkmnext/gamespace/internal/rj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/rj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/rj0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/rj0;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj0;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/rj0;->a:B

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/rj0;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/rj0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rj0;->a:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/rj0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/rj0;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/rj0;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/rj0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rj0;->a:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/rj0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/rj0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    if-eq v0, p0, :cond_6

    goto :goto_0

    :cond_4
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/rj0;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/rj0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rj0;->a:B

    invoke-static {p0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/rj0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/rj0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj0;->b:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/rj0;->a:B

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ")"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rj0;->b:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/rj0;->a:B

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "StaticValueHolder(value="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "DynamicValueHolder(state="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "ComputedValueHolder(compute="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
