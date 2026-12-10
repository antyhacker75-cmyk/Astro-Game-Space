.class public final Lcom/zkmnext/gamespace/internal/fc5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/gc5;

.field public final b:Z

.field public final c:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 13
    sget-object v0, Lcom/zkmnext/gamespace/internal/gc5;->k:Lcom/zkmnext/gamespace/internal/gc5;

    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, v1, v1}, Lcom/zkmnext/gamespace/internal/fc5;-><init>(Lcom/zkmnext/gamespace/internal/gc5;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gc5;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fc5;->a:Lcom/zkmnext/gamespace/internal/gc5;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/fc5;->b:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/fc5;->c:Z

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/fc5;Lcom/zkmnext/gamespace/internal/gc5;ZZI)Lcom/zkmnext/gamespace/internal/fc5;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fc5;->a:Lcom/zkmnext/gamespace/internal/gc5;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/fc5;->b:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/zkmnext/gamespace/internal/fc5;->c:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/fc5;

    invoke-direct {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/fc5;-><init>(Lcom/zkmnext/gamespace/internal/gc5;ZZ)V

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fc5;->a:Lcom/zkmnext/gamespace/internal/gc5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/gc5;->k:Lcom/zkmnext/gamespace/internal/gc5;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/fc5;->b:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/fc5;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/fc5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/fc5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fc5;->a:Lcom/zkmnext/gamespace/internal/gc5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/fc5;->a:Lcom/zkmnext/gamespace/internal/gc5;

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fc5;->b:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/fc5;->b:Z

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/fc5;->c:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/fc5;->c:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fc5;->a:Lcom/zkmnext/gamespace/internal/gc5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fc5;->b:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/fc5;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TexConfig(level="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fc5;->a:Lcom/zkmnext/gamespace/internal/gc5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sharpPixels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fc5;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hardMip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/fc5;->c:Z

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
