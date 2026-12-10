.class public abstract Lcom/zkmnext/gamespace/internal/sc4;
.super Lcom/zkmnext/gamespace/internal/x40;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y03;


# instance fields
.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p5, v1, :cond_0

    move p5, v1

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/x40;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sc4;->i:Z

    return-void
.end method


# virtual methods
.method public final compute()Lcom/zkmnext/gamespace/internal/n03;
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sc4;->i:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/x40;->compute()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/y03;
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sc4;->i:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sc4;->compute()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object v0

    if-eq v0, p0, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/y03;

    return-object v0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/ho0;

    const-string v0, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/sc4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/sc4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getOwner()Lcom/zkmnext/gamespace/internal/p03;

    move-result-object v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/x40;->getOwner()Lcom/zkmnext/gamespace/internal/p03;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/x40;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getSignature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/x40;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/x40;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getBoundContextArguments()[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/x40;->getBoundContextArguments()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/y03;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sc4;->compute()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final bridge synthetic getReflected()Lcom/zkmnext/gamespace/internal/n03;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sc4;->d()Lcom/zkmnext/gamespace/internal/y03;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getOwner()Lcom/zkmnext/gamespace/internal/p03;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getSignature()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sc4;->compute()Lcom/zkmnext/gamespace/internal/n03;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x40;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (Kotlin reflection is not available)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
