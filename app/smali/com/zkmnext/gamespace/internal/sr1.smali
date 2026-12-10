.class public final Lcom/zkmnext/gamespace/internal/sr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:C

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(ZILjava/util/Map;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sr1;->a:Z

    .line 18
    iput-char p2, p0, Lcom/zkmnext/gamespace/internal/sr1;->b:C

    .line 19
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sr1;->c:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/LinkedHashMap;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    :cond_1
    invoke-direct {p0, p1, v1, p2}, Lcom/zkmnext/gamespace/internal/sr1;-><init>(ZILjava/util/Map;)V

    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/sr1;Ljava/util/LinkedHashMap;I)Lcom/zkmnext/gamespace/internal/sr1;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sr1;->a:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-char v1, p0, Lcom/zkmnext/gamespace/internal/sr1;->b:C

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sr1;->c:Ljava/util/Map;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/sr1;

    invoke-direct {p0, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/sr1;-><init>(ZILjava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sr1;->a:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr1;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fg1;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/fg1;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fg1;->c:Lcom/zkmnext/gamespace/internal/hg1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hg1;->m:Lcom/zkmnext/gamespace/internal/hg1;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fg1;->d:Lcom/zkmnext/gamespace/internal/m64;

    sget-object p1, Lcom/zkmnext/gamespace/internal/m64;->l:Lcom/zkmnext/gamespace/internal/m64;

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/sr1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/sr1;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/sr1;->a:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/sr1;->a:Z

    if-ne v1, v3, :cond_0

    iget-char v1, p0, Lcom/zkmnext/gamespace/internal/sr1;->b:C

    iget-char v3, p1, Lcom/zkmnext/gamespace/internal/sr1;->b:C

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr1;->c:Ljava/util/Map;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/sr1;->c:Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/sr1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-char v2, p0, Lcom/zkmnext/gamespace/internal/sr1;->b:C

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr1;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FrameGenConfig(master="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/sr1;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", refreshHz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v1, p0, Lcom/zkmnext/gamespace/internal/sr1;->b:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", games="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr1;->c:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
