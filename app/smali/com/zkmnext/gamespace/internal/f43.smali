.class public final Lcom/zkmnext/gamespace/internal/f43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/f43;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f43;->b:Ljava/lang/String;

    .line 25
    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/f43;->c:Z

    .line 26
    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/f43;->d:Z

    .line 27
    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/f43;->e:Z

    .line 28
    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/f43;->f:Z

    .line 29
    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/f43;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZLjava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/f43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f43;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/f43;->c:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/f43;->d:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/f43;->e:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/f43;->f:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/f43;->g:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/f43;->h:Z

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/f43;->i:Z

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/f43;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/f43;
    .locals 7

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f43;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 p1, p3, 0x2

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f43;->c:Z

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_2

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/f43;->d:Z

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_3

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/f43;->e:Z

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_4

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/f43;->f:Z

    :cond_4
    and-int/lit8 p3, p3, 0x20

    if-eqz p3, :cond_5

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/f43;->g:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v6, p2

    :goto_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/f43;

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/f43;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f43;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/f43;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/f43;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/f43;->a:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/f43;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f43;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/f43;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f43;->c:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f43;->c:Z

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f43;->d:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f43;->d:Z

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f43;->e:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f43;->e:Z

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f43;->f:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f43;->f:Z

    if-ne v0, v3, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f43;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/f43;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f43;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f43;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f43;->c:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f43;->d:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f43;->e:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f43;->f:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f43;->g:Ljava/lang/String;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f43;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MdSpan(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f43;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f43;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", italic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    const-string v2, ", strike="

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/f43;->d:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/f43;->e:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f43;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f43;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
