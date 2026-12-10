.class public final Lcom/zkmnext/gamespace/internal/kb5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kb5;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kb5;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/kb5;->c:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/kb5;->d:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/kb5;->e:Z

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/kb5;Z)Lcom/zkmnext/gamespace/internal/kb5;
    .locals 6

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kb5;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kb5;->b:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/kb5;->c:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/kb5;->d:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/kb5;

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kb5;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/kb5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/kb5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kb5;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/kb5;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kb5;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/kb5;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/kb5;->c:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/kb5;->c:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/kb5;->d:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/kb5;->d:Z

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/kb5;->e:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/kb5;->e:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kb5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kb5;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/kb5;->c:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/kb5;->d:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/kb5;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", label="

    const-string v1, ", system="

    const-string v2, "TaskFreezerApp(pkg="

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/kb5;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/kb5;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", protected="

    const-string v2, ", suspended="

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/kb5;->c:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/kb5;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/kb5;->e:Z

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
