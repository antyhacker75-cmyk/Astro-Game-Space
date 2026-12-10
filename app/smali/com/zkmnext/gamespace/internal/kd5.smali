.class public abstract Lcom/zkmnext/gamespace/internal/kd5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "H"

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/c65;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kd5;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)J
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/kd5;->b(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;I)Lcom/zkmnext/gamespace/internal/kf;

    move-result-object p0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/kf;->a:Lcom/zkmnext/gamespace/internal/of;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/of;->c()F

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/kf;->f:F

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result p0

    int-to-long p1, p1

    const/16 v0, 0x20

    shl-long/2addr p1, v0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;I)Lcom/zkmnext/gamespace/internal/kf;
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0, p3}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/pa5;

    const/4 v2, 0x3

    invoke-direct {v5, v2}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    const/16 v6, 0x1e

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/zkmnext/gamespace/internal/of;

    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    move-object v5, v4

    move-object v3, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/of;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/yv0;)V

    const/16 p0, 0xf

    invoke-static {v0, v0, v0, v0, p0}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v7

    new-instance v3, Lcom/zkmnext/gamespace/internal/kf;

    const/4 v6, 0x1

    move v5, p3

    move-object v4, v1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/kf;-><init>(Lcom/zkmnext/gamespace/internal/of;IIJ)V

    return-object v3
.end method
