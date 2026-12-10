.class public abstract Lcom/zkmnext/gamespace/internal/xn0;
.super Lcom/zkmnext/gamespace/internal/x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/x;-><init>(Lcom/zkmnext/gamespace/internal/vn0;)V

    return-void
.end method


# virtual methods
.method public final O(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/wy2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/wy2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/wy2;->i:B

    const/16 v1, 0x12

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/wy2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x;->i:Lcom/zkmnext/gamespace/internal/vn0;

    if-ne v0, p1, :cond_2

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    if-ne v0, p1, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    :cond_2
    return-object p0
.end method

.method public V(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/go0;->k:Lcom/zkmnext/gamespace/internal/xu0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu0;->V(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public W(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/pd;->V(Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public X(Lcom/zkmnext/gamespace/internal/wn0;)Z
    .locals 0

    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/io5;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public Y(I)Lcom/zkmnext/gamespace/internal/xn0;
    .locals 1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->w(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ta3;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/ta3;-><init>(Lcom/zkmnext/gamespace/internal/xn0;I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/wy2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/wy2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/wy2;->i:B

    const/16 v1, 0x12

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/wy2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x;->i:Lcom/zkmnext/gamespace/internal/vn0;

    if-ne p0, p1, :cond_2

    throw v1

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    if-eq v0, p1, :cond_3

    :cond_2
    move-object p0, v1

    :cond_3
    return-object p0
.end method
