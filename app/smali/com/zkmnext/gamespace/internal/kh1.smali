.class public final Lcom/zkmnext/gamespace/internal/kh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/v21;


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/y21;)V
    .locals 0

    const/4 p0, -0x1

    iput p0, p1, Lcom/zkmnext/gamespace/internal/y21;->d:I

    iput p0, p1, Lcom/zkmnext/gamespace/internal/y21;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kh1;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lcom/zkmnext/gamespace/internal/kh1;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ia0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
