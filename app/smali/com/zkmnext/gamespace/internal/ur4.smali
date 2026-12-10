.class public final Lcom/zkmnext/gamespace/internal/ur4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/zkmnext/gamespace/internal/gf5;


# direct methods
.method public constructor <init>(JIIIILcom/zkmnext/gamespace/internal/gf5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ur4;->a:J

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ur4;->b:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ur4;->c:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ur4;->d:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ur4;->e:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ur4;->f:Lcom/zkmnext/gamespace/internal/gf5;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/zkmnext/gamespace/internal/ng4;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/ng4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ur4;->f:Lcom/zkmnext/gamespace/internal/gf5;

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/iu3;->F(Lcom/zkmnext/gamespace/internal/gf5;I)I

    move-result v2

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ur4;->a:J

    const/4 v1, 0x1

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ng4;-><init>(BIIJ)V

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ur4;->c:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ur4;->d:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    if-le v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public final c(II)Lcom/zkmnext/gamespace/internal/zr4;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/zr4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ur4;->a(I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ur4;->a(I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object p0

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/zr4;-><init>(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;Z)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ur4;->f:Lcom/zkmnext/gamespace/internal/gf5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ur4;->c:I

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/iu3;->F(Lcom/zkmnext/gamespace/internal/gf5;I)I

    move-result v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ur4;->d:I

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/iu3;->F(Lcom/zkmnext/gamespace/internal/gf5;I)I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SelectionInfo(id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/ur4;->a:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", range=("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/fw3;->y(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw3;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), prevOffset="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ur4;->e:I

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
