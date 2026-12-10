.class public final Lcom/zkmnext/gamespace/internal/v32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/io/Serializable;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:I


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;B)V
    .locals 0

    .line 85
    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/v32;->a:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/v32;->e:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/v32;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "nav-entry-state:id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    const-string v0, "nav-entry-state:destination-id"

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v1, :cond_0

    const v1, 0x7fffffff

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v1, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zv3;->w(Ljava/lang/String;)V

    throw v2

    :cond_0
    iput v3, p0, Lcom/zkmnext/gamespace/internal/v32;->e:I

    const-string v0, "nav-entry-state:args"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    const-string v0, "nav-entry-state:saved-state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zv3;->w(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zv3;->w(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zv3;->w(Ljava/lang/String;)V

    throw v2
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ic2;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/v32;->a:B

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    .line 88
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    .line 89
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const p3, 0xd800

    if-ge p1, p3, :cond_0

    .line 91
    iput p1, p0, Lcom/zkmnext/gamespace/internal/v32;->e:I

    goto :goto_1

    :cond_0
    and-int/lit16 p1, p1, 0x1fff

    const/16 v0, 0xd

    const/4 v1, 0x1

    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 92
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, p3, :cond_1

    and-int/lit16 v1, v1, 0x1fff

    shl-int/2addr v1, v0

    or-int/2addr p1, v1

    add-int/lit8 v0, v0, 0xd

    move v1, v2

    goto :goto_0

    :cond_1
    shl-int/2addr v1, v0

    or-int/2addr p1, v1

    .line 93
    iput p1, p0, Lcom/zkmnext/gamespace/internal/v32;->e:I

    :goto_1
    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sr3;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/v32;->a:B

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/sr3;->n:Ljava/lang/String;

    .line 77
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    .line 78
    iput p2, p0, Lcom/zkmnext/gamespace/internal/v32;->e:I

    .line 79
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/sr3;->c()Landroid/os/Bundle;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 80
    new-array v0, p2, [Lcom/zkmnext/gamespace/internal/m34;

    .line 81
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object p2

    .line 82
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    .line 83
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sr3;->p:Lcom/zkmnext/gamespace/internal/aj4;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/aj4;->u(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/w32;Lcom/zkmnext/gamespace/internal/gy5;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/v32;->a:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/v32;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/v32;->e:I

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_1

    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/v32;->e:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/v32;->a:B

    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_0
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/v32;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/v32;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v32;->a:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/v32;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v32;->e:I

    if-ne v2, p0, :cond_7

    check-cast v1, Ljava/util/List;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/v32;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/v32;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v32;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/v32;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    check-cast v1, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    check-cast v0, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v32;->e:I

    if-eq v2, p0, :cond_6

    goto :goto_0

    :cond_4
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/v32;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/v32;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v32;->a:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/v32;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    check-cast v1, Lcom/zkmnext/gamespace/internal/w32;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/w32;

    if-ne v1, p0, :cond_7

    check-cast v0, Lcom/zkmnext/gamespace/internal/gy5;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v0, p0, :cond_7

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v32;->e:I

    if-ne v2, p0, :cond_7

    :cond_6
    move v4, v5

    :cond_7
    :goto_0
    return v4
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/v32;->e:I

    const/16 v3, 0x1f

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/v32;->a:B

    if-eqz v5, :cond_2

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_2

    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v3

    invoke-static {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    check-cast v1, Ljava/util/List;

    invoke-static {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result p0

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v3, v0}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    goto :goto_1

    :cond_2
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    mul-int/2addr p0, v3

    check-cast v1, Lcom/zkmnext/gamespace/internal/w32;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, p0

    mul-int/2addr v1, v3

    check-cast v0, Lcom/zkmnext/gamespace/internal/gy5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    mul-int/2addr p0, v3

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    :goto_1
    add-int/2addr p0, v0

    :goto_2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const-string v0, ")"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/v32;->e:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/v32;->a:B

    if-eqz v5, :cond_2

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v4, Ljava/lang/String;

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/LinkedHashSet;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "PhoneLedInfo(dir="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", ledCount="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", effects="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", nodes="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const-string p0, ", description="

    const-string v5, ", kind="

    const-string v6, "HelpControl(title="

    invoke-static {v6, v4, p0, v2, v5}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", order="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast v4, Ljava/lang/String;

    check-cast v2, Lcom/zkmnext/gamespace/internal/w32;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gy5;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "Request(pkg="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", status="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mode="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", epoch="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
