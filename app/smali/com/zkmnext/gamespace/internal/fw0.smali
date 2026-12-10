.class public final Lcom/zkmnext/gamespace/internal/fw0;
.super Lcom/zkmnext/gamespace/internal/v00;
.source "SourceFile"


# instance fields
.field public final synthetic L:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/fw0;->L:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/fw0;->L:B

    if-eqz p0, :cond_20

    const/4 v2, 0x0

    if-eq p0, v1, :cond_1f

    const/4 v3, 0x3

    if-eq p0, v0, :cond_1e

    if-eq p0, v3, :cond_1d

    const/4 v4, 0x4

    if-eq p0, v4, :cond_0

    check-cast p2, Lcom/zkmnext/gamespace/internal/ed2;

    iget-byte p0, p2, Lcom/zkmnext/gamespace/internal/ed2;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/b;->a(II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/ed2;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/ed2;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p2, Lcom/zkmnext/gamespace/internal/px5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/sk5;->q(Lcom/zkmnext/gamespace/internal/ex5;)I

    move-result p0

    int-to-long v5, p0

    invoke-virtual {p1, v0, v5, v6}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/px5;->c:Ljava/lang/String;

    invoke-virtual {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/px5;->d:Ljava/lang/String;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/ws0;->b:Lcom/zkmnext/gamespace/internal/ws0;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/px5;->e:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e10;->T(Lcom/zkmnext/gamespace/internal/ws0;)[B

    move-result-object p0

    const/4 v5, 0x5

    invoke-virtual {p1, p0, v5}, Lcom/zkmnext/gamespace/internal/o95;->T([BI)V

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/px5;->f:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e10;->T(Lcom/zkmnext/gamespace/internal/ws0;)[B

    move-result-object p0

    const/4 v6, 0x6

    invoke-virtual {p1, p0, v6}, Lcom/zkmnext/gamespace/internal/o95;->T([BI)V

    iget-wide v7, p2, Lcom/zkmnext/gamespace/internal/px5;->g:J

    const/4 p0, 0x7

    invoke-virtual {p1, p0, v7, v8}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget-wide v7, p2, Lcom/zkmnext/gamespace/internal/px5;->h:J

    const/16 p0, 0x8

    invoke-virtual {p1, p0, v7, v8}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget-wide v7, p2, Lcom/zkmnext/gamespace/internal/px5;->i:J

    const/16 p0, 0x9

    invoke-virtual {p1, p0, v7, v8}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget p0, p2, Lcom/zkmnext/gamespace/internal/px5;->k:I

    int-to-long v7, p0

    const/16 p0, 0xa

    invoke-virtual {p1, p0, v7, v8}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget v7, p2, Lcom/zkmnext/gamespace/internal/px5;->l:I

    const/4 v8, 0x0

    if-eqz v7, :cond_1c

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v7

    if-eqz v7, :cond_2

    if-ne v7, v1, :cond_1

    move v7, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_2
    move v7, v2

    :goto_0
    int-to-long v9, v7

    const/16 v7, 0xb

    invoke-virtual {p1, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget-wide v9, p2, Lcom/zkmnext/gamespace/internal/px5;->m:J

    const/16 v7, 0xc

    invoke-virtual {p1, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget-wide v9, p2, Lcom/zkmnext/gamespace/internal/px5;->n:J

    const/16 v7, 0xd

    invoke-virtual {p1, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget-wide v9, p2, Lcom/zkmnext/gamespace/internal/px5;->o:J

    const/16 v7, 0xe

    invoke-virtual {p1, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget-wide v9, p2, Lcom/zkmnext/gamespace/internal/px5;->p:J

    const/16 v7, 0xf

    invoke-virtual {p1, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget-boolean v7, p2, Lcom/zkmnext/gamespace/internal/px5;->q:Z

    int-to-long v9, v7

    const/16 v7, 0x10

    invoke-virtual {p1, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget v7, p2, Lcom/zkmnext/gamespace/internal/px5;->r:I

    if-eqz v7, :cond_1b

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v7

    if-eqz v7, :cond_4

    if-ne v7, v1, :cond_3

    move v7, v1

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_4
    move v7, v2

    :goto_1
    int-to-long v9, v7

    const/16 v7, 0x11

    invoke-virtual {p1, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget v7, p2, Lcom/zkmnext/gamespace/internal/px5;->s:I

    int-to-long v9, v7

    const/16 v7, 0x12

    invoke-virtual {p1, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget v7, p2, Lcom/zkmnext/gamespace/internal/px5;->t:I

    int-to-long v9, v7

    const/16 v7, 0x13

    invoke-virtual {p1, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    const/16 v7, 0x14

    iget-wide v9, p2, Lcom/zkmnext/gamespace/internal/px5;->u:J

    invoke-virtual {p1, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget v7, p2, Lcom/zkmnext/gamespace/internal/px5;->v:I

    int-to-long v9, v7

    const/16 v7, 0x15

    invoke-virtual {p1, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget v7, p2, Lcom/zkmnext/gamespace/internal/px5;->w:I

    int-to-long v9, v7

    const/16 v7, 0x16

    invoke-virtual {p1, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget-object v7, p2, Lcom/zkmnext/gamespace/internal/px5;->x:Ljava/lang/String;

    const/16 v9, 0x17

    if-nez v7, :cond_5

    invoke-virtual {p1, v9}, Lcom/zkmnext/gamespace/internal/o95;->p(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v9, v7}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    :goto_2
    iget-object v7, p2, Lcom/zkmnext/gamespace/internal/px5;->y:Ljava/lang/Boolean;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v7, v8

    :goto_3
    const/16 v9, 0x18

    if-nez v7, :cond_7

    invoke-virtual {p1, v9}, Lcom/zkmnext/gamespace/internal/o95;->p(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v10, v7

    invoke-virtual {p1, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    :goto_4
    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    iget v7, p2, Lcom/zkmnext/gamespace/internal/zk0;->a:I

    if-eqz v7, :cond_1a

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v8

    const/16 v9, 0x1e

    if-eqz v8, :cond_c

    if-eq v8, v1, :cond_b

    if-eq v8, v0, :cond_d

    if-eq v8, v3, :cond_a

    if-eq v8, v4, :cond_9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v9, :cond_8

    if-ne v7, v6, :cond_8

    move v0, v5

    goto :goto_5

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/gg1;->F(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Could not convert "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to int"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    move v0, v4

    goto :goto_5

    :cond_a
    move v0, v3

    goto :goto_5

    :cond_b
    move v0, v1

    goto :goto_5

    :cond_c
    move v0, v2

    :cond_d
    :goto_5
    const/16 v1, 0x19

    int-to-long v3, v0

    invoke-virtual {p1, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/zk0;->b:Lcom/zkmnext/gamespace/internal/vt3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vt3;->a:Landroid/net/NetworkRequest;

    if-nez v0, :cond_e

    new-array p0, v2, [B

    goto/16 :goto_c

    :cond_e
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v3, Ljava/io/ObjectOutputStream;

    invoke-direct {v3, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rb1;->x(Landroid/net/NetworkRequest;)[I

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_f
    new-array v4, p0, [I

    fill-array-data v4, :array_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v2

    :goto_6
    if-ge v7, p0, :cond_11

    aget v8, v4, v7

    invoke-virtual {v0, v8}, Landroid/net/NetworkRequest;->hasTransport(I)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_11
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->Y0(Ljava/util/List;)[I

    move-result-object p0

    :goto_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v5, :cond_12

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rb1;->B(Landroid/net/NetworkRequest;)[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_12
    new-array v4, v9, [I

    fill-array-data v4, :array_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v2

    :goto_8
    if-ge v6, v9, :cond_14

    aget v7, v4, v6

    invoke-virtual {v0, v7}, Landroid/net/NetworkRequest;->hasCapability(I)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_14
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lb0;->Y0(Ljava/util/List;)[I

    move-result-object v0

    :goto_9
    array-length v4, p0

    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    array-length v4, p0

    move v5, v2

    :goto_a
    if-ge v5, v4, :cond_15

    aget v6, p0, v5

    invoke-virtual {v3, v6}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_15
    array-length p0, v0

    invoke-virtual {v3, p0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    array-length p0, v0

    move v4, v2

    :goto_b
    if-ge v4, p0, :cond_16

    aget v5, v0, v4

    invoke-virtual {v3, v5}, Ljava/io/ObjectOutputStream;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_16
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    const/16 v0, 0x1a

    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/o95;->T([BI)V

    iget-boolean p0, p2, Lcom/zkmnext/gamespace/internal/zk0;->c:Z

    const/16 v0, 0x1b

    int-to-long v3, p0

    invoke-virtual {p1, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget-boolean p0, p2, Lcom/zkmnext/gamespace/internal/zk0;->d:Z

    const/16 v0, 0x1c

    int-to-long v3, p0

    invoke-virtual {p1, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget-boolean p0, p2, Lcom/zkmnext/gamespace/internal/zk0;->e:Z

    const/16 v0, 0x1d

    int-to-long v3, p0

    invoke-virtual {p1, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget-boolean p0, p2, Lcom/zkmnext/gamespace/internal/zk0;->f:Z

    int-to-long v0, p0

    invoke-virtual {p1, v9, v0, v1}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    const/16 p0, 0x1f

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/zk0;->g:J

    invoke-virtual {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    const/16 p0, 0x20

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/zk0;->h:J

    invoke-virtual {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/zk0;->i:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_17

    new-array p0, v2, [B

    goto :goto_e

    :cond_17
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_3
    new-instance v0, Ljava/io/ObjectOutputStream;

    invoke-direct {v0, p2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/yk0;

    if-eqz v1, :cond_18

    iget-byte v3, v1, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    invoke-static {v3, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_18
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/yk0;->c:Z

    invoke-virtual {v0, v1}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_d

    :cond_19
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    const/16 p2, 0x21

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/o95;->T([BI)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_7
    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :catchall_4
    move-exception p0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception p1

    :try_start_a
    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception p0

    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception p1

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_1a
    throw v8

    :cond_1b
    throw v8

    :cond_1c
    throw v8

    :cond_1d
    check-cast p2, Lcom/zkmnext/gamespace/internal/w60;

    iget-byte p0, p2, Lcom/zkmnext/gamespace/internal/w60;->a:B

    invoke-static {p0, v0}, Landroidx/appcompat/widget/b;->a(II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/w60;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/w60;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    goto :goto_f

    :cond_1e
    check-cast p2, Lcom/zkmnext/gamespace/internal/xj0;

    iget-byte p0, p2, Lcom/zkmnext/gamespace/internal/xj0;->a:B

    invoke-static {p0, v0}, Landroidx/appcompat/widget/b;->a(II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/xj0;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    iget p0, p2, Lcom/zkmnext/gamespace/internal/xj0;->b:I

    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    iget p0, p2, Lcom/zkmnext/gamespace/internal/xj0;->c:I

    int-to-long v0, p0

    invoke-virtual {p1, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    goto :goto_f

    :cond_1f
    check-cast p2, Lcom/zkmnext/gamespace/internal/a94;

    iget-byte p0, p2, Lcom/zkmnext/gamespace/internal/a94;->i:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    goto :goto_f

    :cond_20
    check-cast p2, Lcom/zkmnext/gamespace/internal/w60;

    iget-byte p0, p2, Lcom/zkmnext/gamespace/internal/w60;->a:B

    invoke-static {p0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/w60;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/w60;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    :goto_f
    return-void

    :array_0
    .array-data 4
        0x2
        0x0
        0x3
        0x6
        0xa
        0x9
        0x8
        0x4
        0x1
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x11
        0x5
        0x2
        0xa
        0x1d
        0x13
        0x3
        0x20
        0x7
        0x4
        0xc
        0x24
        0x17
        0x0
        0x21
        0x14
        0xb
        0xd
        0x12
        0x15
        0xf
        0x23
        0x22
        0x8
        0x1
        0x19
        0xe
        0x10
        0x6
        0x9
    .end array-data
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/fw0;->L:B

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    goto :goto_0

    :cond_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    goto :goto_0

    :cond_1
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    goto :goto_0

    :cond_2
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    goto :goto_0

    :cond_3
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    goto :goto_0

    :cond_4
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    :goto_0
    return-object p0
.end method
