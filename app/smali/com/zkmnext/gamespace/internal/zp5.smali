.class public final synthetic Lcom/zkmnext/gamespace/internal/zp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/zp5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/zp5;->i:B

    const/4 v0, 0x1

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v2, v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/aw3;->Q(Lcom/zkmnext/gamespace/internal/tm4;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "DELETE FROM WorkProgress"

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    :try_start_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_2
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_2
    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fw5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/yv5;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/yv5;->e:Lcom/zkmnext/gamespace/internal/di;

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/yv5;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/yv5;->c:Lcom/zkmnext/gamespace/internal/di;

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/yv5;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/yv5;->f:Lcom/zkmnext/gamespace/internal/di;

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/yv5;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/yv5;->l:Lcom/zkmnext/gamespace/internal/v61;

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/fi3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c65;->x0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/fk;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/fk;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/ik;

    new-instance v1, Lcom/zkmnext/gamespace/internal/qg4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ik;->a:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/ik;->b:F

    iget v2, p1, Lcom/zkmnext/gamespace/internal/ik;->c:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ik;->d:F

    invoke-direct {v1, p0, v0, v2, p1}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/qg4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ik;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v2, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-direct {v1, p0, v0, v2, p1}, Lcom/zkmnext/gamespace/internal/ik;-><init>(FFFF)V

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/gk;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/gk;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gez p0, :cond_1

    move p0, v2

    :cond_1
    iget p1, p1, Lcom/zkmnext/gamespace/internal/gk;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_2

    move p1, v2

    :cond_2
    int-to-long v0, p0

    shl-long/2addr v0, v5

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/fy2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gk;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long v5, p0, v5

    long-to-int v0, v5

    int-to-float v0, v0

    and-long/2addr p0, v3

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-direct {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/gk;-><init>(FF)V

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/gk;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/gk;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget p1, p1, Lcom/zkmnext/gamespace/internal/gk;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v0, p0

    shl-long/2addr v0, v5

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/yx2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gk;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    shr-long v5, p0, v5

    long-to-int v0, v5

    int-to-float v0, v0

    and-long/2addr p0, v3

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-direct {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/gk;-><init>(FF)V

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/gk;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/gk;->a:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/gk;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v5

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gk;

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v6, v5

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v5, v3

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/gk;-><init>(FF)V

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/gk;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/gk;->a:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/gk;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v5

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ty4;

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/ty4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gk;

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    shr-long/2addr v6, v5

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    and-long/2addr v5, v3

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/gk;-><init>(FF)V

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/gk;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/gk;->a:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/gk;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v5

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/cz0;

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    goto :goto_0

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/cz0;

    if-eqz p1, :cond_3

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/gk;

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    shr-long/2addr v6, v5

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    and-long/2addr v5, v3

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/gk;-><init>(FF)V

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/fk;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/fk;->a:F

    new-instance v1, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/bz0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/fk;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/fk;-><init>(F)V

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/fk;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/fk;->a:F

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/fk;

    int-to-float p0, p0

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/fk;-><init>(F)V

    goto :goto_0

    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/fk;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/fk;-><init>(F)V

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/jl1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hm1;->c:Lcom/zkmnext/gamespace/internal/hm1;

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/bm1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/zp5;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/bm1;->a(Lcom/zkmnext/gamespace/internal/it1;)V

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
