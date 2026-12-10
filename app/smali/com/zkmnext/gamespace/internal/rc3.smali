.class public final Lcom/zkmnext/gamespace/internal/rc3;
.super Lcom/zkmnext/gamespace/internal/bn1;
.source "SourceFile"


# instance fields
.field public final l:Lcom/zkmnext/gamespace/internal/d5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/d5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rc3;->l:Lcom/zkmnext/gamespace/internal/d5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/rc3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/rc3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/rc3;->l:Lcom/zkmnext/gamespace/internal/d5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rc3;->l:Lcom/zkmnext/gamespace/internal/d5;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rc3;->l:Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoadedFontFamily(typeface="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rc3;->l:Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
