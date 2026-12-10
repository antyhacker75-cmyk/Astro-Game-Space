.class public abstract Lcom/zkmnext/gamespace/internal/e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/wt1;
.implements Ljava/io/Serializable;


# instance fields
.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Class;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:B

.field public final o:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/e5;->j:Ljava/lang/Class;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/e5;->k:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/e5;->l:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/e5;->m:Z

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/e5;->n:B

    shr-int/lit8 p6, p6, 0x1

    iput p6, p0, Lcom/zkmnext/gamespace/internal/e5;->o:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/e5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/e5;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e5;->m:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/e5;->m:Z

    if-ne v1, v3, :cond_0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/e5;->n:B

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/e5;->n:B

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e5;->o:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/e5;->o:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e5;->i:Ljava/lang/Object;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/e5;->i:Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e5;->j:Ljava/lang/Class;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/e5;->j:Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e5;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/e5;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e5;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e5;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final getArity()I
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/e5;->n:B

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e5;->i:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e5;->j:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e5;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e5;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e5;->m:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v2, 0x4d5

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/e5;->n:B

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/e5;->o:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/kh4;->a:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n44;->p(Lcom/zkmnext/gamespace/internal/wt1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
