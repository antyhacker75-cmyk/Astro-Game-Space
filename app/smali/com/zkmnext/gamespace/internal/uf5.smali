.class public final Lcom/zkmnext/gamespace/internal/uf5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[Lcom/zkmnext/gamespace/internal/cz0;

.field public static final c:J


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/cz0;

    const/4 v1, 0x5

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/cz0;

    const/4 v4, 0x5

    const-wide v5, 0x100000000L

    invoke-direct {v1, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/cz0;

    const/4 v5, 0x5

    const-wide v6, 0x200000000L

    invoke-direct {v4, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    filled-new-array {v0, v1, v4}, [Lcom/zkmnext/gamespace/internal/cz0;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/uf5;->b:[Lcom/zkmnext/gamespace/internal/cz0;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/uf5;->a:J

    return-void
.end method

.method public static final a(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(J)J
    .locals 2

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/uf5;->b:[Lcom/zkmnext/gamespace/internal/cz0;

    aget-object p0, p1, p0

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    return-wide p0
.end method

.method public static final c(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static d(J)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "Unspecified"

    goto :goto_0

    :cond_0
    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".sp"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".em"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/uf5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/uf5;

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/uf5;->a:J

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/uf5;->a:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/uf5;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/uf5;->a:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/uf5;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
