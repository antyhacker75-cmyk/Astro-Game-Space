.class public final Lcom/zkmnext/gamespace/internal/ih3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Z

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ih3;->a:B

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v1, 0x1

    const v2, 0x3f333333    # 0.7f

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ih3;-><init>(ZFFIZ)V

    return-void
.end method

.method public constructor <init>(FFI)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ih3;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    return-void
.end method

.method public constructor <init>(FIZ)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ih3;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    return-void
.end method

.method public constructor <init>(ZFFIZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ih3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ih3;->f:Z

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ih3;ZFFIZI)Lcom/zkmnext/gamespace/internal/ih3;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ih3;->f:Z

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/ih3;

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/ih3;-><init>(ZFFIZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/ih3;->a:B

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_1

    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ih3;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ih3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ih3;->a:B

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/ih3;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    if-ne v3, p0, :cond_6

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    if-ne v1, p0, :cond_6

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    invoke-static {v2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ih3;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ih3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ih3;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/ih3;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    if-ne v3, p0, :cond_6

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    invoke-static {v2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_6

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_3
    if-eq p0, p1, :cond_5

    instance-of v6, p1, Lcom/zkmnext/gamespace/internal/ih3;

    if-eqz v6, :cond_4

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ih3;

    iget-byte v6, v6, Lcom/zkmnext/gamespace/internal/ih3;->a:B

    invoke-static {v6, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v6

    :cond_4
    if-eqz v6, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/ih3;

    iget-boolean v6, p1, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    if-ne v1, v6, :cond_6

    iget v1, p1, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_6

    iget v1, p1, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_6

    iget v0, p1, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    if-ne v3, v0, :cond_6

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ih3;->f:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/ih3;->f:Z

    if-ne p0, p1, :cond_6

    :cond_5
    move v4, v5

    :cond_6
    :goto_0
    return v4
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ih3;->a:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    if-eq v0, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ih3;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ih3;->e:I

    const-string v3, ")"

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/ih3;->a:B

    if-eqz v5, :cond_1

    const/4 p0, 0x1

    if-eq v5, p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Bat(pct="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", charging="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tempC="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "GaugeFrame(slot="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fade="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MascotFxSettings(enabled="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", intensity="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", power="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoActions="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ih3;->f:Z

    invoke-static {v5, p0, v3}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
