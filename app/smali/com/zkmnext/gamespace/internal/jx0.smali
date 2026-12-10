.class public final Lcom/zkmnext/gamespace/internal/jx0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Object;

.field public final h:B

.field public final i:C


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->a:B

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/jx0;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jx0;->g:Ljava/lang/Object;

    .line 29
    iput-char p1, p0, Lcom/zkmnext/gamespace/internal/jx0;->i:C

    .line 30
    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/jx0;->h:B

    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lcom/zkmnext/gamespace/internal/jx0;->d:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jx0;->g:Ljava/lang/Object;

    .line 34
    iput-char p1, p0, Lcom/zkmnext/gamespace/internal/jx0;->i:C

    .line 35
    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/jx0;->h:B

    .line 36
    iput p4, p0, Lcom/zkmnext/gamespace/internal/jx0;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fa0;IIZ)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jx0;->g:Ljava/lang/Object;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/jx0;->h:B

    iput p3, p0, Lcom/zkmnext/gamespace/internal/jx0;->d:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/jx0;->b:Z

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->b:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->c:Z

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->d:I

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/jx0;->e:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/jx0;->f:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jx0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/jx0;->h:B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->b:Z

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jx0;->d:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/jx0;->h:B

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/jx0;->a:B

    if-eqz v5, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_0
    if-eq p0, p1, :cond_5

    instance-of v5, p1, Lcom/zkmnext/gamespace/internal/jx0;

    if-eqz v5, :cond_1

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/jx0;

    iget-byte v5, v5, Lcom/zkmnext/gamespace/internal/jx0;->a:B

    invoke-static {v5, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v5

    :cond_1
    if-eqz v5, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/jx0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx0;->g:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fa0;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/jx0;->g:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fa0;

    if-ne p0, v5, :cond_4

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/jx0;->h:B

    if-ne v2, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/jx0;->d:I

    if-ne v1, p0, :cond_4

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/jx0;->b:Z

    if-eq v0, p0, :cond_5

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_5

    instance-of v5, p1, Lcom/zkmnext/gamespace/internal/jx0;

    if-eqz v5, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/jx0;

    iget-byte v5, v5, Lcom/zkmnext/gamespace/internal/jx0;->a:B

    invoke-static {v5, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v5

    :cond_3
    if-eqz v5, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/jx0;

    iget-boolean v5, p1, Lcom/zkmnext/gamespace/internal/jx0;->b:Z

    if-ne v0, v5, :cond_4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->c:Z

    iget-boolean v5, p1, Lcom/zkmnext/gamespace/internal/jx0;->c:Z

    if-ne v0, v5, :cond_4

    iget v0, p1, Lcom/zkmnext/gamespace/internal/jx0;->d:I

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->e:Z

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/jx0;->e:Z

    if-ne v0, v1, :cond_4

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/jx0;->f:Z

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/jx0;->f:Z

    if-ne p0, v0, :cond_4

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/jx0;->h:B

    if-eq v2, p0, :cond_5

    :cond_4
    :goto_0
    move v3, v4

    :cond_5
    :goto_1
    return v3
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->b:Z

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jx0;->d:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/jx0;->h:B

    const/16 v3, 0x1f

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/jx0;->a:B

    if-eqz v4, :cond_1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx0;->g:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fa0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/2addr p0, v3

    invoke-static {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    invoke-static {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr p0, v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/jx0;->c:Z

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/jx0;->e:Z

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/jx0;->f:Z

    invoke-static {v0, v3, p0}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result p0

    add-int/2addr p0, v2

    mul-int/2addr p0, v3

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->a:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fa0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChoreoPartSpec(side="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", order="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->h:B

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", row="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jx0;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/jx0;->b:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
