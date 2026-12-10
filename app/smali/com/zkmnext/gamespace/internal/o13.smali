.class public final Lcom/zkmnext/gamespace/internal/o13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIZII)V
    .locals 15

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x8

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    move v6, v10

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    move/from16 v10, p5

    :cond_1
    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v13, ""

    move-object v14, v13

    move-object v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-direct/range {v2 .. v14}, Lcom/zkmnext/gamespace/internal/o13;-><init>(Ljava/lang/String;IIZIZIIIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZIZIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/o13;->b:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/o13;->c:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/o13;->d:Z

    iput p5, p0, Lcom/zkmnext/gamespace/internal/o13;->e:I

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/o13;->f:Z

    iput p7, p0, Lcom/zkmnext/gamespace/internal/o13;->g:I

    .line 38
    iput p8, p0, Lcom/zkmnext/gamespace/internal/o13;->h:I

    .line 39
    iput p9, p0, Lcom/zkmnext/gamespace/internal/o13;->i:I

    iput p10, p0, Lcom/zkmnext/gamespace/internal/o13;->j:I

    .line 40
    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/o13;->k:Ljava/lang/String;

    .line 41
    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/o13;->l:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/o13;Ljava/lang/String;IIZIIIIILjava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/o13;
    .locals 2

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/o13;->b:I

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/zkmnext/gamespace/internal/o13;->c:I

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/zkmnext/gamespace/internal/o13;->d:Z

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/zkmnext/gamespace/internal/o13;->e:I

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    move v0, p6

    iget-boolean p6, p0, Lcom/zkmnext/gamespace/internal/o13;->f:Z

    goto :goto_0

    :cond_5
    move v0, p6

    const/4 p6, 0x0

    :goto_0
    and-int/lit8 v1, p12, 0x40

    if-eqz v1, :cond_6

    move v1, p7

    iget p7, p0, Lcom/zkmnext/gamespace/internal/o13;->g:I

    goto :goto_1

    :cond_6
    move v1, p7

    move p7, v0

    :goto_1
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    move v0, p8

    iget p8, p0, Lcom/zkmnext/gamespace/internal/o13;->h:I

    goto :goto_2

    :cond_7
    move v0, p8

    move p8, v1

    :goto_2
    and-int/lit16 v1, p12, 0x100

    if-eqz v1, :cond_8

    move v1, p9

    iget p9, p0, Lcom/zkmnext/gamespace/internal/o13;->i:I

    goto :goto_3

    :cond_8
    move v1, p9

    move p9, v0

    :goto_3
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    move-object v0, p10

    iget p10, p0, Lcom/zkmnext/gamespace/internal/o13;->j:I

    goto :goto_4

    :cond_9
    move-object v0, p10

    move p10, v1

    :goto_4
    and-int/lit16 v1, p12, 0x400

    if-eqz v1, :cond_a

    move-object v1, p11

    iget-object p11, p0, Lcom/zkmnext/gamespace/internal/o13;->k:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v1, p11

    move-object p11, v0

    :goto_5
    and-int/lit16 p12, p12, 0x800

    if-eqz p12, :cond_b

    iget-object p12, p0, Lcom/zkmnext/gamespace/internal/o13;->l:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object p12, v1

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/o13;

    invoke-direct/range {p0 .. p12}, Lcom/zkmnext/gamespace/internal/o13;-><init>(Ljava/lang/String;IIZIZIIIILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/o13;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/o13;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/o13;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/o13;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/o13;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/o13;->c:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/o13;->d:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/o13;->d:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/o13;->e:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/o13;->e:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/o13;->f:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/o13;->f:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/o13;->g:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/o13;->g:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/o13;->h:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/o13;->h:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/o13;->i:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/o13;->i:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/o13;->j:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/o13;->j:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o13;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/o13;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o13;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/o13;->l:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/o13;->b:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/o13;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/o13;->d:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/o13;->e:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/o13;->f:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/o13;->g:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/o13;->h:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/o13;->i:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/o13;->j:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o13;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o13;->l:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyRow(code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", xPct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/o13;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", yPct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/o13;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/o13;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", repeatMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/o13;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", doubleTap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/o13;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", debounceMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    const-string v2, ", x2Pct="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/o13;->g:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/o13;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", y2Pct="

    const-string v2, ", macroId="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/o13;->i:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/o13;->j:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", path="

    const-string v2, ")"

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/o13;->k:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o13;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
