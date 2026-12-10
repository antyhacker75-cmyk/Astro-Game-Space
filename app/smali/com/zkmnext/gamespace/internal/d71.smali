.class public final Lcom/zkmnext/gamespace/internal/d71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:[B


# direct methods
.method public constructor <init>(J[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/zkmnext/gamespace/internal/d71;->a:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/d71;->b:I

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/d71;->c:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/d71;->d:[B

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 6

    const-wide/16 v1, -0x1

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/d71;-><init>(J[BII)V

    return-void
.end method

.method public static a(JLjava/nio/ByteOrder;)Lcom/zkmnext/gamespace/internal/d71;
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [J

    const/4 v2, 0x0

    aput-wide p0, v1, v2

    sget-object p0, Lcom/zkmnext/gamespace/internal/g71;->D:[I

    const/4 p1, 0x4

    aget p0, p0, p1

    new-array p0, p0, [B

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    aget-wide v1, v1, v2

    long-to-int p2, v1

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    new-instance p2, Lcom/zkmnext/gamespace/internal/d71;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-direct {p2, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/d71;-><init>([BII)V

    return-object p2
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/e71;Ljava/nio/ByteOrder;)Lcom/zkmnext/gamespace/internal/d71;
    .locals 4

    filled-new-array {p0}, [Lcom/zkmnext/gamespace/internal/e71;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/g71;->D:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/e71;->a:J

    long-to-int p1, v2

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/e71;->b:J

    long-to-int p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    new-instance p0, Lcom/zkmnext/gamespace/internal/d71;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/d71;-><init>([BII)V

    return-object p0
.end method

.method public static c(ILjava/nio/ByteOrder;)Lcom/zkmnext/gamespace/internal/d71;
    .locals 2

    filled-new-array {p0}, [I

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/g71;->D:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    aget p0, p0, p1

    int-to-short p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    new-instance p0, Lcom/zkmnext/gamespace/internal/d71;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/d71;-><init>([BII)V

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/nio/ByteOrder;)D
    .locals 3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/d71;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p0

    if-eqz p0, :cond_9

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    instance-of p1, p0, [J

    const-string v0, "There are more than one component"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    check-cast p0, [J

    array-length p1, p0

    if-ne p1, v2, :cond_1

    aget-wide p0, p0, v1

    long-to-double v0, p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    instance-of p1, p0, [I

    if-eqz p1, :cond_4

    check-cast p0, [I

    array-length p1, p0

    if-ne p1, v2, :cond_3

    aget p0, p0, v1

    int-to-double v0, p0

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    instance-of p1, p0, [D

    if-eqz p1, :cond_6

    check-cast p0, [D

    array-length p1, p0

    if-ne p1, v2, :cond_5

    aget-wide v0, p0, v1

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    instance-of p1, p0, [Lcom/zkmnext/gamespace/internal/e71;

    if-eqz p1, :cond_8

    check-cast p0, [Lcom/zkmnext/gamespace/internal/e71;

    array-length p1, p0

    if-ne p1, v2, :cond_7

    aget-object p0, p0, v1

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e71;->a:J

    long-to-double v0, v0

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/e71;->b:J

    long-to-double p0, p0

    div-double/2addr v0, p0

    :goto_0
    return-wide v0

    :cond_7
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Couldn\'t find a double value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "NULL can\'t be converted to a double value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ljava/nio/ByteOrder;)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/d71;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p0

    if-eqz p0, :cond_5

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, [J

    const-string v0, "There are more than one component"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    check-cast p0, [J

    array-length p1, p0

    if-ne p1, v2, :cond_1

    aget-wide p0, p0, v1

    long-to-int p0, p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    instance-of p1, p0, [I

    if-eqz p1, :cond_4

    check-cast p0, [I

    array-length p1, p0

    if-ne p1, v2, :cond_3

    aget p0, p0, v1

    :goto_0
    return p0

    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Couldn\'t find a integer value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "NULL can\'t be converted to a integer value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/d71;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_c

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v1, p0, [J

    const-string v2, ","

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast p0, [J

    :goto_0
    array-length p1, p0

    if-ge v3, p1, :cond_2

    aget-wide v4, p0, v3

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    if-eq v3, p1, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_3
    instance-of v1, p0, [I

    if-eqz v1, :cond_6

    check-cast p0, [I

    :goto_1
    array-length p1, p0

    if-ge v3, p1, :cond_5

    aget v1, p0, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    if-eq v3, p1, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    instance-of v1, p0, [D

    if-eqz v1, :cond_9

    check-cast p0, [D

    :goto_2
    array-length p1, p0

    if-ge v3, p1, :cond_8

    aget-wide v4, p0, v3

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    if-eq v3, p1, :cond_7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_9
    instance-of v1, p0, [Lcom/zkmnext/gamespace/internal/e71;

    if-eqz v1, :cond_c

    check-cast p0, [Lcom/zkmnext/gamespace/internal/e71;

    :goto_3
    array-length p1, p0

    if-ge v3, p1, :cond_b

    aget-object v1, p0, v3

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/e71;->a:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v1, p0, v3

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/e71;->b:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    if-eq v3, p1, :cond_a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_c
    :goto_4
    return-object p1
.end method

.method public final g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d71;->d:[B

    const-string v1, "IOException occurred while closing InputStream"

    const-string v2, "ExifInterface"

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/c71;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/c71;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/c71;->k:Ljava/nio/ByteOrder;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/d71;->a:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide v5, 0xffffffffL

    const/4 v7, 0x0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/d71;->b:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    :try_start_2
    new-array p1, p0, [D

    :goto_0
    if-ge v7, p0, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/c71;->readDouble()D

    move-result-wide v5

    aput-wide v5, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    new-array p1, p0, [D

    :goto_1
    if-ge v7, p0, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/c71;->readFloat()F

    move-result v0

    float-to-double v5, v0

    aput-wide v5, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :pswitch_2
    new-array p1, p0, [Lcom/zkmnext/gamespace/internal/e71;

    :goto_2
    if-ge v7, p0, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/c71;->readInt()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/c71;->readInt()I

    move-result v0

    int-to-long v8, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/e71;

    invoke-direct {v0, v5, v6, v8, v9}, Lcom/zkmnext/gamespace/internal/e71;-><init>(JJ)V

    aput-object v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :pswitch_3
    new-array p1, p0, [I

    :goto_3
    if-ge v7, p0, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/c71;->readInt()I

    move-result v0

    aput v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :pswitch_4
    new-array p1, p0, [I

    :goto_4
    if-ge v7, p0, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/c71;->readShort()S

    move-result v0

    aput v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :pswitch_5
    new-array p1, p0, [Lcom/zkmnext/gamespace/internal/e71;

    :goto_5
    if-ge v7, p0, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/c71;->readInt()I

    move-result v0

    int-to-long v8, v0

    and-long/2addr v8, v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/c71;->readInt()I

    move-result v0

    int-to-long v10, v0

    and-long/2addr v10, v5

    new-instance v0, Lcom/zkmnext/gamespace/internal/e71;

    invoke-direct {v0, v8, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/e71;-><init>(JJ)V

    aput-object v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :pswitch_6
    new-array p1, p0, [J

    :goto_6
    if-ge v7, p0, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/c71;->readInt()I

    move-result v0

    int-to-long v8, v0

    and-long/2addr v8, v5

    aput-wide v8, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :pswitch_7
    new-array p1, p0, [I

    :goto_7
    if-ge v7, p0, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/c71;->readUnsignedShort()I

    move-result v0

    aput v0, p1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :pswitch_8
    sget-object p1, Lcom/zkmnext/gamespace/internal/g71;->E:[B

    array-length p1, p1

    if-lt p0, p1, :cond_1

    move p1, v7

    :goto_8
    sget-object v5, Lcom/zkmnext/gamespace/internal/g71;->E:[B

    array-length v6, v5

    if-ge p1, v6, :cond_0

    aget-byte v6, v0, p1

    aget-byte v5, v5, p1

    if-ne v6, v5, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_0
    array-length v7, v5

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_9
    if-ge v7, p0, :cond_3

    aget-byte v5, v0, v7

    if-eqz v5, :cond_3

    const/16 v6, 0x20

    if-lt v5, v6, :cond_2

    int-to-char v5, v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_2
    const/16 v5, 0x3f

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :pswitch_9
    array-length p0, v0

    const/4 v5, 0x1

    if-ne p0, v5, :cond_4

    aget-byte p0, v0, v7

    if-ltz p0, :cond_4

    if-gt p0, v5, :cond_4

    new-instance p1, Ljava/lang/String;

    add-int/lit8 p0, p0, 0x30

    int-to-char p0, p0

    new-array v0, v5, [C

    aput-char p0, v0, v7

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    goto :goto_b

    :cond_4
    new-instance p1, Ljava/lang/String;

    sget-object p0, Lcom/zkmnext/gamespace/internal/g71;->M:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_b
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_f

    :catch_0
    move-exception p0

    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :catch_1
    move-exception p0

    goto :goto_c

    :catchall_0
    move-exception p0

    move-object v4, v3

    goto :goto_10

    :catch_2
    move-exception p0

    move-object v4, v3

    :goto_c
    :try_start_4
    const-string p1, "IOException occurred during reading a value"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_6

    :goto_d
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_e

    :catch_3
    move-exception p0

    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_e
    move-object p1, v3

    :goto_f
    return-object p1

    :catchall_1
    move-exception p0

    :goto_10
    if-eqz v4, :cond_7

    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_11

    :catch_4
    move-exception p1

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_11
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/g71;->C:[Ljava/lang/String;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/d71;->a:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data length:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d71;->d:[B

    array-length p0, p0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
