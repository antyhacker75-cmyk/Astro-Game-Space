.class public final Lcom/zkmnext/gamespace/internal/e93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public final g:Z


# direct methods
.method public constructor <init>(IILcom/zkmnext/gamespace/internal/qf4;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/e93;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, Lcom/zkmnext/gamespace/internal/e93;->c:I

    .line 21
    iput p2, p0, Lcom/zkmnext/gamespace/internal/e93;->d:I

    .line 22
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/e93;->f:Ljava/lang/Object;

    .line 23
    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    return-void
.end method

.method public constructor <init>(ZIIZLjava/util/List;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/e93;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/e93;->c:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/e93;->d:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/e93;->e:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/e93;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/e93;->g:Z

    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/e93;ZIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/e93;
    .locals 2

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/e93;->c:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/zkmnext/gamespace/internal/e93;->d:I

    :cond_2
    move-object v0, p4

    iget-boolean p4, p0, Lcom/zkmnext/gamespace/internal/e93;->e:Z

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e93;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :cond_3
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_4

    iget-boolean p6, p0, Lcom/zkmnext/gamespace/internal/e93;->g:Z

    goto :goto_0

    :cond_4
    move p6, p5

    :goto_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/e93;

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/e93;-><init>(ZIIZLjava/util/List;Z)V

    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e93;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    const p0, -0xb21901

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/e93;->a:B

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e93;->f:Ljava/lang/Object;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/e93;->d:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/e93;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/e93;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/e93;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/e93;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/e93;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/e93;->c:I

    if-ne v4, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/e93;->d:I

    if-ne v3, p0, :cond_4

    check-cast v2, Lcom/zkmnext/gamespace/internal/qf4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/e93;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qf4;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/qf4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    if-eq v1, p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/e93;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/e93;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/e93;->a:B

    invoke-static {v0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_2
    if-eqz v0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/e93;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    if-ne v1, v0, :cond_4

    iget v0, p1, Lcom/zkmnext/gamespace/internal/e93;->c:I

    if-ne v4, v0, :cond_4

    iget v0, p1, Lcom/zkmnext/gamespace/internal/e93;->d:I

    if-ne v3, v0, :cond_4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e93;->e:Z

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/e93;->e:Z

    if-ne v0, v1, :cond_4

    check-cast v2, Ljava/util/List;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e93;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e93;->g:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/e93;->g:Z

    if-ne p0, p1, :cond_4

    :cond_3
    move v5, v6

    :cond_4
    :goto_0
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/e93;->a:B

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e93;->f:Ljava/lang/Object;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/e93;->d:I

    const/16 v4, 0x1f

    iget v5, p0, Lcom/zkmnext/gamespace/internal/e93;->c:I

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    mul-int/2addr p0, v4

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, v4

    add-int/lit16 v0, v0, 0x4cf

    mul-int/2addr v0, v4

    add-int/lit16 v0, v0, 0xb4

    mul-int/2addr v0, v4

    check-cast v2, Lcom/zkmnext/gamespace/internal/qf4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/qf4;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v4

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/2addr v0, v4

    invoke-static {v5, v0, v4}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    invoke-static {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e93;->e:Z

    invoke-static {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e93;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    :goto_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/e93;->a:B

    const-string v1, ")"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e93;->f:Ljava/lang/Object;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/e93;->d:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/e93;->c:I

    if-eqz v0, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/qf4;

    const-string p0, ", screenH="

    const-string v0, ", panelHd=true, panelSeconds=180, advanced="

    const-string v6, "RecordingRequest(screenW="

    invoke-static {v5, v4, v6, p0, v0}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", withAudio="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v3, Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "LedConfig(enabled="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", effect="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", frq="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", useOwn="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e93;->e:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", colors="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", gameOnly="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e93;->g:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
