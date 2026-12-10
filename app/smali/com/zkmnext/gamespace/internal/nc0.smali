.class public final Lcom/zkmnext/gamespace/internal/nc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/um3;


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/um3;

.field public final c:Lcom/zkmnext/gamespace/internal/um3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/um3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nc0;->b:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nc0;->c:Lcom/zkmnext/gamespace/internal/um3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/it1;)Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nc0;->b:Lcom/zkmnext/gamespace/internal/um3;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/um3;->a(Lcom/zkmnext/gamespace/internal/it1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nc0;->c:Lcom/zkmnext/gamespace/internal/um3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/um3;->a(Lcom/zkmnext/gamespace/internal/it1;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nc0;->b:Lcom/zkmnext/gamespace/internal/um3;

    invoke-interface {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/um3;->b(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nc0;->c:Lcom/zkmnext/gamespace/internal/um3;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/um3;->b(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/nc0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/nc0;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/nc0;->b:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nc0;->b:Lcom/zkmnext/gamespace/internal/um3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nc0;->c:Lcom/zkmnext/gamespace/internal/um3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/nc0;->c:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nc0;->b:Lcom/zkmnext/gamespace/internal/um3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nc0;->c:Lcom/zkmnext/gamespace/internal/um3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f3;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/f3;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/nc0;->b(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
