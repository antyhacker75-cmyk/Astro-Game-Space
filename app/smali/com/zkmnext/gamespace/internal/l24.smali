.class public final Lcom/zkmnext/gamespace/internal/l24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gv2;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/gv2;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gv2;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l24;->a:Lcom/zkmnext/gamespace/internal/gv2;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/l24;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/iy2;)Lcom/zkmnext/gamespace/internal/mv0;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m24;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/l24;->a:Lcom/zkmnext/gamespace/internal/gv2;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/gv2;->a(Lcom/zkmnext/gamespace/internal/iy2;)Lcom/zkmnext/gamespace/internal/mv0;

    move-result-object v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/l24;->b:J

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/m24;-><init>(Lcom/zkmnext/gamespace/internal/iy2;JLcom/zkmnext/gamespace/internal/mv0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/l24;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/l24;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/l24;->a:Lcom/zkmnext/gamespace/internal/gv2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/l24;->a:Lcom/zkmnext/gamespace/internal/gv2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/l24;->b:J

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/l24;->b:J

    invoke-static {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l24;->a:Lcom/zkmnext/gamespace/internal/gv2;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/gv2;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/l24;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
