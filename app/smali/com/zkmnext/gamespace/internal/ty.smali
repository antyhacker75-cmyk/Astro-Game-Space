.class public final Lcom/zkmnext/gamespace/internal/ty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/pi4;


# instance fields
.field public final synthetic i:B

.field public final j:Lcom/zkmnext/gamespace/internal/qz2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qz2;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ty;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ty;->j:Lcom/zkmnext/gamespace/internal/qz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ty;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/ty;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ty;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ty;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ty;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ty;->j:Lcom/zkmnext/gamespace/internal/qz2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ty;->j:Lcom/zkmnext/gamespace/internal/qz2;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move p0, v1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ty;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ty;->j:Lcom/zkmnext/gamespace/internal/qz2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ty;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseRequestDelegate(job="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ty;->j:Lcom/zkmnext/gamespace/internal/qz2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
