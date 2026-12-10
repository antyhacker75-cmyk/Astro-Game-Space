.class public final Lcom/zkmnext/gamespace/internal/yi3;
.super Lcom/zkmnext/gamespace/internal/vf1;
.source "SourceFile"


# instance fields
.field public final synthetic m:B

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yi3;->m:B

    .line 16
    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/vf1;-><init>()V

    .line 17
    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/yi3;->n:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yi3;->o:Ljava/lang/String;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yi3;->p:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yi3;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yi3;->m:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/vf1;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yi3;->o:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yi3;->q:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/yi3;->n:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/yi3;->m:B

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/yi3;->n:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yi3;->q:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yi3;->o:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/yi3;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/yi3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/yi3;->m:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/yi3;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/yi3;->o:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/yi3;->q:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/yi3;->n:Z

    if-eq v1, p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/yi3;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/yi3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/yi3;->m:B

    invoke-static {v0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_2
    if-eqz v0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/yi3;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/yi3;->n:Z

    if-ne v1, v0, :cond_4

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/yi3;->o:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yi3;->p:I

    iget v0, p1, Lcom/zkmnext/gamespace/internal/yi3;->p:I

    if-ne p0, v0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/yi3;->q:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v4, v5

    :cond_4
    :goto_0
    return v4
.end method

.method public final hashCode()I
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/yi3;->m:B

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/yi3;->n:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yi3;->q:Ljava/lang/String;

    const/16 v3, 0x1f

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yi3;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v3

    invoke-static {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/2addr v0, v3

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yi3;->p:I

    invoke-static {p0, v0, v3}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/yi3;->m:B

    const-string v1, ")"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/yi3;->n:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yi3;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yi3;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string p0, ", code="

    const-string v0, ", closed="

    const-string v5, "Code(lang="

    invoke-static {v5, v4, p0, v3, v0}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "ListItem(ordered="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", marker="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", depth="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yi3;->p:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", text="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
