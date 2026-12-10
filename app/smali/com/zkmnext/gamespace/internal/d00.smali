.class public final Lcom/zkmnext/gamespace/internal/d00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string v1, "Nothing playing"

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_1

    const-string v5, ""

    goto :goto_1

    :cond_1
    const-string v5, "Import an audio track first"

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/d00;-><init>(Ljava/lang/String;ZIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d00;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/d00;->b:Z

    .line 26
    iput p3, p0, Lcom/zkmnext/gamespace/internal/d00;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/d00;->d:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/d00;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/d00;ZIILjava/lang/String;I)Lcom/zkmnext/gamespace/internal/d00;
    .locals 2

    move v0, p1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/d00;->a:Ljava/lang/String;

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    move v1, p2

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/d00;->b:Z

    goto :goto_0

    :cond_0
    move v1, p2

    move p2, v0

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move v0, p3

    iget p3, p0, Lcom/zkmnext/gamespace/internal/d00;->c:I

    goto :goto_1

    :cond_1
    move v0, p3

    move p3, v1

    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_2

    move-object v1, p4

    iget p4, p0, Lcom/zkmnext/gamespace/internal/d00;->d:I

    goto :goto_2

    :cond_2
    move-object v1, p4

    move p4, v0

    :goto_2
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_3

    iget-object p5, p0, Lcom/zkmnext/gamespace/internal/d00;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object p5, v1

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/d00;

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/d00;-><init>(Ljava/lang/String;ZIILjava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/d00;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/d00;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d00;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/d00;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/d00;->b:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/d00;->b:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/d00;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/d00;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/d00;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/d00;->d:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d00;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/d00;->e:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d00;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/d00;->b:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/d00;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/d00;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d00;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BgmState(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d00;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/d00;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", positionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    const-string v2, ", error="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/d00;->c:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/d00;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d00;->e:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
