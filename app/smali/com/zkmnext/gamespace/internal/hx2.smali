.class public final Lcom/zkmnext/gamespace/internal/hx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/q24;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ru5;

.field public final b:Lcom/zkmnext/gamespace/internal/yv0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/yv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hx2;->a:Lcom/zkmnext/gamespace/internal/ru5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hx2;->b:Lcom/zkmnext/gamespace/internal/yv0;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hx2;->a:Lcom/zkmnext/gamespace/internal/ru5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hx2;->b:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/ru5;->d(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hx2;->a:Lcom/zkmnext/gamespace/internal/ru5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hx2;->b:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/ru5;->b(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result p0

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/q43;)F
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hx2;->a:Lcom/zkmnext/gamespace/internal/ru5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hx2;->b:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/ru5;->c(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result p0

    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/q43;)F
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hx2;->a:Lcom/zkmnext/gamespace/internal/ru5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hx2;->b:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/ru5;->a(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/hx2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/hx2;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/hx2;->a:Lcom/zkmnext/gamespace/internal/ru5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hx2;->a:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hx2;->b:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hx2;->b:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hx2;->a:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hx2;->b:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InsetsPaddingValues(insets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hx2;->a:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hx2;->b:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
