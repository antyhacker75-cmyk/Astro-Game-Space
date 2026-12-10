.class public final Lcom/zkmnext/gamespace/internal/xf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/da4;

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/da4;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf1;->a:Lcom/zkmnext/gamespace/internal/da4;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/xf1;->b:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xf1;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/xf1;ZI)Lcom/zkmnext/gamespace/internal/xf1;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf1;->a:Lcom/zkmnext/gamespace/internal/da4;

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/xf1;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/xf1;

    invoke-direct {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/xf1;-><init>(Lcom/zkmnext/gamespace/internal/da4;ZLjava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/xf1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/xf1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf1;->a:Lcom/zkmnext/gamespace/internal/da4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/xf1;->a:Lcom/zkmnext/gamespace/internal/da4;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/xf1;->b:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/xf1;->b:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf1;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/xf1;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf1;->a:Lcom/zkmnext/gamespace/internal/da4;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/da4;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/xf1;->b:Z

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf1;->c:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Status(probe="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf1;->a:Lcom/zkmnext/gamespace/internal/da4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", running="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/xf1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf1;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
