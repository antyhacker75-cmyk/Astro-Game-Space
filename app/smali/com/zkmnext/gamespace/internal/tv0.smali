.class public final Lcom/zkmnext/gamespace/internal/tv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/v21;


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/y21;)V
    .locals 2

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/y21;->a:Lcom/zkmnext/gamespace/internal/l44;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l44;->a()I

    move-result p0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, Lcom/zkmnext/gamespace/internal/y21;->d(IILjava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/tv0;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lcom/zkmnext/gamespace/internal/tv0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ia0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DeleteAllCommand()"

    return-object p0
.end method
