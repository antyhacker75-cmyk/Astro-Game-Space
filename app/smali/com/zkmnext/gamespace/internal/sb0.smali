.class public final Lcom/zkmnext/gamespace/internal/sb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final synthetic k:Z


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff000000L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const-wide v0, 0xff444444L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    const-wide v0, 0xff888888L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->c:J

    const-wide v0, 0xffccccccL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->d:J

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const-wide v0, 0xffff0000L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->f:J

    const-wide v0, 0xff00ff00L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    const-wide v0, 0xff0000ffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->g:J

    const-wide v0, 0xffffff00L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    const-wide v0, 0xff00ffffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    const-wide v0, 0xffff00ffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->h:J

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/dc0;->a:[F

    sget-object v0, Lcom/zkmnext/gamespace/internal/dc0;->u:Lcom/zkmnext/gamespace/internal/yj4;

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1, v0}, Lcom/zkmnext/gamespace/internal/s00;->c(FFFFLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    return-void
.end method

.method public static final synthetic a(J)Lcom/zkmnext/gamespace/internal/sb0;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    return-object v0
.end method

.method public static final b(JLcom/zkmnext/gamespace/internal/bc0;)J
    .locals 4

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->f(J)Lcom/zkmnext/gamespace/internal/bc0;

    move-result-object v0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/bc0;->c:I

    iget v2, p2, Lcom/zkmnext/gamespace/internal/bc0;->c:I

    or-int v3, v1, v2

    if-gez v3, :cond_0

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/y00;->C(Lcom/zkmnext/gamespace/internal/bc0;Lcom/zkmnext/gamespace/internal/bc0;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/dk0;->a:Lcom/zkmnext/gamespace/internal/hq3;

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v1, v2

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/y00;->C(Lcom/zkmnext/gamespace/internal/bc0;Lcom/zkmnext/gamespace/internal/bc0;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/ah;

    iget-byte v0, v2, Lcom/zkmnext/gamespace/internal/ah;->i:B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :goto_0
    invoke-virtual {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/ah;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static c(FJ)J
    .locals 3

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result v2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->f(J)Lcom/zkmnext/gamespace/internal/bc0;

    move-result-object p1

    invoke-static {v0, v1, v2, p0, p1}, Lcom/zkmnext/gamespace/internal/s00;->c(FFFFLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(J)F
    .locals 4

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x38

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/am5;->r(J)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0x3ff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/am5;->r(J)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x447fc000    # 1023.0f

    :goto_0
    div-float/2addr p0, p1

    return p0
.end method

.method public static final e(J)F
    .locals 4

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/am5;->r(J)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    goto :goto_1

    :cond_0
    const/16 v0, 0x10

    ushr-long/2addr p0, v0

    const-wide/32 v1, 0xffff

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-short p0, p0

    const p1, 0xffff

    and-int/2addr p1, p0

    const v1, 0x8000

    and-int/2addr v1, p0

    ushr-int/lit8 p1, p1, 0xa

    const/16 v2, 0x1f

    and-int/2addr p1, v2

    and-int/lit16 p0, p0, 0x3ff

    if-nez p1, :cond_2

    if-eqz p0, :cond_1

    const/high16 p1, 0x3f000000    # 0.5f

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    sub-float/2addr p0, p1

    if-eqz v1, :cond_5

    neg-float p0, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    move p1, p0

    goto :goto_0

    :cond_2
    shl-int/lit8 p0, p0, 0xd

    if-ne p1, v2, :cond_3

    const/16 p1, 0xff

    if-eqz p0, :cond_4

    const/high16 v2, 0x400000

    or-int/2addr p0, v2

    goto :goto_0

    :cond_3
    add-int/lit8 p1, p1, 0x70

    :cond_4
    :goto_0
    shl-int/2addr v1, v0

    shl-int/lit8 p1, p1, 0x17

    or-int/2addr v1, p1

    or-int/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :cond_5
    :goto_1
    return p0
.end method

.method public static final f(J)Lcom/zkmnext/gamespace/internal/bc0;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/dc0;->a:[F

    const-wide/16 v0, 0x3f

    and-long/2addr p0, v0

    long-to-int p0, p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/dc0;->y:[Lcom/zkmnext/gamespace/internal/bc0;

    aget-object p0, p1, p0

    return-object p0
.end method

.method public static final g(J)F
    .locals 4

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x28

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/am5;->r(J)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    goto :goto_1

    :cond_0
    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-short p0, p0

    const p1, 0xffff

    and-int/2addr p1, p0

    const v0, 0x8000

    and-int/2addr v0, p0

    ushr-int/lit8 p1, p1, 0xa

    const/16 v1, 0x1f

    and-int/2addr p1, v1

    and-int/lit16 p0, p0, 0x3ff

    if-nez p1, :cond_2

    if-eqz p0, :cond_1

    const/high16 p1, 0x3f000000    # 0.5f

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    sub-float/2addr p0, p1

    if-eqz v0, :cond_5

    neg-float p0, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    move p1, p0

    goto :goto_0

    :cond_2
    shl-int/lit8 p0, p0, 0xd

    if-ne p1, v1, :cond_3

    const/16 p1, 0xff

    if-eqz p0, :cond_4

    const/high16 v1, 0x400000

    or-int/2addr p0, v1

    goto :goto_0

    :cond_3
    add-int/lit8 p1, p1, 0x70

    :cond_4
    :goto_0
    shl-int/lit8 v0, v0, 0x10

    shl-int/lit8 p1, p1, 0x17

    or-int/2addr v0, p1

    or-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :cond_5
    :goto_1
    return p0
.end method

.method public static final h(J)F
    .locals 4

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/16 v1, 0x30

    ushr-long/2addr p0, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/am5;->r(J)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    goto :goto_1

    :cond_0
    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-short p0, p0

    const p1, 0xffff

    and-int/2addr p1, p0

    const v0, 0x8000

    and-int/2addr v0, p0

    ushr-int/lit8 p1, p1, 0xa

    const/16 v1, 0x1f

    and-int/2addr p1, v1

    and-int/lit16 p0, p0, 0x3ff

    if-nez p1, :cond_2

    if-eqz p0, :cond_1

    const/high16 p1, 0x3f000000    # 0.5f

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    sub-float/2addr p0, p1

    if-eqz v0, :cond_5

    neg-float p0, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    move p1, p0

    goto :goto_0

    :cond_2
    shl-int/lit8 p0, p0, 0xd

    if-ne p1, v1, :cond_3

    const/16 p1, 0xff

    if-eqz p0, :cond_4

    const/high16 v1, 0x400000

    or-int/2addr p0, v1

    goto :goto_0

    :cond_3
    add-int/lit8 p1, p1, 0x70

    :cond_4
    :goto_0
    shl-int/lit8 v0, v0, 0x10

    shl-int/lit8 p1, p1, 0x17

    or-int/2addr v0, p1

    or-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :cond_5
    :goto_1
    return p0
.end method

.method public static i(J)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result v2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v3

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->f(J)Lcom/zkmnext/gamespace/internal/bc0;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bc0;->a:Ljava/lang/String;

    const-string p1, "Color("

    const-string v4, ", "

    invoke-static {p1, v0, v4, v1, v4}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p1, v2, v4, v3, v4}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/sb0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
