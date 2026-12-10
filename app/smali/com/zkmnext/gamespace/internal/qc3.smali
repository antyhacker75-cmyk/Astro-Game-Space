.class public final Lcom/zkmnext/gamespace/internal/qc3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/qc3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/qc3;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZB)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/qc3;->a:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/qc3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qc3;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/qc3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qc3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/qc3;->a:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/qc3;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/qc3;->b:Z

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/qc3;->b:Z

    if-eq p0, p1, :cond_3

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qc3;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/qc3;->b:Z

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qc3;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/qc3;->b:Z

    if-nez p0, :cond_1

    const-string p0, "Polite"

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const-string p0, "Assertive"

    goto :goto_0

    :cond_2
    const-string p0, "Unknown"

    :goto_0
    return-object p0
.end method
