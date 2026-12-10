.class public final Lcom/zkmnext/gamespace/internal/ns3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public final g:Lcom/zkmnext/gamespace/internal/mw;

.field public final h:Z

.field public final i:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ns3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ns3;->b:Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/bs3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/o12;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/o12;-><init>(Lcom/zkmnext/gamespace/internal/ns3;B)V

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/bs3;-><init>(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/o12;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/qe;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/qe;-><init>(BLandroid/content/Context;Z)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ns3;->d:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ur3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ur3;-><init>(B)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/ku4;->t0(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object p1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    instance-of v3, v3, Landroid/app/Activity;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ns3;->e:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/mw;

    invoke-direct {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/mw;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ns3;->g:Lcom/zkmnext/gamespace/internal/mw;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ns3;->h:Z

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/bs3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/bs3;->s:Lcom/zkmnext/gamespace/internal/jt3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ms3;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/ms3;-><init>(Lcom/zkmnext/gamespace/internal/jt3;)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/jt3;->a(Lcom/zkmnext/gamespace/internal/it3;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/bs3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/bs3;->s:Lcom/zkmnext/gamespace/internal/jt3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/o4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ns3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/o4;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/jt3;->a(Lcom/zkmnext/gamespace/internal/it3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/od2;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ns3;->a:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ns3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ns3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ns3;->e:Ljava/lang/Object;

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ns3;->i:B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/bs3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bs3;->f:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bs3;->f()Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/is3;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/bs3;->j(IZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bs3;->b()Z

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ns3;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/ns3;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ns3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ns3;->a:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ns3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ns3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ns3;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ns3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ns3;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ns3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/od2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ns3;->e:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/od2;

    if-ne v0, v3, :cond_2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ns3;->i:B

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/ns3;->i:B

    if-eq p0, p1, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ns3;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ns3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ns3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ns3;->e:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/od2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ns3;->i:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ns3;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ns3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ns3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ns3;->e:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/od2;

    const-string v4, ", title="

    const-string v5, ", requirement="

    const-string v6, "Step(id="

    invoke-static {v6, v0, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ns3;->i:B

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
