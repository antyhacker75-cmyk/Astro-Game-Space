.class public abstract Lcom/zkmnext/gamespace/internal/ki5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/s24;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/s24;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ki5;->a:Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v0, 0x42800000    # 64.0f

    sput v0, Lcom/zkmnext/gamespace/internal/ki5;->b:F

    sput v0, Lcom/zkmnext/gamespace/internal/ki5;->c:F

    const/high16 v0, 0x43180000    # 152.0f

    sput v0, Lcom/zkmnext/gamespace/internal/ki5;->d:F

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/rh5;
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->c0:Lcom/zkmnext/gamespace/internal/rh5;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/rh5;

    const/16 v1, 0x22

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v5

    const/16 v1, 0x24

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v7

    const/16 v1, 0x11

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v9

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v11

    const/16 v3, 0x12

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v1

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v3

    const/4 v13, 0x1

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/rh5;-><init>(JJJJJJB)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->c0:Lcom/zkmnext/gamespace/internal/rh5;

    :cond_0
    return-object v0
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/qa3;
    .locals 2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aw3;->P(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/v61;

    move-result-object p0

    sget v0, Lcom/zkmnext/gamespace/internal/em5;->c:I

    or-int/lit8 v0, v0, 0x10

    new-instance v1, Lcom/zkmnext/gamespace/internal/qa3;

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/qa3;-><init>(Lcom/zkmnext/gamespace/internal/ru5;I)V

    return-object v1
.end method
