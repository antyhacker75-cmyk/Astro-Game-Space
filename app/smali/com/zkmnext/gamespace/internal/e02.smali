.class public final synthetic Lcom/zkmnext/gamespace/internal/e02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/e02;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e02;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/e02;->i:B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/e02;->j:I

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/j02;->a:Ljava/util/Set;

    const/16 v1, 0x64

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    mul-float/2addr p0, p0

    sput p0, Lcom/zkmnext/gamespace/internal/i02;->f:F

    sget-object v0, Lcom/zkmnext/gamespace/internal/i02;->h:Lcom/zkmnext/gamespace/internal/h02;

    if-nez v0, :cond_5

    sput p0, Lcom/zkmnext/gamespace/internal/i02;->e:F

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i02;->a()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/i02;->a:Landroid/os/Handler;

    const/4 v1, -0x3

    if-eq p0, v1, :cond_4

    const/4 v1, -0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, -0x1

    if-eq p0, v1, :cond_2

    if-ne p0, v2, :cond_5

    const/high16 p0, 0x3f800000    # 1.0f

    sput p0, Lcom/zkmnext/gamespace/internal/i02;->g:F

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/i02;->k:Z

    if-eqz p0, :cond_1

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/i02;->k:Z

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/i02;->l:Z

    if-eqz p0, :cond_1

    :try_start_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/i02;->b:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/i02;->a()V

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/i02;->f(J)V

    goto :goto_0

    :cond_3
    sput-boolean v2, Lcom/zkmnext/gamespace/internal/i02;->k:Z

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/i02;->l:Z

    if-eqz p0, :cond_5

    :try_start_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/i02;->b:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_4
    const/high16 p0, 0x3e800000    # 0.25f

    sput p0, Lcom/zkmnext/gamespace/internal/i02;->g:F

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i02;->a()V

    :catchall_1
    :cond_5
    :goto_0
    return-void
.end method
