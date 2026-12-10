.class public final Lcom/zkmnext/gamespace/internal/bn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Z

.field public final e:J

.field public final f:I

.field public g:Z


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/bn3;->a:B

    const/16 p2, 0x10

    if-eq p1, p2, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-object p2, p6

    const/4 p6, -0x1

    move-object p1, p5

    move-wide p4, p3

    move p3, p7

    .line 25
    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/bn3;-><init>(Ljava/lang/String;Ljava/lang/String;ZJI)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/cj3;Lcom/zkmnext/gamespace/internal/t64;J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/bn3;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bn3;->c:Ljava/lang/Object;

    .line 29
    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/bn3;->e:J

    .line 30
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bn3;->g:Z

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/do2;JIZ)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/bn3;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    .line 22
    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/bn3;->e:J

    .line 23
    iput p4, p0, Lcom/zkmnext/gamespace/internal/bn3;->f:I

    .line 24
    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/bn3;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJI)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/bn3;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bn3;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/bn3;->d:Z

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/bn3;->e:J

    iput p6, p0, Lcom/zkmnext/gamespace/internal/bn3;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bn3;->a:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/bn3;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/bn3;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/bn3;->a:B

    invoke-static {v2, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/bn3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do2;

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/bn3;->e:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/bn3;->e:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bn3;->f:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/bn3;->f:I

    if-ne v2, v3, :cond_2

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/bn3;->d:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/bn3;->d:Z

    if-eq p0, p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bn3;->a:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/bn3;->e:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bn3;->f:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/bn3;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bn3;->a:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do2;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/bn3;->e:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->h(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SelectionHandleInfo(handle="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bn3;->f:I

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const-string v0, "null"

    goto :goto_0

    :cond_1
    const-string v0, "Right"

    goto :goto_0

    :cond_2
    const-string v0, "Middle"

    goto :goto_0

    :cond_3
    const-string v0, "Left"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/bn3;->d:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method
