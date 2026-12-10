.class public final Lcom/zkmnext/gamespace/internal/qm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/Set;

.field public static final h:B


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "powersave"

    const-string v1, "userspace"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/qm3;->g:Ljava/util/Set;

    const/16 v0, 0x8

    sput-byte v0, Lcom/zkmnext/gamespace/internal/qm3;->h:B

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qm3;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/qm3;->f:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/zkmnext/gamespace/internal/qm3;->e:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/zkmnext/gamespace/internal/qm3;->f:Ljava/util/Map;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/qm3;

    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/qm3;-><init>(IIIILjava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/zkmnext/gamespace/internal/qm3;
    .locals 13

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    const/16 v1, 0x28

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    const/4 v3, 0x0

    invoke-static {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    invoke-static {v0, v3, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    sget-object v0, Lcom/zkmnext/gamespace/internal/qm3;->g:Ljava/util/Set;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/qm3;->e:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    new-instance v9, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qm3;->f:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v11

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v3, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v0, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/qm3;

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/qm3;-><init>(IIIILjava/lang/String;Ljava/util/Map;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/qm3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qm3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qm3;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/qm3;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qm3;->f:Ljava/util/Map;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/qm3;->f:Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qm3;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qm3;->f:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", cpuMaxPct="

    const-string v1, ", gpuMinPct="

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    const-string v4, "ModeProfile(cpuMinPct="

    invoke-static {v2, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gpuMaxPct="

    const-string v2, ", governor="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qm3;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clusterLimits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qm3;->f:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
