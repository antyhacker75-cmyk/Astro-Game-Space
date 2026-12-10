.class public final Lcom/zkmnext/gamespace/internal/cv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 13

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/16 v1, 0x1f4

    const/16 v2, 0x1f4

    const/16 v3, 0x14a

    const/16 v4, 0xfa

    const/16 v5, 0x96

    const/4 v6, 0x1

    const/4 v7, 0x1

    const v8, -0xc4d0

    const/16 v9, -0x29f6

    const/16 v10, 0x55

    move-object v0, p0

    .line 28
    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/cv;-><init>(IIIIIZZIIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIIIZZIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cv;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/cv;->b:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/cv;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/cv;->d:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/cv;->e:I

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/cv;->f:Z

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/cv;->g:Z

    iput p8, p0, Lcom/zkmnext/gamespace/internal/cv;->h:I

    iput p9, p0, Lcom/zkmnext/gamespace/internal/cv;->i:I

    iput p10, p0, Lcom/zkmnext/gamespace/internal/cv;->j:I

    iput p11, p0, Lcom/zkmnext/gamespace/internal/cv;->k:I

    iput-boolean p12, p0, Lcom/zkmnext/gamespace/internal/cv;->l:Z

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/cv;IIIIIZZIIIIZI)Lcom/zkmnext/gamespace/internal/cv;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/cv;->a:I

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/cv;->b:I

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/zkmnext/gamespace/internal/cv;->c:I

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/zkmnext/gamespace/internal/cv;->d:I

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/zkmnext/gamespace/internal/cv;->e:I

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/zkmnext/gamespace/internal/cv;->f:Z

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/zkmnext/gamespace/internal/cv;->g:Z

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/zkmnext/gamespace/internal/cv;->h:I

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget p9, p0, Lcom/zkmnext/gamespace/internal/cv;->i:I

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget p10, p0, Lcom/zkmnext/gamespace/internal/cv;->j:I

    :cond_9
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_a

    iget p11, p0, Lcom/zkmnext/gamespace/internal/cv;->k:I

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-boolean p12, p0, Lcom/zkmnext/gamespace/internal/cv;->l:Z

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/cv;

    invoke-direct/range {p0 .. p12}, Lcom/zkmnext/gamespace/internal/cv;-><init>(IIIIIZZIIIIZ)V

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/zkmnext/gamespace/internal/cv;
    .locals 14

    sget-object v1, Lcom/zkmnext/gamespace/internal/fv;->a:Ljava/util/List;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cv;->a:I

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cv;->b:I

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/cv;->c:I

    const/16 v4, 0x64

    const/16 v5, 0x4b0

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    iget v6, p0, Lcom/zkmnext/gamespace/internal/cv;->d:I

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    const/16 v6, 0x73

    const/16 v7, 0x12c

    iget v8, p0, Lcom/zkmnext/gamespace/internal/cv;->e:I

    invoke-static {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    iget v7, p0, Lcom/zkmnext/gamespace/internal/cv;->j:I

    const/16 v8, 0x14

    invoke-static {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v10

    const/4 v4, 0x1

    const/4 v7, 0x6

    iget v8, p0, Lcom/zkmnext/gamespace/internal/cv;->k:I

    invoke-static {v8, v4, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v11

    const/4 v12, 0x0

    const/16 v13, 0x9e0

    move v4, v5

    move v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/cv;->a(Lcom/zkmnext/gamespace/internal/cv;IIIIIZZIIIIZI)Lcom/zkmnext/gamespace/internal/cv;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/cv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/cv;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cv;->a:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cv;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cv;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cv;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cv;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cv;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cv;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cv;->d:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cv;->e:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cv;->e:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/cv;->f:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/cv;->f:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/cv;->g:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/cv;->g:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cv;->h:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cv;->h:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cv;->i:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cv;->i:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cv;->j:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cv;->j:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cv;->k:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cv;->k:I

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/cv;->l:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/cv;->l:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cv;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cv;->b:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cv;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cv;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cv;->e:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/cv;->f:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/cv;->g:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cv;->h:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cv;->i:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cv;->j:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cv;->k:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/cv;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", cyPm="

    const-string v1, ", innerRxPm="

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cv;->a:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/cv;->b:I

    const-string v4, "AuxLineConfig(cxPm="

    invoke-static {v2, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", innerRyPm="

    const-string v2, ", outerPct="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/cv;->c:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cv;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cv;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showInner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/cv;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showOuter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/cv;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", innerColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cv;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", outerColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    const-string v2, ", strokeDp="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/cv;->i:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cv;->j:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cv;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dashed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/cv;->l:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
