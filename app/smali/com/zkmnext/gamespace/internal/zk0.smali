.class public final Lcom/zkmnext/gamespace/internal/zk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/zk0;


# instance fields
.field public final a:I

.field public final b:Lcom/zkmnext/gamespace/internal/vt3;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:J

.field public final h:J

.field public final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/zk0;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/zk0;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zk0;->j:Lcom/zkmnext/gamespace/internal/zk0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Lcom/zkmnext/gamespace/internal/vt3;

    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/vt3;-><init>(Landroid/net/NetworkRequest;)V

    .line 57
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->b:Lcom/zkmnext/gamespace/internal/vt3;

    const/4 v0, 0x1

    .line 58
    iput v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->a:I

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->c:Z

    .line 60
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->d:Z

    .line 61
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->e:Z

    .line 62
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->f:Z

    const-wide/16 v0, -0x1

    .line 63
    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->g:J

    .line 64
    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->h:J

    .line 65
    sget-object v0, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/vt3;IZZZZJJLjava/util/Set;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zk0;->b:Lcom/zkmnext/gamespace/internal/vt3;

    .line 45
    iput p2, p0, Lcom/zkmnext/gamespace/internal/zk0;->a:I

    .line 46
    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/zk0;->c:Z

    .line 47
    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/zk0;->d:Z

    .line 48
    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/zk0;->e:Z

    .line 49
    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/zk0;->f:Z

    .line 50
    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/zk0;->g:J

    .line 51
    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/zk0;->h:J

    .line 52
    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/zk0;->i:Ljava/util/Set;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 53
    throw p0
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/zk0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/zk0;->c:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->c:Z

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/zk0;->d:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->d:Z

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/zk0;->b:Lcom/zkmnext/gamespace/internal/vt3;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->b:Lcom/zkmnext/gamespace/internal/vt3;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/zk0;->a:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->a:I

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/zk0;->e:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->e:Z

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/zk0;->f:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->f:Z

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/zk0;->i:Ljava/util/Set;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->i:Ljava/util/Set;

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/zk0;->g:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->g:J

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/zk0;->h:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->h:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/zkmnext/gamespace/internal/zk0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/zk0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->c:Z

    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/zk0;->c:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->d:Z

    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/zk0;->d:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->e:Z

    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/zk0;->e:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->f:Z

    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/zk0;->f:Z

    if-ne v1, v2, :cond_1

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->g:J

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/zk0;->g:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->h:J

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/zk0;->h:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->b:Lcom/zkmnext/gamespace/internal/vt3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/vt3;->a:Landroid/net/NetworkRequest;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/zk0;->b:Lcom/zkmnext/gamespace/internal/vt3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/vt3;->a:Landroid/net/NetworkRequest;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->a:I

    iget v2, p1, Lcom/zkmnext/gamespace/internal/zk0;->a:I

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zk0;->i:Ljava/util/Set;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/zk0;->i:Ljava/util/Set;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zk0;->a:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->g:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->h:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->i:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zk0;->b:Lcom/zkmnext/gamespace/internal/vt3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vt3;->a:Landroid/net/NetworkRequest;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Constraints{requiredNetworkType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->a:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/gg1;->F(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requiresCharging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiresDeviceIdle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requiresBatteryNotLow="

    const-string v2, ", requiresStorageNotLow="

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/zk0;->d:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/zk0;->e:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentTriggerUpdateDelayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/zk0;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contentTriggerMaxDelayMillis="

    const-string v2, ", contentUriTriggers="

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/zk0;->h:J

    invoke-static {v0, v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zk0;->i:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
