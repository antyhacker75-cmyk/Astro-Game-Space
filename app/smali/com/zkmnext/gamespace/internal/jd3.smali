.class public final Lcom/zkmnext/gamespace/internal/jd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/tf2;
.implements Lcom/zkmnext/gamespace/internal/kr5;


# static fields
.field public static final k:Ljava/lang/Object;

.field public static volatile l:Lcom/zkmnext/gamespace/internal/jd3;


# instance fields
.field public final synthetic i:B

.field public final j:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/jd3;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jd3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    if-gtz p1, :cond_0

    const-string p0, "Provided count should be larger than zero"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 16
    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/jd3;->i:B

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Lcom/zkmnext/gamespace/internal/jd3;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/jd3;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/jd3;->l:Lcom/zkmnext/gamespace/internal/jd3;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jd3;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/jd3;-><init>(IB)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/jd3;->l:Lcom/zkmnext/gamespace/internal/jd3;

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/jd3;->l:Lcom/zkmnext/gamespace/internal/jd3;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "WM-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x14

    if-lt v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "Unknown"

    goto :goto_0

    :cond_0
    const-string p0, "Eraser"

    goto :goto_0

    :cond_1
    const-string p0, "Stylus"

    goto :goto_0

    :cond_2
    const-string p0, "Mouse"

    goto :goto_0

    :cond_3
    const-string p0, "Touch"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final c(Lcom/zkmnext/gamespace/internal/yv0;II)Ljava/util/ArrayList;
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    invoke-static {p2, p0, p3}, Lcom/zkmnext/gamespace/internal/og1;->F(III)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    const/4 v0, 0x6

    if-gt p0, v0, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    const/4 v0, 0x6

    if-gt p0, v0, :cond_0

    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/jd3;->i:B

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/jd3;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/jd3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jd3;->i:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/jd3;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    if-eq v1, p0, :cond_6

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/jd3;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/jd3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jd3;->i:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/jd3;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    if-eq v1, p0, :cond_6

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/jd3;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/jd3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jd3;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/jd3;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    if-ne v1, p0, :cond_7

    :cond_6
    move v0, v3

    :cond_7
    :goto_0
    return v0
.end method

.method public final g()I
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    return p0
.end method

.method public final h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 4

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    int-to-long v0, p0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    move-object p3, p4

    :cond_0
    return-object p3
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/jd3;->i:B

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    goto :goto_0

    :cond_2
    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    neg-int p0, p0

    :goto_0
    return p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    const/4 v0, 0x4

    if-gt p0, v0, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final k()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    const/4 v0, 0x5

    if-gt p0, v0, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    const/4 v0, 0x5

    if-gt p0, v0, :cond_0

    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 0

    return-object p5
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    const/4 v2, 0x3

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/jd3;->i:B

    if-eq v3, v0, :cond_1

    if-eq v3, v2, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jd3;->l(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/16 p0, 0x10

    if-ne v1, p0, :cond_2

    const-string p0, "Confirm"

    goto :goto_0

    :cond_2
    const/4 p0, 0x6

    if-ne v1, p0, :cond_3

    const-string p0, "ContextClick"

    goto :goto_0

    :cond_3
    const/16 p0, 0xd

    if-ne v1, p0, :cond_4

    const-string p0, "GestureEnd"

    goto :goto_0

    :cond_4
    const/16 p0, 0x17

    if-ne v1, p0, :cond_5

    const-string p0, "GestureThresholdActivate"

    goto :goto_0

    :cond_5
    if-ne v1, v2, :cond_6

    const-string p0, "KeyboardTap"

    goto :goto_0

    :cond_6
    if-nez v1, :cond_7

    const-string p0, "LongPress"

    goto :goto_0

    :cond_7
    const/16 p0, 0x11

    if-ne v1, p0, :cond_8

    const-string p0, "Reject"

    goto :goto_0

    :cond_8
    const/16 p0, 0x1b

    if-ne v1, p0, :cond_9

    const-string p0, "SegmentFrequentTick"

    goto :goto_0

    :cond_9
    const/16 p0, 0x1a

    if-ne v1, p0, :cond_a

    const-string p0, "SegmentTick"

    goto :goto_0

    :cond_a
    const/16 p0, 0x9

    if-ne v1, p0, :cond_b

    const-string p0, "TextHandleMove"

    goto :goto_0

    :cond_b
    const/16 p0, 0x16

    if-ne v1, p0, :cond_c

    const-string p0, "ToggleOff"

    goto :goto_0

    :cond_c
    const/16 p0, 0x15

    if-ne v1, p0, :cond_d

    const-string p0, "ToggleOn"

    goto :goto_0

    :cond_d
    const/4 p0, 0x1

    if-ne v1, p0, :cond_e

    const-string p0, "VirtualKey"

    goto :goto_0

    :cond_e
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method
