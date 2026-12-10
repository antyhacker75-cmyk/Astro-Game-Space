.class public final Lcom/zkmnext/gamespace/internal/f13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 14

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 30
    const-string v1, ""

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v11, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v10, v1

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/f13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIIILjava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIIILjava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f13;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f13;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/f13;->c:Ljava/lang/String;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/f13;->d:I

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/f13;->e:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/f13;->f:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/f13;->g:I

    iput p8, p0, Lcom/zkmnext/gamespace/internal/f13;->h:I

    iput p9, p0, Lcom/zkmnext/gamespace/internal/f13;->i:I

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/f13;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/zkmnext/gamespace/internal/f13;->k:Z

    iput-boolean p12, p0, Lcom/zkmnext/gamespace/internal/f13;->l:Z

    iput-boolean p13, p0, Lcom/zkmnext/gamespace/internal/f13;->m:Z

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/f13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIILjava/lang/String;ZZZI)Lcom/zkmnext/gamespace/internal/f13;
    .locals 2

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/f13;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/f13;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/f13;->c:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/zkmnext/gamespace/internal/f13;->d:I

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/zkmnext/gamespace/internal/f13;->e:Z

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/zkmnext/gamespace/internal/f13;->f:I

    :cond_5
    move v0, p7

    iget p7, p0, Lcom/zkmnext/gamespace/internal/f13;->g:I

    and-int/lit16 v1, p13, 0x80

    if-eqz v1, :cond_6

    move v1, p8

    iget p8, p0, Lcom/zkmnext/gamespace/internal/f13;->h:I

    goto :goto_0

    :cond_6
    move v1, p8

    move p8, v0

    :goto_0
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_7

    move-object v0, p9

    iget p9, p0, Lcom/zkmnext/gamespace/internal/f13;->i:I

    goto :goto_1

    :cond_7
    move-object v0, p9

    move p9, v1

    :goto_1
    and-int/lit16 v1, p13, 0x200

    if-eqz v1, :cond_8

    move v1, p10

    iget-object p10, p0, Lcom/zkmnext/gamespace/internal/f13;->j:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move v1, p10

    move-object p10, v0

    :goto_2
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_9

    move v0, p11

    iget-boolean p11, p0, Lcom/zkmnext/gamespace/internal/f13;->k:Z

    goto :goto_3

    :cond_9
    move v0, p11

    move p11, v1

    :goto_3
    and-int/lit16 v1, p13, 0x800

    if-eqz v1, :cond_a

    move v1, p12

    iget-boolean p12, p0, Lcom/zkmnext/gamespace/internal/f13;->l:Z

    goto :goto_4

    :cond_a
    move v1, p12

    move p12, v0

    :goto_4
    and-int/lit16 p13, p13, 0x1000

    if-eqz p13, :cond_b

    iget-boolean p13, p0, Lcom/zkmnext/gamespace/internal/f13;->m:Z

    goto :goto_5

    :cond_b
    move p13, v1

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/f13;

    invoke-direct/range {p0 .. p13}, Lcom/zkmnext/gamespace/internal/f13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIIILjava/lang/String;ZZZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/f13;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/f13;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f13;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/f13;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f13;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/f13;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f13;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/f13;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f13;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f13;->d:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f13;->e:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f13;->e:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f13;->f:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f13;->f:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f13;->g:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f13;->g:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f13;->h:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f13;->h:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f13;->i:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f13;->i:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f13;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/f13;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f13;->k:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f13;->k:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f13;->l:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f13;->l:Z

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/f13;->m:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/f13;->m:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f13;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/f13;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/f13;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f13;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f13;->e:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f13;->f:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f13;->g:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f13;->h:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f13;->i:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/f13;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f13;->k:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f13;->l:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/f13;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", io="

    const-string v1, ", gpuGov="

    const-string v2, "KernelTune(cpuGov="

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/f13;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/f13;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f13;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freqLimitPct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f13;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", schedBoost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f13;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", topAppBoost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f13;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vfsPressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fpsgo="

    const-string v2, ", ged="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/f13;->g:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/f13;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f13;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maliPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f13;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", quietTrace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appPriority="

    const-string v2, ", lockValues="

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/f13;->k:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/f13;->l:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/f13;->m:Z

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
