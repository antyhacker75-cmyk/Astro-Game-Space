.class public final Lcom/zkmnext/gamespace/internal/vv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/dk;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/u11;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/u11;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vv2;->a:Lcom/zkmnext/gamespace/internal/u11;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/vv2;->b:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/vv2;->c:J

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/gm5;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/gm5;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/gm5;->a:I

    if-nez p0, :cond_3

    iget p0, p1, Lcom/zkmnext/gamespace/internal/gm5;->b:I

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/l15;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/l15;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/l15;->a:B

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/t13;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/t13;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/t13;->a:Lcom/zkmnext/gamespace/internal/s13;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/s13;->b:I

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "Animation to be infinitely repeated cannot have a 0-duration"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/ir5;
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/nr5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vv2;->a:Lcom/zkmnext/gamespace/internal/u11;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/u11;->a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/kr5;

    move-result-object p1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vv2;->b:I

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/vv2;->c:J

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/zkmnext/gamespace/internal/nr5;-><init>(IJLcom/zkmnext/gamespace/internal/kr5;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/vv2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/vv2;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/vv2;->a:Lcom/zkmnext/gamespace/internal/u11;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vv2;->a:Lcom/zkmnext/gamespace/internal/u11;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/vv2;->b:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vv2;->b:I

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/vv2;->c:J

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/vv2;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vv2;->a:Lcom/zkmnext/gamespace/internal/u11;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vv2;->b:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/vv2;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
