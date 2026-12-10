.class public final Lcom/zkmnext/gamespace/internal/cz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    return-void
.end method

.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static final b(JJ)Z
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

.method public static final c(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final d(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static e(J)Ljava/lang/String;
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object p0

    const-string p1, ", "

    const-string v1, ")"

    const-string v2, "("

    invoke-static {v2, v0, p1, p0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "DpOffset.Unspecified"

    :goto_0
    return-object p0
.end method

.method public static f(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Unspecified"

    goto :goto_0

    :cond_0
    const-wide v0, 0x100000000L

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Sp"

    goto :goto_0

    :cond_1
    const-wide v0, 0x200000000L

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Em"

    goto :goto_0

    :cond_2
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    if-eqz v4, :cond_9

    if-eq v4, v3, :cond_7

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/cz0;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/cz0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    const/4 v4, 0x5

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/cz0;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_b

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/cz0;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/cz0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/cz0;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/cz0;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/cz0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_4
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/cz0;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_b

    goto :goto_0

    :cond_5
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/cz0;

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/cz0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_6
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/cz0;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_b

    goto :goto_0

    :cond_7
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/cz0;

    if-eqz p0, :cond_8

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/cz0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_8
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/cz0;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_b

    goto :goto_0

    :cond_9
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/cz0;

    if-eqz p0, :cond_a

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/cz0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_a
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/cz0;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_c

    :cond_b
    move v2, v3

    :cond_c
    :goto_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    if-eqz p0, :cond_4

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    const/4 v2, 0x4

    if-eq p0, v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    goto :goto_0

    :cond_0
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit16 p0, p0, 0x3c1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    goto :goto_0

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    if-eqz p0, :cond_5

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    const/4 v2, 0x4

    if-eq p0, v2, :cond_0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/cz0;->f(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RippleConfiguration(color="

    const-string v1, ", focus=null, rippleAlpha=null)"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "IndirectPointerEventData(packedValue="

    const-string v2, ")"

    invoke-static {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gg1;->o(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v0, v2

    if-eqz p0, :cond_4

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/cz0;->d(J)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/cz0;->c(J)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, " x "

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    const-string p0, "DpSize.Unspecified"

    goto :goto_0

    :cond_5
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/cz0;->e(J)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
