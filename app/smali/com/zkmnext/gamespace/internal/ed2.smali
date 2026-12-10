.class public final Lcom/zkmnext/gamespace/internal/ed2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 1

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ed2;->a:B

    const/4 v0, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ed2;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ed2;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ed2;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ed2;->c:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;BZ)V
    .locals 0

    .line 24
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ed2;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ed2;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ed2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ed2;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ed2;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ed2;->a:B

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ed2;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ed2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ed2;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/ed2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ed2;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ed2;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ed2;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ed2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ed2;->a:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/ed2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ed2;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ed2;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    :goto_0
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ed2;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ed2;->b:Ljava/lang/String;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ed2;->a:B

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ")"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ed2;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ed2;->b:Ljava/lang/String;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/ed2;->a:B

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "PolicySection(title="

    const-string v3, ", body="

    invoke-static {p0, v2, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "GpHintItem(key="

    const-string v3, ", label="

    invoke-static {p0, v2, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
