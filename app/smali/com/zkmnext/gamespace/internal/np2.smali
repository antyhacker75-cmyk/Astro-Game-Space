.class public final Lcom/zkmnext/gamespace/internal/np2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/np2;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/np2;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/np2;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/np2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/np2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/np2;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/np2;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/np2;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/np2;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/np2;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/np2;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/np2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/np2;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/np2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/np2;->b:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/np2;->c:Ljava/lang/String;

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/np2;->d:Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/np2;->e:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/np2;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/np2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/np2;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/np2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/np2;->b:Ljava/lang/String;

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/np2;->c:Ljava/lang/String;

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/np2;->d:Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/np2;->e:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v5, v6

    :cond_4
    :goto_0
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np2;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/np2;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/np2;->c:Ljava/lang/String;

    const/16 v3, 0x1f

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/np2;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np2;->b:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr p0, v2

    mul-int/2addr p0, v3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    :cond_1
    add-int/2addr p0, v4

    mul-int/2addr p0, v3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v3

    invoke-static {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    invoke-static {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const-string v0, ")"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/np2;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/np2;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/np2;->c:Ljava/lang/String;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/np2;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np2;->b:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v4, ", selPkgs="

    const-string v5, ", selValues="

    const-string v6, "TexSaved(pkg="

    invoke-static {v6, p0, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, ", featureProp="

    invoke-static {p0, v2, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v4, ", text="

    const-string v5, ", route="

    const-string v6, "HelpStep(title="

    invoke-static {v6, p0, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, ", target="

    invoke-static {p0, v2, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
