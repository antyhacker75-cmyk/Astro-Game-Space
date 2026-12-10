.class public final Lcom/zkmnext/gamespace/internal/cp2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/cp2;

.field public static final d:B


# instance fields
.field public final a:J

.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/cp2;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/cp2;-><init>(IJ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/cp2;->c:Lcom/zkmnext/gamespace/internal/cp2;

    sput-byte v3, Lcom/zkmnext/gamespace/internal/cp2;->d:B

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/cp2;->a:J

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/cp2;->b:B

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 8
    sget-byte v0, Lcom/zkmnext/gamespace/internal/cp2;->d:B

    .line 9
    invoke-direct {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/cp2;-><init>(IJ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/cp2;->a:J

    const-wide/16 v2, 0x10

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/cp2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/cp2;

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/cp2;->a:J

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/cp2;->a:J

    invoke-static {v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cp2;->b:B

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/cp2;->b:B

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/cp2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cp2;->b:B

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/cp2;->a:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cp2;->b:B

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/q00;->H(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", blendMode="

    const-string v2, ", brush=null)"

    const-string v3, "HazeTint(color="

    invoke-static {v3, v0, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
