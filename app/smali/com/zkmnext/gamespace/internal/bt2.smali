.class public final Lcom/zkmnext/gamespace/internal/bt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# virtual methods
.method public final doFrame(J)V
    .locals 4

    sget v0, Lcom/zkmnext/gamespace/internal/u21;->f0:I

    if-lez v0, :cond_3

    sput-wide p1, Lcom/zkmnext/gamespace/internal/u21;->b0:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    sget-wide v0, Lcom/zkmnext/gamespace/internal/u21;->h0:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    sput-wide p1, Lcom/zkmnext/gamespace/internal/u21;->h0:J

    const/4 p1, 0x0

    :try_start_0
    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->g0:Landroid/view/Display;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/Display;->getRefreshRate()F

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    move-object v0, p2

    new-instance p2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_1

    move-object p1, p2

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 p2, 0x41a00000    # 20.0f

    cmpg-float p2, p2, p1

    if-gtz p2, :cond_2

    const/high16 p2, 0x437a0000    # 250.0f

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_2

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    float-to-double p1, p1

    div-double/2addr v0, p1

    double-to-long p1, v0

    sput-wide p1, Lcom/zkmnext/gamespace/internal/u21;->c0:J

    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    return-void
.end method
