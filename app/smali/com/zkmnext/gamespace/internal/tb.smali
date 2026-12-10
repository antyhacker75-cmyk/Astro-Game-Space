.class final Lcom/zkmnext/gamespace/internal/tb;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/ec;

.field public final c:Z

.field public final d:Lcom/zkmnext/gamespace/internal/j8;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ec;ZLcom/zkmnext/gamespace/internal/j8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tb;->b:Lcom/zkmnext/gamespace/internal/ec;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/tb;->c:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tb;->d:Lcom/zkmnext/gamespace/internal/j8;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/bc;

    sget-object v1, Lcom/zkmnext/gamespace/internal/wy2;->j:Lcom/zkmnext/gamespace/internal/u0;

    const/4 v5, 0x0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tb;->c:Z

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bc;-><init>(Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;B)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tb;->b:Lcom/zkmnext/gamespace/internal/ec;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/bc;->S:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb;->d:Lcom/zkmnext/gamespace/internal/j8;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/bc;->T:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/tb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/tb;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/tb;->b:Lcom/zkmnext/gamespace/internal/ec;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tb;->b:Lcom/zkmnext/gamespace/internal/ec;

    if-ne v3, v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tb;->c:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/tb;->c:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb;->d:Lcom/zkmnext/gamespace/internal/j8;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tb;->d:Lcom/zkmnext/gamespace/internal/j8;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/bc;

    iget-byte p1, v0, Lcom/zkmnext/gamespace/internal/bc;->R:B

    const/4 v5, 0x0

    invoke-static {p1, v5}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tb;->d:Lcom/zkmnext/gamespace/internal/j8;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/bc;->T:Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bc;->S:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ec;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tb;->b:Lcom/zkmnext/gamespace/internal/ec;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_0

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/bc;->S:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bc;->E1(Lcom/zkmnext/gamespace/internal/j8;)V

    move v5, v6

    :cond_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v4, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-eq p1, v4, :cond_1

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    move v5, v6

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vz0;->z:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tb;->c:Z

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vz0;->A1(Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tb;->b:Lcom/zkmnext/gamespace/internal/ec;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    sget-object v1, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tb;->c:Z

    const v2, 0x1b4d89f

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tb;->d:Lcom/zkmnext/gamespace/internal/j8;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
