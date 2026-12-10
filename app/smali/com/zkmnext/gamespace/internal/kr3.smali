.class public final Lcom/zkmnext/gamespace/internal/kr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ru5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ru5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/kr3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kr3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sw4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/kr3;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kr3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/kr3;->a:B

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kr3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ru5;->a(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/yv0;)I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/kr3;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kr3;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    float-to-int p0, p0

    if-gez p0, :cond_2

    :cond_0
    move p0, v0

    goto :goto_0

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/ru5;->b(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result p0

    :cond_2
    :goto_0
    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/kr3;->a:B

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kr3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ru5;->c(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/yv0;)I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/kr3;->a:B

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kr3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/ru5;->d(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/kr3;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/kr3;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kr3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/kr3;->a:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kr3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw4;

    check-cast p1, Lcom/zkmnext/gamespace/internal/kr3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/kr3;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/sw4;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/kr3;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kr3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method
