.class public final Lcom/zkmnext/gamespace/internal/q14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/s14;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/q14;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q14;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/q14;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q14;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/q14;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/q14;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/q14;->a:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/q14;

    check-cast v1, Lcom/zkmnext/gamespace/internal/n14;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/q14;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/n14;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/n14;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/q14;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/q14;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/q14;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/q14;

    check-cast v1, Lcom/zkmnext/gamespace/internal/i14;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/q14;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/i14;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/i14;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    :goto_0
    move v2, v3

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/q14;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q14;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n14;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/n14;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/i14;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i14;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, ")"

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/q14;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q14;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n14;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RecordActions(record="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/i14;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Item(item="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
