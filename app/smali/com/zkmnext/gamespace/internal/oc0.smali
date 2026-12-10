.class public final Lcom/zkmnext/gamespace/internal/oc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/v21;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/zkmnext/gamespace/internal/pk;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pk;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/oc0;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oc0;->b:Lcom/zkmnext/gamespace/internal/pk;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/oc0;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 1

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/oc0;->a:B

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    new-instance p3, Lcom/zkmnext/gamespace/internal/pk;

    invoke-direct {p3, p1}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p3, p2}, Lcom/zkmnext/gamespace/internal/oc0;-><init>(Lcom/zkmnext/gamespace/internal/pk;I)V

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/zkmnext/gamespace/internal/pk;

    invoke-direct {p3, p1}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oc0;->b:Lcom/zkmnext/gamespace/internal/pk;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/oc0;->c:I

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/y21;)V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oc0;->c:I

    const/4 v2, -0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/oc0;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oc0;->b:Lcom/zkmnext/gamespace/internal/pk;

    if-eqz v3, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget v3, p1, Lcom/zkmnext/gamespace/internal/y21;->d:I

    if-eq v3, v2, :cond_0

    iget v4, p1, Lcom/zkmnext/gamespace/internal/y21;->e:I

    invoke-virtual {p1, v3, v4, p0}, Lcom/zkmnext/gamespace/internal/y21;->d(IILjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p1, v3, v4}, Lcom/zkmnext/gamespace/internal/y21;->e(II)V

    goto :goto_0

    :cond_0
    iget v3, p1, Lcom/zkmnext/gamespace/internal/y21;->b:I

    iget v4, p1, Lcom/zkmnext/gamespace/internal/y21;->c:I

    invoke-virtual {p1, v3, v4, p0}, Lcom/zkmnext/gamespace/internal/y21;->d(IILjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p1, v3, v4}, Lcom/zkmnext/gamespace/internal/y21;->e(II)V

    :cond_1
    :goto_0
    iget v3, p1, Lcom/zkmnext/gamespace/internal/y21;->b:I

    iget v4, p1, Lcom/zkmnext/gamespace/internal/y21;->c:I

    if-eq v3, v4, :cond_2

    move v4, v2

    :cond_2
    add-int/2addr v4, v1

    if-lez v1, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v4, p0

    :goto_1
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/y21;->a:Lcom/zkmnext/gamespace/internal/l44;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l44;->a()I

    move-result p0

    invoke-static {v4, v0, p0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lcom/zkmnext/gamespace/internal/y21;->f(II)V

    goto :goto_4

    :cond_4
    iget v3, p1, Lcom/zkmnext/gamespace/internal/y21;->d:I

    if-eq v3, v2, :cond_5

    iget v4, p1, Lcom/zkmnext/gamespace/internal/y21;->e:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/y21;->d(IILjava/lang/String;)V

    goto :goto_2

    :cond_5
    iget v3, p1, Lcom/zkmnext/gamespace/internal/y21;->b:I

    iget v4, p1, Lcom/zkmnext/gamespace/internal/y21;->c:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/y21;->d(IILjava/lang/String;)V

    :goto_2
    iget v3, p1, Lcom/zkmnext/gamespace/internal/y21;->b:I

    iget v4, p1, Lcom/zkmnext/gamespace/internal/y21;->c:I

    if-eq v3, v4, :cond_6

    move v4, v2

    :cond_6
    add-int/2addr v4, v1

    if-lez v1, :cond_7

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v4, p0

    :goto_3
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/y21;->a:Lcom/zkmnext/gamespace/internal/l44;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l44;->a()I

    move-result p0

    invoke-static {v4, v0, p0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lcom/zkmnext/gamespace/internal/y21;->f(II)V

    :goto_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/oc0;->a:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oc0;->c:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/oc0;->b:Lcom/zkmnext/gamespace/internal/pk;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/oc0;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/oc0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/oc0;->a:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    check-cast p1, Lcom/zkmnext/gamespace/internal/oc0;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/oc0;->b:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/oc0;->c:I

    if-eq v1, p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/oc0;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/oc0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/oc0;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_4

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    check-cast p1, Lcom/zkmnext/gamespace/internal/oc0;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/oc0;->b:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/oc0;->c:I

    if-ne v1, p0, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    :goto_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/oc0;->c:I

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/oc0;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oc0;->b:Lcom/zkmnext/gamespace/internal/pk;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ")"

    const-string v1, "\', newCursorPosition="

    iget v2, p0, Lcom/zkmnext/gamespace/internal/oc0;->c:I

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/oc0;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oc0;->b:Lcom/zkmnext/gamespace/internal/pk;

    if-eqz v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SetComposingTextCommand(text=\'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CommitTextCommand(text=\'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
