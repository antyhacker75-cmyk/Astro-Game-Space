.class public Lcom/zkmnext/gamespace/internal/js3;
.super Lcom/zkmnext/gamespace/internal/gs3;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcom/zkmnext/gamespace/internal/r03;


# static fields
.field public static final synthetic o:Z


# instance fields
.field public final n:Lcom/zkmnext/gamespace/internal/ls3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ms3;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/gs3;-><init>(Lcom/zkmnext/gamespace/internal/it3;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ls3;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/ls3;-><init>(Lcom/zkmnext/gamespace/internal/js3;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    return-void
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/ip;)Lcom/zkmnext/gamespace/internal/fs3;
    .locals 3

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/gs3;->b(Lcom/zkmnext/gamespace/internal/ip;)Lcom/zkmnext/gamespace/internal/fs3;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ls3;->a:Lcom/zkmnext/gamespace/internal/js3;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/ls3;->d(Lcom/zkmnext/gamespace/internal/fs3;Lcom/zkmnext/gamespace/internal/ip;ZLcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/fs3;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/fs3;
    .locals 2

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/gs3;->b(Lcom/zkmnext/gamespace/internal/ip;)Lcom/zkmnext/gamespace/internal/fs3;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/zkmnext/gamespace/internal/ls3;->d(Lcom/zkmnext/gamespace/internal/fs3;Lcom/zkmnext/gamespace/internal/ip;ZLcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/fs3;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v2, :cond_0

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/gs3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/i35;->d()I

    move-result v2

    check-cast p1, Lcom/zkmnext/gamespace/internal/js3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/i35;->d()I

    move-result v3

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ls3;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ls3;->c:I

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    new-instance v2, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ku4;->p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/gs3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/is3;->d:I

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ot0;->q(Lcom/zkmnext/gamespace/internal/i35;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/gs3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ls3;->c:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i35;->d()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/i35;->b(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/i35;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/gs3;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/gs3;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ks3;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ks3;-><init>(Lcom/zkmnext/gamespace/internal/ls3;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/gs3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ls3;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/ls3;->b(Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ls3;->c:I

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ls3;->a(I)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v1

    :cond_1
    const-string v2, " startDestination="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ls3;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ls3;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    iget p0, p0, Lcom/zkmnext/gamespace/internal/ls3;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const-string p0, "{"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gs3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
