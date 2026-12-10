.class public final Lcom/zkmnext/gamespace/internal/jp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jp;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 16
    iput v0, p0, Lcom/zkmnext/gamespace/internal/jp;->c:I

    .line 17
    const-string v0, ""

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jp;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jp;->a:B

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jp;->c:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jp;->b:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jp;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jp;->b:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jp;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jp;->b:Ljava/lang/String;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jp;->c:I

    const/4 v2, 0x0

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/jp;->a:B

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/jp;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/jp;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jp;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/jp;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/jp;->c:I

    if-ne v1, p0, :cond_5

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/jp;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/jp;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/jp;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jp;->a:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/jp;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/jp;->c:I

    if-ne v1, p0, :cond_5

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/jp;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v2, v4

    :cond_5
    :goto_0
    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jp;->b:Ljava/lang/String;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/jp;->c:I

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/jp;->a:B

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr p0, v0

    goto :goto_0

    :cond_1
    const p0, 0x95cb

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x745f

    add-int/lit8 v0, v0, 0x64

    mul-int/lit16 v0, v0, 0x745f

    add-int/lit8 v0, v0, 0x64

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    const v0, 0xe1781

    mul-int/2addr p0, v0

    add-int/lit16 p0, p0, 0x4d5

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const-string v0, "null"

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jp;->b:Ljava/lang/String;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/jp;->c:I

    const/4 v4, 0x2

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/jp;->a:B

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    if-eq v5, v4, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "Decision(action="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq v3, v6, :cond_2

    if-eq v3, v4, :cond_1

    if-ne v3, v1, :cond_3

    const-string v0, "RELEASE"

    goto :goto_0

    :cond_1
    const-string v0, "APPLY"

    goto :goto_0

    :cond_2
    const-string v0, "HOLD"

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "State(active=false, level="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq v3, v6, :cond_6

    if-eq v3, v4, :cond_5

    if-ne v3, v1, :cond_7

    const-string v0, "BOOST"

    goto :goto_1

    :cond_5
    const-string v0, "MID"

    goto :goto_1

    :cond_6
    const-string v0, "ECO"

    :cond_7
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadPct=0, tempC=0.0, capPct=100, ramFreeMb=0, ramTotalMb=0, storageFreePct=100, lastAction="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cpuWrites=0, ramCleans=0, storageTrims=0, canWriteCpu=false)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method
