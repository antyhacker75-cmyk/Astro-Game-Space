.class public final Lcom/zkmnext/gamespace/internal/zt5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z

.field public final f:J

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(FFFFZJFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zt5;->a:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/zt5;->b:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/zt5;->c:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/zt5;->d:F

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/zt5;->e:Z

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/zt5;->f:J

    iput p8, p0, Lcom/zkmnext/gamespace/internal/zt5;->g:F

    iput p9, p0, Lcom/zkmnext/gamespace/internal/zt5;->h:F

    return-void
.end method

.method public synthetic constructor <init>(FFJ)V
    .locals 10

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v4, 0x3f8ccccd    # 1.1f

    move-object v0, p0

    move v3, p1

    move v8, p2

    move-wide v6, p3

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/zt5;-><init>(FFFFZJFF)V

    return-void
.end method
