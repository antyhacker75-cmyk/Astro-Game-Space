.class public final Lcom/zkmnext/gamespace/internal/di;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ru5;


# instance fields
.field public final a:S

.field public final b:Ljava/lang/String;

.field public final c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final d:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/di;->a:S

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/di;->b:Ljava/lang/String;

    sget-object p1, Lcom/zkmnext/gamespace/internal/zw2;->e:Lcom/zkmnext/gamespace/internal/zw2;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/di;->c:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/di;->d:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/di;->e()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/yv0;)I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/di;->e()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/di;->e()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/yv0;)I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/di;->e()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    return p0
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/zw2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/di;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zw2;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/di;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/di;

    iget-short p1, p1, Lcom/zkmnext/gamespace/internal/di;->a:S

    iget-short p0, p0, Lcom/zkmnext/gamespace/internal/di;->a:S

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/di;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/tv5;I)V
    .locals 2

    iget-short v0, p0, Lcom/zkmnext/gamespace/internal/di;->a:S

    if-eqz p2, :cond_0

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/qv5;->i(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/di;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qv5;->u(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/di;->f(Z)V

    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/internal/di;->a:S

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/di;->e()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/di;->e()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/di;->e()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v2

    iget v2, v2, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/di;->e()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v3

    iget v3, v3, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/di;->b:Ljava/lang/String;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "("

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
