.class public final Lcom/zkmnext/gamespace/internal/e45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/dk;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/lh1;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/lh1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e45;->a:Lcom/zkmnext/gamespace/internal/lh1;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/e45;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/ir5;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e45;->a:Lcom/zkmnext/gamespace/internal/lh1;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/dk;->a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/ir5;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/w04;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/e45;->b:J

    invoke-direct {v0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/w04;-><init>(Lcom/zkmnext/gamespace/internal/ir5;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/e45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/e45;

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/e45;->b:J

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/e45;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e45;->a:Lcom/zkmnext/gamespace/internal/lh1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e45;->a:Lcom/zkmnext/gamespace/internal/lh1;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e45;->a:Lcom/zkmnext/gamespace/internal/lh1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/e45;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
