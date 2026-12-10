.class public final Lcom/zkmnext/gamespace/internal/ku5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gl3;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/j;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ku5;->a:Lcom/zkmnext/gamespace/internal/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/cy2;JILcom/zkmnext/gamespace/internal/q43;)I
    .locals 0

    const/16 p1, 0x20

    shr-long/2addr p2, p1

    long-to-int p1, p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ku5;->a:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {p0, p4, p1, p5}, Lcom/zkmnext/gamespace/internal/j;->e(IILcom/zkmnext/gamespace/internal/q43;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ku5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ku5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ku5;->a:Lcom/zkmnext/gamespace/internal/j;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ku5;->a:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ku5;->a:Lcom/zkmnext/gamespace/internal/j;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Horizontal(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ku5;->a:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
