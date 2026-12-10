.class public final Lcom/zkmnext/gamespace/internal/qf4;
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


# direct methods
.method public constructor <init>(IIIIIZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qf4;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qf4;->b:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/qf4;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/qf4;->d:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/qf4;->e:I

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/qf4;->f:Z

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/qf4;->g:Z

    iput p8, p0, Lcom/zkmnext/gamespace/internal/qf4;->h:I

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/qf4;IIIIIZZII)Lcom/zkmnext/gamespace/internal/qf4;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/qf4;->a:I

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/qf4;->b:I

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/zkmnext/gamespace/internal/qf4;->c:I

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/zkmnext/gamespace/internal/qf4;->d:I

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/zkmnext/gamespace/internal/qf4;->e:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/zkmnext/gamespace/internal/qf4;->f:Z

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/zkmnext/gamespace/internal/qf4;->g:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget p8, p0, Lcom/zkmnext/gamespace/internal/qf4;->h:I

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/qf4;

    invoke-direct/range {p0 .. p8}, Lcom/zkmnext/gamespace/internal/qf4;-><init>(IIIIIZZI)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/qf4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qf4;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qf4;->a:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qf4;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qf4;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qf4;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qf4;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qf4;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qf4;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qf4;->d:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qf4;->e:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qf4;->e:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qf4;->f:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/qf4;->f:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qf4;->g:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/qf4;->g:Z

    if-ne v1, v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qf4;->h:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qf4;->h:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qf4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qf4;->b:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qf4;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qf4;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qf4;->e:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/qf4;->f:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/qf4;->g:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qf4;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", resolution="

    const-string v1, ", fps="

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qf4;->a:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/qf4;->b:I

    const-string v4, "RecordAdvanced(quality="

    invoke-static {v2, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", limitMinutes="

    const-string v2, ", sizeMb="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/qf4;->c:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/qf4;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qf4;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hevc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qf4;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", skipTimer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qf4;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioOffsetMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qf4;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
