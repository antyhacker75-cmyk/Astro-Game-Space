.class public final Lcom/zkmnext/gamespace/internal/an3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/cn3;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/an3;->a:B

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/an3;->b:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/an3;->c:Ljava/lang/String;

    .line 49
    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/an3;->d:Z

    .line 50
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/an3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/an3;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/an3;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/an3;->d:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/an3;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/an3;->e:Ljava/lang/Object;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    const-string p3, "ASC"

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/an3;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/an3;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/an3;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/an3;->b:Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/an3;->d:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/an3;->c:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/an3;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/an3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/an3;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/an3;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/an3;->c:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/an3;->d:Z

    if-ne v3, v0, :cond_4

    check-cast v2, Ljava/util/List;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/an3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/List;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/an3;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "index_"

    invoke-static {v4, p1, v6}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, v6}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_0

    :cond_1
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/an3;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/an3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/an3;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/an3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/cn3;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/an3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/cn3;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/an3;->c:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/an3;->d:Z

    if-ne v3, p0, :cond_4

    check-cast v1, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/an3;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move v5, v6

    :cond_5
    :goto_0
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/an3;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/an3;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/an3;->b:Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/an3;->d:Z

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/an3;->c:Ljava/lang/String;

    const/16 v5, 0x1f

    if-eqz v0, :cond_1

    const-string v0, "index_"

    invoke-static {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, -0x46960e33

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    mul-int/2addr p0, v5

    add-int/2addr p0, v3

    mul-int/2addr p0, v5

    check-cast v2, Ljava/util/List;

    invoke-static {p0, v5, v2}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result p0

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/cn3;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cn3;->hashCode()I

    move-result v4

    :cond_2
    mul-int/2addr v4, v5

    invoke-static {v4, v5, p0}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    invoke-static {p0, v5, v3}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result p0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/an3;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/an3;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/an3;->b:Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/an3;->d:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/an3;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\n            |Index {\n            |   name = \'"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\',\n            |   unique = \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "\',\n            |   columns = {"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Ljava/util/List;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w55;->h0(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "},"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w55;->h0(Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n            |   orders = {"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Ljava/util/List;

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/w55;->h0(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, " }"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/w55;->h0(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n            |}\n        "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w55;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w55;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/cn3;

    check-cast v1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "MonitorPanelData(snap="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", storage="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", cpuLoadReady="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", gpuLimits="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
