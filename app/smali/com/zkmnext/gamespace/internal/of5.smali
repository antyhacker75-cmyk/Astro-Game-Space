.class public final Lcom/zkmnext/gamespace/internal/of5;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/zkmnext/gamespace/internal/rf5;

.field public final d:Lcom/zkmnext/gamespace/internal/an1;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/of5;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/of5;->c:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/of5;->d:Lcom/zkmnext/gamespace/internal/an1;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/of5;->e:I

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/of5;->f:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/of5;->g:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/of5;->h:I

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/qf5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/of5;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qf5;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/of5;->c:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qf5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/of5;->d:Lcom/zkmnext/gamespace/internal/an1;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qf5;->y:Lcom/zkmnext/gamespace/internal/an1;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/of5;->e:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/qf5;->z:I

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/of5;->f:Z

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/qf5;->A:Z

    iget v1, p0, Lcom/zkmnext/gamespace/internal/of5;->g:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/qf5;->B:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/of5;->h:I

    iput p0, v0, Lcom/zkmnext/gamespace/internal/qf5;->C:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/of5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/of5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/of5;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/of5;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/of5;->c:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/of5;->c:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/of5;->d:Lcom/zkmnext/gamespace/internal/an1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/of5;->d:Lcom/zkmnext/gamespace/internal/an1;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/of5;->e:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/of5;->e:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/of5;->f:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/of5;->f:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/of5;->g:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/of5;->g:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/of5;->h:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/of5;->h:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 10

    check-cast p1, Lcom/zkmnext/gamespace/internal/qf5;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/qf5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/of5;->c:Lcom/zkmnext/gamespace/internal/rf5;

    if-eq v3, v0, :cond_0

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/e35;->b(Lcom/zkmnext/gamespace/internal/e35;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move v0, v1

    :goto_0
    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/qf5;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/of5;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iput-object v5, p1, Lcom/zkmnext/gamespace/internal/qf5;->w:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/qf5;->G:Lcom/zkmnext/gamespace/internal/d43;

    move v1, v2

    :cond_2
    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/qf5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/rf5;->c(Lcom/zkmnext/gamespace/internal/rf5;)Z

    move-result v4

    xor-int/2addr v4, v2

    iput-object v3, p1, Lcom/zkmnext/gamespace/internal/qf5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qf5;->C:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/of5;->h:I

    if-eq v3, v5, :cond_3

    iput v5, p1, Lcom/zkmnext/gamespace/internal/qf5;->C:I

    move v4, v2

    :cond_3
    iget v3, p1, Lcom/zkmnext/gamespace/internal/qf5;->B:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/of5;->g:I

    if-eq v3, v5, :cond_4

    iput v5, p1, Lcom/zkmnext/gamespace/internal/qf5;->B:I

    move v4, v2

    :cond_4
    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/qf5;->A:Z

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/of5;->f:Z

    if-eq v3, v5, :cond_5

    iput-boolean v5, p1, Lcom/zkmnext/gamespace/internal/qf5;->A:Z

    move v4, v2

    :cond_5
    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/qf5;->y:Lcom/zkmnext/gamespace/internal/an1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/of5;->d:Lcom/zkmnext/gamespace/internal/an1;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v5, p1, Lcom/zkmnext/gamespace/internal/qf5;->y:Lcom/zkmnext/gamespace/internal/an1;

    move v4, v2

    :cond_6
    iget v3, p1, Lcom/zkmnext/gamespace/internal/qf5;->z:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/of5;->e:I

    if-eq v3, p0, :cond_7

    iput p0, p1, Lcom/zkmnext/gamespace/internal/qf5;->z:I

    move v4, v2

    :cond_7
    if-nez v1, :cond_8

    if-eqz v4, :cond_9

    :cond_8
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/qf5;->g1()Lcom/zkmnext/gamespace/internal/c44;

    move-result-object p0

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/qf5;->w:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/qf5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/qf5;->y:Lcom/zkmnext/gamespace/internal/an1;

    iget v6, p1, Lcom/zkmnext/gamespace/internal/qf5;->z:I

    iget-boolean v7, p1, Lcom/zkmnext/gamespace/internal/qf5;->A:Z

    iget v8, p1, Lcom/zkmnext/gamespace/internal/qf5;->B:I

    iget v9, p1, Lcom/zkmnext/gamespace/internal/qf5;->C:I

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/c44;->a:Ljava/lang/String;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/c44;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/c44;->c:Lcom/zkmnext/gamespace/internal/an1;

    iput v6, p0, Lcom/zkmnext/gamespace/internal/c44;->d:I

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/c44;->e:Z

    iput v8, p0, Lcom/zkmnext/gamespace/internal/c44;->f:I

    iput v9, p0, Lcom/zkmnext/gamespace/internal/c44;->g:I

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/c44;->s:J

    const/4 v5, 0x2

    shl-long/2addr v2, v5

    const-wide/16 v5, 0x2

    or-long/2addr v2, v5

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/c44;->s:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/c44;->c()V

    :cond_9
    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p0, :cond_e

    if-nez v1, :cond_a

    if-eqz v0, :cond_b

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/qf5;->F:Lcom/zkmnext/gamespace/internal/pf5;

    if-eqz p0, :cond_b

    :cond_a
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    :cond_b
    if-nez v1, :cond_c

    if-eqz v4, :cond_d

    :cond_c
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    :cond_d
    if-eqz v0, :cond_e

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    :cond_e
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/of5;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/of5;->c:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->i(Lcom/zkmnext/gamespace/internal/rf5;II)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/of5;->d:Lcom/zkmnext/gamespace/internal/an1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/of5;->e:I

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/of5;->f:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/of5;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/of5;->h:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
