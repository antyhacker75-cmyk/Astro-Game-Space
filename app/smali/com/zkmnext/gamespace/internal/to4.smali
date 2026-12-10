.class public final Lcom/zkmnext/gamespace/internal/to4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/HashMap;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/to4;->e:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(IIIB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/to4;->a:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/to4;->d:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/to4;->c:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/to4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/to4;->d:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/to4;->c:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/to4;->b:I

    const/4 v3, 0x0

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/to4;->a:B

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v6, 0x2

    if-eq v4, v6, :cond_2

    const/4 v6, 0x3

    if-eq v4, v6, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/to4;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/to4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/to4;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/to4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/to4;->b:I

    if-ne v2, p0, :cond_7

    iget p0, p1, Lcom/zkmnext/gamespace/internal/to4;->c:I

    if-ne v1, p0, :cond_7

    iget p0, p1, Lcom/zkmnext/gamespace/internal/to4;->d:I

    if-eq v0, p0, :cond_6

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/to4;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/to4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/to4;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/to4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/to4;->b:I

    if-ne v2, p0, :cond_7

    iget p0, p1, Lcom/zkmnext/gamespace/internal/to4;->c:I

    if-ne v1, p0, :cond_7

    iget p0, p1, Lcom/zkmnext/gamespace/internal/to4;->d:I

    if-eq v0, p0, :cond_6

    goto :goto_0

    :cond_4
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/to4;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/to4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/to4;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/to4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/to4;->b:I

    if-ne v2, p0, :cond_7

    iget p0, p1, Lcom/zkmnext/gamespace/internal/to4;->c:I

    if-ne v1, p0, :cond_7

    iget p0, p1, Lcom/zkmnext/gamespace/internal/to4;->d:I

    if-ne v0, p0, :cond_7

    :cond_6
    move v3, v5

    :cond_7
    :goto_0
    return v3
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/to4;->a:B

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/to4;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/to4;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/to4;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/to4;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/to4;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/to4;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/zkmnext/gamespace/internal/to4;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/to4;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/to4;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/to4;->a:B

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, ", totalMb="

    const-string v1, ", percent="

    iget v2, p0, Lcom/zkmnext/gamespace/internal/to4;->b:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/to4;->c:I

    const-string v4, "RamInfo(usedMb="

    invoke-static {v2, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/to4;->d:I

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string v0, ", y="

    const-string v1, ", size="

    iget v2, p0, Lcom/zkmnext/gamespace/internal/to4;->b:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/to4;->c:I

    const-string v4, "Crop(x="

    invoke-static {v2, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/to4;->d:I

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v0, ", loadPct="

    const-string v1, ", freqMHz="

    iget v2, p0, Lcom/zkmnext/gamespace/internal/to4;->b:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/to4;->c:I

    const-string v4, "CoreStat(id="

    invoke-static {v2, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/to4;->d:I

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
