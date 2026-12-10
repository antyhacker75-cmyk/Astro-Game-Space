.class public final Lcom/zkmnext/gamespace/internal/li4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/lh1;


# instance fields
.field public final a:I

.field public final b:Lcom/zkmnext/gamespace/internal/gm5;

.field public final c:J


# direct methods
.method public constructor <init>(ILcom/zkmnext/gamespace/internal/gm5;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/li4;->a:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/li4;->b:Lcom/zkmnext/gamespace/internal/gm5;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/li4;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/ir5;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/qr5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/li4;->b:Lcom/zkmnext/gamespace/internal/gm5;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/gm5;->a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/kr5;

    move-result-object p1

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/li4;->c:J

    iget p0, p0, Lcom/zkmnext/gamespace/internal/li4;->a:I

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/qr5;-><init>(IJLcom/zkmnext/gamespace/internal/kr5;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/li4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/li4;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/li4;->a:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/li4;->a:I

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/li4;->b:Lcom/zkmnext/gamespace/internal/gm5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/li4;->b:Lcom/zkmnext/gamespace/internal/gm5;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/gm5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/li4;->c:J

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/li4;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/li4;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/li4;->b:Lcom/zkmnext/gamespace/internal/gm5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/gm5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/li4;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
