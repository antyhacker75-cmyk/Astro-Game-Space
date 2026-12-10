.class public final Lcom/zkmnext/gamespace/internal/eu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fu;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/j34;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eu;->a:Lcom/zkmnext/gamespace/internal/j34;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/j34;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eu;->a:Lcom/zkmnext/gamespace/internal/j34;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/eu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/eu;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eu;->a:Lcom/zkmnext/gamespace/internal/j34;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/eu;->a:Lcom/zkmnext/gamespace/internal/j34;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eu;->a:Lcom/zkmnext/gamespace/internal/j34;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Loading(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eu;->a:Lcom/zkmnext/gamespace/internal/j34;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
