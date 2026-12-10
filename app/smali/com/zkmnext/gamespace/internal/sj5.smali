.class public final Lcom/zkmnext/gamespace/internal/sj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Z

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;Ljava/util/LinkedHashMap;I)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sj5;->a:B

    and-int/lit8 v1, p6, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v1, p6, 0x20

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_5

    sget-object p6, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    goto :goto_0

    :cond_5
    move-object p6, p5

    :goto_0
    move p5, v0

    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;ZLjava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sj5;->a:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    .line 45
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    .line 46
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    .line 47
    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/sj5;->f:Z

    .line 48
    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/sj5;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sj5;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    .line 52
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    .line 53
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    .line 54
    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/sj5;->f:Z

    .line 55
    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sj5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/sj5;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sj5;->g:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/sj5;->f:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/sj5;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/sj5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->a:B

    invoke-static {p0, v8}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/sj5;

    check-cast v6, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v5, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v4, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v3, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/sj5;->f:Z

    if-ne v2, p0, :cond_4

    check-cast v1, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sj5;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/sj5;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/sj5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->a:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/sj5;

    check-cast v6, Lcom/zkmnext/gamespace/internal/dw5;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dw5;

    invoke-static {v6, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v5, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ip;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v3, Lcom/zkmnext/gamespace/internal/mo4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mo4;

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/sj5;->f:Z

    if-ne v2, p0, :cond_4

    check-cast v1, Ljava/util/Map;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/sj5;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v7, v8

    :cond_4
    :goto_0
    return v7
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sj5;->g:Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/sj5;->f:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    const/16 v5, 0x1f

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/sj5;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    if-eqz v6, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v5, v4}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v5, v3}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v5, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    invoke-static {p0, v5, v1}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/dw5;

    const/4 v6, 0x0

    if-nez p0, :cond_1

    move p0, v6

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dw5;->hashCode()I

    move-result p0

    :goto_0
    mul-int/2addr p0, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/ej4;

    if-nez v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ej4;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr p0, v4

    mul-int/2addr p0, v5

    check-cast v3, Lcom/zkmnext/gamespace/internal/ip;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ip;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr p0, v3

    mul-int/2addr p0, v5

    check-cast v2, Lcom/zkmnext/gamespace/internal/mo4;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/mo4;->hashCode()I

    move-result v6

    :cond_4
    add-int/2addr p0, v6

    mul-int/lit16 p0, p0, 0x3c1

    invoke-static {p0, v5, v1}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result p0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    const-string v0, ")"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sj5;->g:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/sj5;->f:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/sj5;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    if-eqz v6, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const-string v6, ", name="

    const-string v7, ", date="

    const-string v8, "Note(tag="

    invoke-static {v8, p0, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, ", body="

    const-string v6, ", prerelease="

    invoke-static {p0, v4, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", pageUrl="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/dw5;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ip;

    check-cast v3, Lcom/zkmnext/gamespace/internal/mo4;

    check-cast v1, Ljava/util/Map;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TransitionData(fade="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", slide="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", changeSize="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", scale="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", veil=null, hold="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", effectsMap="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
