.class public abstract Lcom/zkmnext/gamespace/internal/km0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/j;

.field public static final b:B

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:J

.field public static final i:Lcom/zkmnext/gamespace/internal/yn1;

.field public static final j:J

.field public static final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sput-object v0, Lcom/zkmnext/gamespace/internal/km0;->a:Lcom/zkmnext/gamespace/internal/j;

    const/4 v0, 0x5

    sput-byte v0, Lcom/zkmnext/gamespace/internal/km0;->b:B

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lcom/zkmnext/gamespace/internal/km0;->c:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lcom/zkmnext/gamespace/internal/km0;->d:F

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Lcom/zkmnext/gamespace/internal/km0;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Lcom/zkmnext/gamespace/internal/km0;->f:F

    sput v0, Lcom/zkmnext/gamespace/internal/km0;->g:F

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/km0;->h:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    sput-object v0, Lcom/zkmnext/gamespace/internal/km0;->i:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/km0;->j:J

    const v0, 0x3dcccccd    # 0.1f

    const-wide v1, 0x100000000L

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/km0;->k:J

    return-void
.end method
