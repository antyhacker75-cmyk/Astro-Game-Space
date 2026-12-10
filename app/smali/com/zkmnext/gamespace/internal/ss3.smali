.class public final Lcom/zkmnext/gamespace/internal/ss3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(ZZIZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ss3;->a:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ss3;->b:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ss3;->c:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ss3;->d:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ss3;->e:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ss3;->f:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ss3;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/ss3;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ss3;

    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/ss3;->a:Z

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ss3;->a:Z

    if-ne v3, v2, :cond_0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ss3;->b:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/ss3;->b:Z

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ss3;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ss3;->c:I

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ss3;->d:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/ss3;->d:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ss3;->e:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/ss3;->e:Z

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ss3;->f:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ss3;->f:I

    if-ne v2, v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ss3;->g:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ss3;->g:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ss3;->a:Z

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ss3;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ss3;->c:I

    add-int/2addr v0, v1

    const v1, 0xe1781

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ss3;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ss3;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ss3;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ss3;->g:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Lcom/zkmnext/gamespace/internal/ss3;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ss3;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "launchSingleTop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ss3;->b:Z

    if-eqz v1, :cond_1

    const-string v1, "restoreState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget v1, p0, Lcom/zkmnext/gamespace/internal/ss3;->g:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ss3;->f:I

    const/4 v2, -0x1

    if-ne p0, v2, :cond_2

    if-eq v1, v2, :cond_3

    :cond_2
    const-string v2, "anim(enterAnim=0x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " exitAnim=0x"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " popEnterAnim=0xffffffff popExitAnim=0xffffffff)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
