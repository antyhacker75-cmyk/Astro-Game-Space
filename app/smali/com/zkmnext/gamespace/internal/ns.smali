.class public final Lcom/zkmnext/gamespace/internal/ns;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/zkmnext/gamespace/internal/hp;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 11
    new-instance v0, Lcom/zkmnext/gamespace/internal/hp;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/hp;-><init>()V

    .line 12
    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-direct {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/ns;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ns;Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;I)Lcom/zkmnext/gamespace/internal/ns;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/ns;

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ns;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/dc5;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/vp;->c:Lcom/zkmnext/gamespace/internal/dc5;

    if-ne v2, p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ns;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ns;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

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

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hp;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppTemplatesState(templates="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
