.class public final Lcom/zkmnext/gamespace/internal/k43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/k43;->a:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/k43;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/k43;->h:F

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/lj5;->c:Z

    sget-wide v0, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/k43;->i:J

    return-void
.end method
