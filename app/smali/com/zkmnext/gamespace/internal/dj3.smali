.class public final Lcom/zkmnext/gamespace/internal/dj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/dj3;->a:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/dj3;->d:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/dj3;->c:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dj3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/dj3;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/dj3;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/dj3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/dj3;->a:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/dj3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dj3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kb5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/dj3;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/kb5;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/kb5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dj3;->c:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/dj3;->c:Z

    if-ne v0, v3, :cond_2

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/dj3;->d:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/dj3;->d:Z

    if-eq p0, p1, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/dj3;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dj3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kb5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kb5;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/dj3;->c:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/dj3;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/dj3;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dj3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kb5;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TaskFreezerRow(app="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frozen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dj3;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sectionStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/dj3;->d:Z

    invoke-static {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
