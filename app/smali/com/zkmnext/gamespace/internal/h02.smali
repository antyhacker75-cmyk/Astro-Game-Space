.class public final Lcom/zkmnext/gamespace/internal/h02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:S

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public constructor <init>(JJFFLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/h02;->i:J

    long-to-int p1, p3

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/h02;->j:S

    iput p5, p0, Lcom/zkmnext/gamespace/internal/h02;->k:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/h02;->l:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/h02;->m:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/h02;->i:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/h02;->j:S

    int-to-long v1, v1

    long-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/i02;->a:Landroid/os/Handler;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/h02;->k:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/h02;->l:F

    invoke-static {v3, v1, v0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    sput v1, Lcom/zkmnext/gamespace/internal/i02;->e:F

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i02;->a()V

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/i02;->a:Landroid/os/Handler;

    const-wide/16 v1, 0x20

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/internal/i02;->h:Lcom/zkmnext/gamespace/internal/h02;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h02;->m:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
