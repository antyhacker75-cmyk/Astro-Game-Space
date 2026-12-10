.class public final Lcom/zkmnext/gamespace/internal/jk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/z3;

.field public final b:F

.field public final c:F

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 21
    sget-object v1, Lcom/zkmnext/gamespace/internal/z3;->j:Lcom/zkmnext/gamespace/internal/z3;

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f000000    # 0.5f

    const/16 v4, 0x190

    const-string v5, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jk5;-><init>(Lcom/zkmnext/gamespace/internal/z3;FFILjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/z3;FFILjava/lang/String;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jk5;->a:Lcom/zkmnext/gamespace/internal/z3;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jk5;->b:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/jk5;->c:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/jk5;->d:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/jk5;->e:Ljava/lang/String;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/jk5;->f:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/jk5;->g:I

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/jk5;Lcom/zkmnext/gamespace/internal/z3;FFILjava/lang/String;III)Lcom/zkmnext/gamespace/internal/jk5;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jk5;->a:Lcom/zkmnext/gamespace/internal/z3;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/jk5;->b:F

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/zkmnext/gamespace/internal/jk5;->c:F

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/zkmnext/gamespace/internal/jk5;->d:I

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/zkmnext/gamespace/internal/jk5;->e:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/zkmnext/gamespace/internal/jk5;->f:I

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget p7, p0, Lcom/zkmnext/gamespace/internal/jk5;->g:I

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/jk5;

    invoke-direct/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/jk5;-><init>(Lcom/zkmnext/gamespace/internal/z3;FFILjava/lang/String;II)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/jk5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/jk5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jk5;->a:Lcom/zkmnext/gamespace/internal/z3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/jk5;->a:Lcom/zkmnext/gamespace/internal/z3;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jk5;->b:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/jk5;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jk5;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/jk5;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jk5;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/jk5;->d:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jk5;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/jk5;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jk5;->f:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/jk5;->f:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jk5;->g:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/jk5;->g:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jk5;->a:Lcom/zkmnext/gamespace/internal/z3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/jk5;->b:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/jk5;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/jk5;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jk5;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/jk5;->f:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jk5;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TriggerAction(kind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jk5;->a:Lcom/zkmnext/gamespace/internal/z3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jk5;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jk5;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", holdMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jk5;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", macroId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jk5;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refW="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jk5;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", refH="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jk5;->g:I

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
