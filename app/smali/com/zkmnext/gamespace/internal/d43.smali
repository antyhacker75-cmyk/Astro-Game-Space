.class public final Lcom/zkmnext/gamespace/internal/d43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/d43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/d43;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;B)V
    .locals 0

    .line 31
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/d43;->a:B

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d43;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d43;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/d43;->a:B

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_0
    if-eq p0, p1, :cond_4

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/d43;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/d43;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/d43;->a:B

    invoke-static {v2, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/d43;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/d43;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    if-ne v0, v2, :cond_5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/c44;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/c44;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_4

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/d43;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/d43;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/d43;->a:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_3
    if-eqz v2, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/d43;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/d43;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    if-ne v0, v2, :cond_5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tp3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/tp3;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v1, v3

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x1f

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d43;->b:Ljava/lang/Object;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/d43;->a:B

    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/c44;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pk;->hashCode()I

    move-result v0

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pk;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    invoke-static {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tp3;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    :goto_0
    add-int/2addr v1, v0

    :goto_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const/4 v0, 0x1

    const-string v1, ")"

    const-string v2, ", isShowingSubstitution="

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/d43;->a:B

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/c44;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TextSubstitution(layoutCache="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d43;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/pk;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tp3;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "TextSubstitutionValue(original="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", substitution="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", layoutCache="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
