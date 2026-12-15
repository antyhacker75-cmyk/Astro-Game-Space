.class public abstract Lcom/zkmnext/gamespace/internal/e10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Lcom/zkmnext/gamespace/internal/lh0;

.field public static B:Lcom/zkmnext/gamespace/internal/lh0;

.field public static C:Lcom/zkmnext/gamespace/internal/lh0;

.field public static D:Lcom/zkmnext/gamespace/internal/lh0;

.field public static E:Lcom/zkmnext/gamespace/internal/lh0;

.field public static F:Lcom/zkmnext/gamespace/internal/qu2;

.field public static G:Lcom/zkmnext/gamespace/internal/qu2;

.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/qu2;

.field public static e:Lcom/zkmnext/gamespace/internal/qu2;

.field public static f:Lcom/zkmnext/gamespace/internal/lh0;

.field public static g:Lcom/zkmnext/gamespace/internal/lh0;

.field public static h:Lcom/zkmnext/gamespace/internal/lh0;

.field public static i:Lcom/zkmnext/gamespace/internal/lh0;

.field public static j:Lcom/zkmnext/gamespace/internal/lh0;

.field public static k:Lcom/zkmnext/gamespace/internal/lh0;

.field public static l:Lcom/zkmnext/gamespace/internal/lh0;

.field public static m:Lcom/zkmnext/gamespace/internal/lh0;

.field public static n:Lcom/zkmnext/gamespace/internal/lh0;

.field public static o:Lcom/zkmnext/gamespace/internal/lh0;

.field public static p:Lcom/zkmnext/gamespace/internal/lh0;

.field public static q:Lcom/zkmnext/gamespace/internal/lh0;

.field public static r:Lcom/zkmnext/gamespace/internal/lh0;

.field public static s:Lcom/zkmnext/gamespace/internal/lh0;

.field public static t:Lcom/zkmnext/gamespace/internal/lh0;

.field public static u:Lcom/zkmnext/gamespace/internal/lh0;

.field public static v:Lcom/zkmnext/gamespace/internal/lh0;

.field public static w:Lcom/zkmnext/gamespace/internal/lh0;

.field public static x:Lcom/zkmnext/gamespace/internal/lh0;

.field public static y:Lcom/zkmnext/gamespace/internal/lh0;

.field public static z:Lcom/zkmnext/gamespace/internal/lh0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/e10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(J)J
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/t11;->i:Lcom/zkmnext/gamespace/internal/r60;

    const/4 v1, 0x1

    shl-long/2addr p0, v1

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/v11;->a:Z

    return-wide p0
.end method

.method public static final B(F)F
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    return p0
.end method

.method public static final C(FFF)F
    .locals 2

    sub-float/2addr p0, p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result p0

    return p0
.end method

.method public static final D(Landroid/media/MediaPlayer;)V
    .locals 5

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/b91;

    invoke-direct {v2, v1, v0, p0}, Lcom/zkmnext/gamespace/internal/b91;-><init>(Lcom/zkmnext/gamespace/internal/xg4;Landroid/os/Handler;Landroid/media/MediaPlayer;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v3, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_0

    move-object v3, v1

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_1
    return-void
.end method

.method public static E(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const v1, 0x7fffffff

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ne p3, v1, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    const/16 v3, 0x1fff

    if-lt v2, v3, :cond_4

    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_2

    const v0, 0xfffe

    goto :goto_2

    :cond_2
    const v0, 0xffff

    if-ge v2, v0, :cond_3

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_3
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :cond_4
    :goto_2
    if-eq p1, v1, :cond_5

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1, p2, p3}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide p0

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bl0;->l(I)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    const-wide/16 p0, 0x0

    :goto_3
    return-wide p0
.end method

.method public static F(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ne p1, v1, :cond_1

    move v2, p0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    const/16 v3, 0x1fff

    if-lt v2, v3, :cond_4

    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_2

    const v0, 0xfffe

    goto :goto_2

    :cond_2
    const v0, 0xffff

    if-ge v2, v0, :cond_3

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_3
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :cond_4
    :goto_2
    if-eq p3, v1, :cond_5

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide p0

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bl0;->l(I)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    const-wide/16 p0, 0x0

    :goto_3
    return-wide p0
.end method

.method public static G([B)Lcom/zkmnext/gamespace/internal/ws0;
    .locals 7

    const-string v0, "Error in Data#fromByteArray: "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    const/16 v2, 0x2800

    if-gt v1, v2, :cond_7

    if-nez v1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/ws0;->b:Lcom/zkmnext/gamespace/internal/ws0;

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x2

    new-array p0, p0, [B

    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    const/4 v3, 0x0

    aget-byte v4, p0, v3

    const/4 v5, 0x1

    const/16 v6, -0x54

    if-ne v4, v6, :cond_1

    aget-byte p0, p0, v5

    const/16 v4, -0x13

    if-ne p0, v4, :cond_1

    move p0, v5

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->reset()V

    if-eqz p0, :cond_3

    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    const/16 v4, -0x5411

    if-ne v2, v4, :cond_4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    if-eq v2, v5, :cond_5

    const-string v4, "Unsupported version number: "

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/hm0;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string v4, "Magic number doesn\'t match: "

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/hm0;->f(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/e10;->H(Ljava/io/DataInputStream;B)Ljava/io/Serializable;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_4

    :catchall_2
    move-exception v2

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_8
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/kt0;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v3

    invoke-virtual {v3, v2, v0, p0}, Lcom/zkmnext/gamespace/internal/jd3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/kt0;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v3

    invoke-virtual {v3, v2, v0, p0}, Lcom/zkmnext/gamespace/internal/jd3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    new-instance p0, Lcom/zkmnext/gamespace/internal/ws0;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/ws0;-><init>(Ljava/util/LinkedHashMap;)V

    goto :goto_5

    :cond_7
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_5
    return-object p0
.end method

.method public static final H(Ljava/io/DataInputStream;B)Ljava/io/Serializable;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 v1, 0x6

    if-ne p1, v1, :cond_5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_5
    const/4 v1, 0x7

    if-ne p1, v1, :cond_6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v1, :cond_7

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-array p1, v0, [Ljava/lang/Boolean;

    :goto_0
    if-ge v2, v0, :cond_10

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    const/16 v1, 0x9

    if-ne p1, v1, :cond_8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-array p1, v0, [Ljava/lang/Byte;

    :goto_1
    if-ge v2, v0, :cond_10

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    aput-object v1, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    const/16 v1, 0xa

    if-ne p1, v1, :cond_9

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-array p1, v0, [Ljava/lang/Integer;

    :goto_2
    if-ge v2, v0, :cond_10

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    const/16 v1, 0xb

    if-ne p1, v1, :cond_a

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-array p1, v0, [Ljava/lang/Long;

    :goto_3
    if-ge v2, v0, :cond_10

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    const/16 v1, 0xc

    if-ne p1, v1, :cond_b

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-array p1, v0, [Ljava/lang/Float;

    :goto_4
    if-ge v2, v0, :cond_10

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    const/16 v1, 0xd

    if-ne p1, v1, :cond_c

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-array p1, v0, [Ljava/lang/Double;

    :goto_5
    if-ge v2, v0, :cond_10

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    const/16 v1, 0xe

    if-ne p1, v1, :cond_e

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-array p1, v1, [Ljava/lang/String;

    :goto_6
    if-ge v2, v1, :cond_10

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    const-string v4, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v3, v0

    :cond_d
    aput-object v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    const-string p0, "Unsupported type "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_f
    move-object p1, v0

    :cond_10
    return-object p1
.end method

.method public static final I()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/e10;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.BlurOn"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, -0x40f33333    # -0.55f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, -0x40f33333    # -0.55f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41180000    # 9.5f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v10, 0x3f000000    # 0.5f

    const v5, -0x4170a3d7    # -0.28f

    const/high16 v7, -0x41000000    # -0.5f

    const v8, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41280000    # 10.5f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, -0x41000000    # -0.5f

    const v5, 0x3e8f5c29    # 0.28f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x419eb852    # -0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, -0x41000000    # -0.5f

    const v5, 0x3e8f5c29    # 0.28f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x419eb852    # -0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41580000    # 13.5f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v10, 0x3f000000    # 0.5f

    const v5, -0x4170a3d7    # -0.28f

    const/high16 v7, -0x41000000    # -0.5f

    const v8, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41a40000    # 20.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, -0x41000000    # -0.5f

    const v5, 0x3e8f5c29    # 0.28f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x419eb852    # -0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41480000    # 12.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, 0x3fc00000    # 1.5f

    const v5, -0x40ab851f    # -0.83f

    const/high16 v7, -0x40400000    # -1.5f

    const v8, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, -0x40f33333    # -0.55f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, -0x40f33333    # -0.55f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, -0x40f33333    # -0.55f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41580000    # 13.5f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v10, 0x3f000000    # 0.5f

    const v5, -0x4170a3d7    # -0.28f

    const/high16 v7, -0x41000000    # -0.5f

    const v8, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41a40000    # 20.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v10, 0x3f000000    # 0.5f

    const v5, -0x4170a3d7    # -0.28f

    const/high16 v7, -0x41000000    # -0.5f

    const v8, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41080000    # 8.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, 0x3fc00000    # 1.5f

    const v5, -0x40ab851f    # -0.83f

    const/high16 v7, -0x40400000    # -1.5f

    const v8, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41480000    # 12.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, 0x3fc00000    # 1.5f

    const v5, -0x40ab851f    # -0.83f

    const/high16 v7, -0x40400000    # -1.5f

    const v8, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41080000    # 8.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, -0x40ab851f    # -0.83f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/e10;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final J()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/e10;->d:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.BurstMode"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41b80000    # 23.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fbc28f6    # 1.47f

    const v2, -0x4011eb85    # -1.86f

    const v5, 0x413a3d71    # 11.64f

    const v6, 0x4181851f    # 16.19f

    invoke-static {v4, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, 0x3f47ae14    # 0.78f

    const v10, -0x43dc28f6    # -0.01f

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, -0x41800000    # -0.25f

    const v7, 0x3f11eb85    # 0.57f

    const/high16 v8, -0x41800000    # -0.25f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fb33333    # 1.4f

    const v2, 0x3fd70a3d    # 1.68f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x40066666    # 2.1f

    const v2, -0x3fd28f5c    # -2.71f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f4a3d71    # 0.79f

    const/4 v10, 0x0

    const v6, -0x417ae148    # -0.26f

    const v7, 0x3f170a3d    # 0.59f

    const v8, -0x417ae148    # -0.26f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x400d70a4    # 2.21f

    const v2, 0x4039999a    # 2.9f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x41333333    # -0.4f

    const v10, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3e800000    # 0.25f

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f0147ae    # -7.96f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, -0x413851ec    # -0.39f

    const v10, -0x40b33333    # -0.8f

    const v5, -0x412e147b    # -0.41f

    const v6, 0x3c23d70a    # 0.01f

    const v7, -0x40d9999a    # -0.65f

    const v8, -0x410f5c29    # -0.47f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/e10;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final K(Lcom/zkmnext/gamespace/internal/ac2;)J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    return-wide v0
.end method

.method public static final L()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/e10;->F:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Delete"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, -0x40ca3d71    # -0.71f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x40cccccd    # -0.7f

    const v10, -0x416b851f    # -0.29f

    const v5, -0x41c7ae14    # -0.18f

    const v6, -0x41c7ae14    # -0.18f

    const v7, -0x411eb852    # -0.44f

    const v8, -0x416b851f    # -0.29f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x411e8f5c    # 9.91f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v10, 0x3e947ae1    # 0.29f

    const v5, -0x417ae148    # -0.26f

    const/4 v6, 0x0

    const v7, -0x40fae148    # -0.52f

    const v8, 0x3de147ae    # 0.11f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/e10;->F:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju2;->o:Lcom/zkmnext/gamespace/internal/of1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/of1;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ju2;->q:Lcom/zkmnext/gamespace/internal/hu2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu2;->c:Lcom/zkmnext/gamespace/internal/of1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/of1;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/r4;->b:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yz3;->i:Lcom/zkmnext/gamespace/internal/of1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/of1;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/r4;->b:Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public static final O(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_1
    const-string v1, "wireless controller"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v0, 0x2

    :cond_3
    return v0
.end method

.method public static final P(J)Ljava/lang/String;
    .locals 4

    const-wide/32 v0, 0xea60

    div-long v0, p0, v0

    const-wide/16 v2, 0x3e8

    div-long/2addr p0, v2

    const-wide/16 v2, 0x3c

    rem-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/v55;->O0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ep3;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/dp3;->q:Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/dp3;->r:Ljava/lang/String;

    invoke-static {v3, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/dp3;->c:Ljava/lang/String;

    invoke-static {v3, p3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/dp3;->o:Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/dp3;

    if-eqz v1, :cond_3

    sget-object p1, Lcom/zkmnext/gamespace/internal/jp3;->a:Landroid/media/MediaPlayer;

    const-string p1, "character"

    invoke-static {p0, v1, p1}, Lcom/zkmnext/gamespace/internal/jp3;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final R(Lcom/zkmnext/gamespace/internal/ac2;)Landroidx/compose/runtime/a;
    .locals 8

    const/16 v0, 0xce

    sget-object v1, Lcom/zkmnext/gamespace/internal/cj0;->e:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->a0(ILcom/zkmnext/gamespace/internal/v31;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d15;->y(Lcom/zkmnext/gamespace/internal/d15;)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/dc2;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/internal/dc2;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/pj4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/yb2;

    new-instance v2, Landroidx/compose/runtime/a;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/ac2;->q:Z

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ac2;->C:Z

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/runtime/a;-><init>(Lcom/zkmnext/gamespace/internal/ac2;JZZ)V

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/yb2;-><init>(Landroidx/compose/runtime/a;)V

    const/4 p0, -0x1

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/dc2;-><init>(Lcom/zkmnext/gamespace/internal/bi4;I)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v3, p0

    :goto_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/dc2;->a:Lcom/zkmnext/gamespace/internal/bi4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yb2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yb2;->i:Landroidx/compose/runtime/a;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/a;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object p0
.end method

.method public static final S(Lcom/zkmnext/gamespace/internal/l50;Lcom/zkmnext/gamespace/internal/rm0;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->s()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/l50;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/l50;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/yx0;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/yx0;->m:Lcom/zkmnext/gamespace/internal/sm0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/yx0;->o:Ljava/lang/Object;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/tg4;->x0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/tg4;->w:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lcom/zkmnext/gamespace/internal/v00;->M(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/jo5;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jo5;->o0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jo5;->o0()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/tg4;->p0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static T(Lcom/zkmnext/gamespace/internal/ws0;)[B
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ws0;->a:Ljava/util/HashMap;

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, -0x5411

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/e10;->U(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    move-result p0

    const/16 v2, 0x2800

    if-gt p0, v2, :cond_1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :cond_1
    :try_start_3
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/kt0;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v1

    const-string v2, "Error in Data#toByteArray: "

    invoke-virtual {v1, v0, v2, p0}, Lcom/zkmnext/gamespace/internal/jd3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public static final U(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_9

    :cond_0
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto/16 :goto_9

    :cond_1
    instance-of v3, v1, Ljava/lang/Byte;

    if-eqz v3, :cond_2

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_9

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto/16 :goto_9

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto/16 :goto_9

    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_5

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto/16 :goto_9

    :cond_5
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_6

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto/16 :goto_9

    :cond_6
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_7

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    instance-of v3, v1, [Ljava/lang/Object;

    const-string v4, "Unsupported value type "

    if-eqz v3, :cond_25

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v3

    const-class v5, [Ljava/lang/Boolean;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ia0;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0xe

    const/16 v7, 0xd

    const/16 v8, 0xc

    const/16 v9, 0xb

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/16 v12, 0x8

    if-eqz v5, :cond_8

    move v3, v12

    goto :goto_0

    :cond_8
    const-class v5, [Ljava/lang/Byte;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ia0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move v3, v11

    goto :goto_0

    :cond_9
    const-class v5, [Ljava/lang/Integer;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ia0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v3, v10

    goto :goto_0

    :cond_a
    const-class v5, [Ljava/lang/Long;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ia0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move v3, v9

    goto :goto_0

    :cond_b
    const-class v5, [Ljava/lang/Float;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ia0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move v3, v8

    goto :goto_0

    :cond_c
    const-class v5, [Ljava/lang/Double;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ia0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move v3, v7

    goto :goto_0

    :cond_d
    const-class v5, [Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ia0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    move v3, v6

    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    array-length v4, v1

    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_23

    aget-object v13, v1, v5

    const/4 v14, 0x0

    if-ne v3, v12, :cond_10

    instance-of v15, v13, Ljava/lang/Boolean;

    if-eqz v15, :cond_e

    move-object v14, v13

    check-cast v14, Ljava/lang/Boolean;

    :cond_e
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_2

    :cond_f
    move v13, v2

    :goto_2
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto/16 :goto_8

    :cond_10
    if-ne v3, v11, :cond_13

    instance-of v15, v13, Ljava/lang/Byte;

    if-eqz v15, :cond_11

    move-object v14, v13

    check-cast v14, Ljava/lang/Byte;

    :cond_11
    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    move-result v13

    goto :goto_3

    :cond_12
    move v13, v2

    :goto_3
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_8

    :cond_13
    if-ne v3, v10, :cond_16

    instance-of v15, v13, Ljava/lang/Integer;

    if-eqz v15, :cond_14

    move-object v14, v13

    check-cast v14, Ljava/lang/Integer;

    :cond_14
    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_4

    :cond_15
    move v13, v2

    :goto_4
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_8

    :cond_16
    if-ne v3, v9, :cond_19

    instance-of v15, v13, Ljava/lang/Long;

    if-eqz v15, :cond_17

    move-object v14, v13

    check-cast v14, Ljava/lang/Long;

    :cond_17
    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_5

    :cond_18
    const-wide/16 v13, 0x0

    :goto_5
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_8

    :cond_19
    if-ne v3, v8, :cond_1c

    instance-of v15, v13, Ljava/lang/Float;

    if-eqz v15, :cond_1a

    move-object v14, v13

    check-cast v14, Ljava/lang/Float;

    :cond_1a
    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_6

    :cond_1b
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto :goto_8

    :cond_1c
    if-ne v3, v7, :cond_1f

    instance-of v15, v13, Ljava/lang/Double;

    if-eqz v15, :cond_1d

    move-object v14, v13

    check-cast v14, Ljava/lang/Double;

    :cond_1d
    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_7

    :cond_1e
    const-wide/16 v13, 0x0

    :goto_7
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto :goto_8

    :cond_1f
    if-ne v3, v6, :cond_22

    instance-of v15, v13, Ljava/lang/String;

    if-eqz v15, :cond_20

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    :cond_20
    if-nez v14, :cond_21

    const-string v14, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    :cond_21
    invoke-virtual {v0, v14}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    :cond_22
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_23
    :goto_9
    invoke-virtual/range {p0 .. p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_a

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ia0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_a

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ia0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_a
    return-void
.end method

.method public static final V(JLcom/zkmnext/gamespace/internal/w11;)J
    .locals 8

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/w11;->i:Ljava/util/concurrent/TimeUnit;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    neg-long v4, v1

    cmp-long v4, v4, p0

    if-gtz v4, :cond_0

    cmp-long v1, p0, v1

    if-gtz v1, :cond_0

    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    sget-object p2, Lcom/zkmnext/gamespace/internal/t11;->i:Lcom/zkmnext/gamespace/internal/r60;

    const/4 p2, 0x1

    shl-long/2addr p0, p2

    sget-boolean p2, Lcom/zkmnext/gamespace/internal/v11;->a:Z

    return-wide p0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/w11;->k:Lcom/zkmnext/gamespace/internal/w11;

    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_c

    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p0, v2

    if-gez v4, :cond_1

    move-wide p0, v2

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    const/4 v3, 0x5

    if-eq v2, v3, :cond_3

    const/4 v3, 0x6

    if-ne v2, v3, :cond_2

    const-wide/32 v2, 0x5265c00

    goto :goto_0

    :cond_2
    const-string p0, "Wrong unit for millisMultiplier: "

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    move-wide p0, v4

    goto :goto_3

    :cond_3
    const-wide/32 v2, 0x36ee80

    goto :goto_0

    :cond_4
    const-wide/32 v2, 0xea60

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x3e8

    goto :goto_0

    :cond_6
    move-wide v2, v6

    :goto_0
    cmp-long p2, p0, v4

    if-eqz p2, :cond_a

    cmp-long p2, p0, v6

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    if-nez p2, :cond_7

    cmp-long p0, v2, v4

    if-lez p0, :cond_b

    goto :goto_1

    :cond_7
    cmp-long p2, v2, v6

    if-nez p2, :cond_8

    cmp-long p2, p0, v4

    if-gtz p2, :cond_a

    move-wide v2, p0

    goto :goto_2

    :cond_8
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p2

    rsub-int p2, p2, 0x80

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v6

    sub-int/2addr p2, v6

    const/16 v6, 0x3f

    if-ge p2, v6, :cond_9

    mul-long/2addr v2, p0

    goto :goto_2

    :cond_9
    if-gt p2, v6, :cond_a

    mul-long/2addr v2, p0

    cmp-long p0, v2, v4

    if-lez p0, :cond_b

    :cond_a
    :goto_1
    move-wide v2, v4

    :cond_b
    :goto_2
    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e10;->A(J)J

    move-result-wide p0

    goto :goto_3

    :cond_c
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/e10;->A(J)J

    move-result-wide p0

    :goto_3
    return-wide p0
.end method

.method public static final W(JJ)J
    .locals 7

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v1

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v3

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v6

    if-ge v3, v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v3

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v6

    if-gt v3, v6, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v0

    move v1, v0

    goto :goto_6

    :cond_4
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v2

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v3

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result p0

    if-gt v3, p0, :cond_6

    move v4, v5

    :cond_6
    and-int/2addr v2, v4

    if-eqz v2, :cond_7

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->d(J)I

    move-result p0

    goto :goto_5

    :cond_7
    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result p0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result p1

    if-ge v0, p1, :cond_8

    if-gt p0, v0, :cond_8

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->d(J)I

    move-result p0

    goto :goto_5

    :cond_8
    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v1

    goto :goto_6

    :cond_9
    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result p0

    if-le v1, p0, :cond_a

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->d(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->d(J)I

    move-result p0

    :goto_5
    sub-int/2addr v1, p0

    :cond_a
    :goto_6
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 5

    const v0, -0x3799f46e

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v1, v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_1
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/rk;

    invoke-direct {v0, v1, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/rk;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final b(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 11

    move-object/from16 v8, p5

    const v0, -0x53d92a91

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, p0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/4 v3, 0x2

    shl-int/2addr v3, v0

    or-int v3, p6, v3

    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v8, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x10

    shl-int/2addr v4, v0

    or-int/2addr v3, v4

    :cond_0
    or-int/lit16 v0, v3, 0x180

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_1

    or-int/lit16 v3, v3, 0xd80

    goto :goto_0

    :cond_1
    invoke-virtual {v8, p3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v6, 0x400

    shl-int/2addr v6, v3

    or-int v3, v0, v6

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_2

    invoke-virtual {v8, p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x4000

    goto :goto_1

    :cond_2
    const/16 v6, 0x2000

    :goto_1
    or-int/2addr v3, v6

    const/high16 v6, 0x30000

    or-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x2413

    const/16 v7, 0x2412

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3

    move v6, v9

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v8, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v6, p6, 0x1

    const v7, 0x30db7

    if-eqz v6, :cond_5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_4

    and-int/2addr v3, v7

    :cond_4
    move v4, p3

    move-object v6, p4

    move v0, v3

    move-object v3, p2

    goto :goto_5

    :cond_5
    if-eqz v4, :cond_6

    move v4, v9

    goto :goto_3

    :cond_6
    move v4, p3

    :goto_3
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->B(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/b90;

    move-result-object v6

    and-int/2addr v3, v7

    goto :goto_4

    :cond_7
    move-object v6, p4

    :goto_4
    move v0, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :goto_5
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    if-eqz p0, :cond_8

    sget-object v5, Lcom/zkmnext/gamespace/internal/yh5;->i:Lcom/zkmnext/gamespace/internal/yh5;

    goto :goto_6

    :cond_8
    sget-object v5, Lcom/zkmnext/gamespace/internal/yh5;->j:Lcom/zkmnext/gamespace/internal/yh5;

    :goto_6
    if-eqz p1, :cond_9

    new-instance v7, Lcom/zkmnext/gamespace/internal/oo;

    invoke-direct {v7, v9, p1, p0}, Lcom/zkmnext/gamespace/internal/oo;-><init>(BLcom/zkmnext/gamespace/internal/it1;Z)V

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    shr-int/lit8 v9, v0, 0x6

    const v10, 0x36006

    and-int/lit8 v9, v9, 0x30

    or-int/2addr v10, v9

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0xc00

    or-int/2addr v10, v0

    const/high16 v9, 0xc00000

    or-int/2addr v9, v10

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e10;->c(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/yh5;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/oo;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_8

    :cond_a
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v3, p2

    move v4, p3

    move-object v6, p4

    :goto_8
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/c90;

    move v1, p0

    move-object v2, p1

    move/from16 v7, p7

    move-object v5, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/c90;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/b90;II)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/yh5;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/oo;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move/from16 v0, p1

    move-object/from16 v15, p3

    move-object/from16 v12, p5

    move/from16 v1, p6

    const v2, 0x230c19fb

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    shl-int v4, v3, v4

    or-int/2addr v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    move v4, v1

    :goto_0
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :cond_1
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :cond_2
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_3

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v5, v1, 0x6000

    const/4 v6, 0x0

    if-nez v5, :cond_5

    const v5, 0x8000

    and-int/2addr v5, v1

    if-nez v5, :cond_4

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_4
    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    const/16 v7, 0x2000

    shl-int/2addr v7, v5

    or-int/2addr v4, v7

    :cond_5
    const/high16 v5, 0x30000

    and-int/2addr v5, v1

    if-nez v5, :cond_7

    const/high16 v5, 0x40000

    and-int/2addr v5, v1

    if-nez v5, :cond_6

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_6
    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    const/high16 v7, 0x10000

    shl-int/2addr v7, v5

    or-int/2addr v4, v7

    :cond_7
    const/high16 v5, 0x180000

    and-int/2addr v5, v1

    move-object/from16 v11, p4

    if-nez v5, :cond_8

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v7, 0x80000

    shl-int/2addr v7, v5

    or-int/2addr v4, v7

    :cond_8
    const/high16 v5, 0xc00000

    and-int/2addr v5, v1

    if-nez v5, :cond_9

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x400000

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :cond_9
    const v5, 0x492493

    and-int/2addr v5, v4

    const v6, 0x492492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_a

    move v5, v7

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v12, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, Lcom/zkmnext/gamespace/internal/yh5;->j:Lcom/zkmnext/gamespace/internal/yh5;

    move-object/from16 v6, p2

    if-ne v6, v5, :cond_b

    iget-wide v13, v15, Lcom/zkmnext/gamespace/internal/b90;->c:J

    goto :goto_4

    :cond_b
    iget-wide v13, v15, Lcom/zkmnext/gamespace/internal/b90;->b:J

    :goto_4
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_d

    if-eq v5, v7, :cond_c

    if-eq v5, v3, :cond_d

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_c
    iget-wide v5, v15, Lcom/zkmnext/gamespace/internal/b90;->e:J

    goto :goto_5

    :cond_d
    iget-wide v5, v15, Lcom/zkmnext/gamespace/internal/b90;->d:J

    goto :goto_5

    :cond_e
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_11

    if-eq v5, v7, :cond_10

    if-ne v5, v3, :cond_f

    iget-wide v5, v15, Lcom/zkmnext/gamespace/internal/b90;->h:J

    goto :goto_5

    :cond_f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_10
    iget-wide v5, v15, Lcom/zkmnext/gamespace/internal/b90;->g:J

    goto :goto_5

    :cond_11
    iget-wide v5, v15, Lcom/zkmnext/gamespace/internal/b90;->f:J

    :goto_5
    if-eqz v0, :cond_14

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_13

    if-eq v10, v7, :cond_12

    if-eq v10, v3, :cond_13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_8

    :cond_12
    iget-wide v7, v15, Lcom/zkmnext/gamespace/internal/b90;->j:J

    goto :goto_6

    :cond_13
    iget-wide v7, v15, Lcom/zkmnext/gamespace/internal/b90;->i:J

    goto :goto_6

    :cond_14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_17

    if-eq v8, v7, :cond_16

    if-ne v8, v3, :cond_15

    iget-wide v7, v15, Lcom/zkmnext/gamespace/internal/b90;->m:J

    goto :goto_6

    :cond_15
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_8

    :cond_16
    iget-wide v7, v15, Lcom/zkmnext/gamespace/internal/b90;->l:J

    goto :goto_6

    :cond_17
    iget-wide v7, v15, Lcom/zkmnext/gamespace/internal/b90;->k:J

    :goto_6
    move-wide/from16 v17, v13

    move v13, v4

    move-wide/from16 v3, v17

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    shr-int/lit8 v14, v13, 0x3

    and-int/lit8 v14, v14, 0x7e

    shl-int/lit8 v0, v13, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v14, v0

    const/high16 v0, 0x1000000

    or-int/2addr v14, v0

    shl-int/lit8 v0, v13, 0x9

    const/high16 v16, 0x1c00000

    and-int v16, v0, v16

    or-int v14, v14, v16

    const/high16 v16, 0x8000000

    or-int v14, v14, v16

    const/high16 v16, 0xe000000

    and-int v0, v0, v16

    or-int/2addr v14, v0

    shr-int/lit8 v0, v13, 0xf

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 v1, p2

    move v13, v14

    move v14, v0

    move/from16 v0, p1

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/e10;->d(ZLcom/zkmnext/gamespace/internal/yh5;Lcom/zkmnext/gamespace/internal/um3;JJJJLcom/zkmnext/gamespace/internal/oo;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_7

    :cond_18
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, Lcom/zkmnext/gamespace/internal/d90;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v4, v15

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/d90;-><init>(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_19
    :goto_8
    return-void
.end method

.method public static final d(ZLcom/zkmnext/gamespace/internal/yh5;Lcom/zkmnext/gamespace/internal/um3;JJJJLcom/zkmnext/gamespace/internal/oo;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 40

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p5

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move-object/from16 v0, p11

    move-object/from16 v7, p12

    move/from16 v6, p13

    move/from16 v8, p14

    const v9, -0xbb000ec

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v9, v6, 0x6

    const/16 v20, 0x2

    if-nez v9, :cond_0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    shl-int v21, v20, v9

    or-int v21, v6, v21

    goto :goto_0

    :cond_0
    move/from16 v21, v6

    :goto_0
    and-int/lit8 v9, v6, 0x30

    const/16 v17, 0x10

    if-nez v9, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v9

    shl-int v9, v17, v9

    or-int v21, v21, v9

    :cond_1
    and-int/lit16 v9, v6, 0x180

    const/16 v16, 0x80

    if-nez v9, :cond_2

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    shl-int v9, v16, v9

    or-int v21, v21, v9

    :cond_2
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_3

    move-wide/from16 v14, p3

    invoke-virtual {v7, v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v18

    const/16 v19, 0x400

    shl-int v19, v19, v18

    or-int v21, v21, v19

    :cond_3
    move/from16 v18, v20

    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_4

    invoke-virtual {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    const/16 v19, 0x2000

    shl-int v19, v19, v9

    or-int v21, v21, v19

    :cond_4
    const/high16 v9, 0x30000

    and-int/2addr v9, v6

    if-nez v9, :cond_5

    invoke-virtual {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    const/high16 v19, 0x10000

    shl-int v19, v19, v9

    or-int v21, v21, v19

    :cond_5
    const/high16 v9, 0x180000

    and-int/2addr v9, v6

    if-nez v9, :cond_6

    invoke-virtual {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    const/high16 v19, 0x80000

    shl-int v19, v19, v9

    or-int v21, v21, v19

    :cond_6
    const/high16 v9, 0xc00000

    and-int/2addr v9, v6

    move/from16 v19, v9

    const/4 v9, 0x0

    const/high16 v22, 0x1000000

    if-nez v19, :cond_8

    and-int v19, v6, v22

    if-nez v19, :cond_7

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_1

    :cond_7
    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    :goto_1
    const/high16 v20, 0x400000

    shl-int v20, v20, v19

    or-int v21, v21, v20

    :cond_8
    const/high16 v19, 0x6000000

    and-int v19, v6, v19

    const/high16 v23, 0x8000000

    if-nez v19, :cond_a

    and-int v19, v6, v23

    if-nez v19, :cond_9

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_2

    :cond_9
    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    :goto_2
    const/high16 v20, 0x2000000

    shl-int v20, v20, v19

    or-int v21, v21, v20

    :cond_a
    const/high16 v19, 0x30000000

    and-int v19, v6, v19

    const/high16 v9, 0x41a00000    # 20.0f

    if-nez v19, :cond_b

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v19

    const/high16 v20, 0x10000000

    shl-int v20, v20, v19

    or-int v21, v21, v20

    :cond_b
    and-int/lit8 v19, v8, 0x6

    const/high16 v9, 0x40000000    # 2.0f

    if-nez v19, :cond_c

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v19

    shl-int v19, v18, v19

    or-int v9, v8, v19

    goto :goto_3

    :cond_c
    move v9, v8

    :goto_3
    and-int/lit8 v19, v8, 0x30

    if-nez v19, :cond_d

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    shl-int v17, v17, v19

    or-int v9, v9, v17

    :cond_d
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_e

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    shl-int v16, v16, v5

    or-int v9, v9, v16

    :cond_e
    const v4, 0x12492493

    and-int v4, v21, v4

    const v5, 0x12492492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v4, v5, :cond_f

    and-int/lit16 v9, v9, 0x93

    const/16 v4, 0x92

    if-ne v9, v4, :cond_f

    move v4, v11

    goto :goto_4

    :cond_f
    move v4, v10

    :goto_4
    and-int/lit8 v5, v21, 0x1

    invoke-virtual {v7, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_38

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/h90;->a:Z

    const/16 v4, 0x19

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    const/16 v5, 0xf0

    invoke-static {v11, v12, v13, v4, v5}, Lcom/zkmnext/gamespace/internal/fk4;->a(ZJLcom/zkmnext/gamespace/internal/mv4;I)Lcom/zkmnext/gamespace/internal/mk4;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v0, :cond_10

    sget-object v9, Lcom/zkmnext/gamespace/internal/ly2;->a:Lcom/zkmnext/gamespace/internal/dq2;

    sget-object v9, Lcom/zkmnext/gamespace/internal/am3;->b:Lcom/zkmnext/gamespace/internal/am3;

    goto :goto_5

    :cond_10
    move-object v9, v5

    :goto_5
    invoke-interface {v3, v9}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    if-eqz v0, :cond_11

    new-instance v11, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v11, v10}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    invoke-static {v0, v4, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->D0(Lcom/zkmnext/gamespace/internal/oo;Lcom/zkmnext/gamespace/internal/mk4;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/yh5;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    goto :goto_6

    :cond_11
    move-object v4, v5

    :goto_6
    invoke-interface {v9, v4}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v9, 0x7fc00000    # Float.NaN

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    :cond_12
    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    move/from16 v9, v18

    invoke-static {v4, v5, v9}, Lcom/zkmnext/gamespace/internal/zy4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->l(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v28

    shr-int/lit8 v5, v21, 0x3

    and-int/lit8 v5, v5, 0xe

    const/4 v11, 0x0

    invoke-static {v2, v11, v7, v5, v9}, Lcom/zkmnext/gamespace/internal/s16;->i0(Ljava/lang/Object;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v5

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    const/4 v11, 0x0

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v10

    sget-object v18, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v16

    const v11, 0x6355e4b0

    move-object/from16 v27, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v16, :cond_16

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_13

    if-ne v11, v9, :cond_15

    :cond_13
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v1

    goto :goto_7

    :cond_14
    const/4 v1, 0x0

    :goto_7
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v3

    :try_start_0
    invoke-virtual/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v3, v1}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-static {v4, v3, v1}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0

    :cond_16
    const v1, 0x6359c50d

    const/4 v11, 0x0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v11

    :goto_8
    check-cast v11, Lcom/zkmnext/gamespace/internal/yh5;

    const v1, 0x20d13b9a

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_18

    const/4 v4, 0x1

    if-eq v3, v4, :cond_17

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1b

    goto :goto_9

    :cond_17
    const/4 v3, 0x0

    goto :goto_a

    :cond_18
    :goto_9
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_a
    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_19

    if-ne v11, v9, :cond_1a

    :cond_19
    new-instance v11, Lcom/zkmnext/gamespace/internal/g90;

    invoke-direct {v11, v5, v4}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yh5;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1d

    :cond_1b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_1c
    const/4 v1, 0x0

    goto :goto_b

    :cond_1d
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_b
    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1e

    if-ne v11, v9, :cond_1f

    :cond_1e
    new-instance v1, Lcom/zkmnext/gamespace/internal/g90;

    const/4 v11, 0x1

    invoke-direct {v1, v5, v11}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/pj5;

    const v11, 0x3a19549a

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, Lcom/zkmnext/gamespace/internal/yh5;->j:Lcom/zkmnext/gamespace/internal/yh5;

    if-eq v11, v4, :cond_20

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_20

    new-instance v1, Lcom/zkmnext/gamespace/internal/l15;

    const/16 v11, 0x64

    invoke-direct {v1, v11}, Lcom/zkmnext/gamespace/internal/l15;-><init>(I)V

    goto :goto_c

    :cond_20
    move-object v1, v10

    :goto_c
    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v20, 0x0

    move-object/from16 v17, v1

    move-object v15, v3

    move-object v14, v5

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/s16;->n(Lcom/zkmnext/gamespace/internal/tj5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/rj5;

    move-result-object v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v3

    if-nez v3, :cond_24

    const v3, 0x6355e4b0

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_21

    if-ne v5, v9, :cond_23

    :cond_21
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v15

    goto :goto_d

    :cond_22
    const/4 v15, 0x0

    :goto_d
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v11

    :try_start_1
    invoke-virtual/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v11, v15}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :catchall_1
    move-exception v0

    invoke-static {v3, v11, v15}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0

    :cond_24
    const v3, 0x6359c50d

    const/4 v5, 0x0

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v5

    :goto_e
    check-cast v5, Lcom/zkmnext/gamespace/internal/yh5;

    const v3, -0x4b9c325d

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_25

    const/4 v11, 0x1

    if-eq v5, v11, :cond_25

    const/4 v11, 0x2

    if-ne v5, v11, :cond_28

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_25
    const/4 v5, 0x0

    :goto_f
    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_26

    if-ne v11, v9, :cond_27

    :cond_26
    new-instance v5, Lcom/zkmnext/gamespace/internal/g90;

    const/4 v11, 0x2

    invoke-direct {v5, v14, v11}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/yh5;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_29

    const/4 v11, 0x1

    if-eq v3, v11, :cond_29

    const/4 v5, 0x2

    if-ne v3, v5, :cond_28

    const/4 v3, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_28
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_29
    const/4 v3, 0x0

    const/16 v29, 0x0

    :goto_10
    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x3

    if-nez v3, :cond_2a

    if-ne v5, v9, :cond_2b

    :cond_2a
    new-instance v3, Lcom/zkmnext/gamespace/internal/g90;

    invoke-direct {v3, v14, v11}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/pj5;

    const v5, -0x50c8595d

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2c

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->x0()Lcom/zkmnext/gamespace/internal/l15;

    move-result-object v10

    goto :goto_11

    :cond_2c
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2d

    new-instance v10, Lcom/zkmnext/gamespace/internal/l15;

    const/16 v3, 0x64

    invoke-direct {v10, v3}, Lcom/zkmnext/gamespace/internal/l15;-><init>(I)V

    :cond_2d
    :goto_11
    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v19, v7

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/s16;->n(Lcom/zkmnext/gamespace/internal/tj5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/rj5;

    move-result-object v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x7

    if-ne v5, v9, :cond_2e

    new-instance v5, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v5, v10}, Lcom/zkmnext/gamespace/internal/ip;-><init>(B)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v5, :cond_2f

    iget-byte v14, v5, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {v14, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2f
    if-ne v2, v4, :cond_30

    const v4, -0x4a9662a4

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v4, 0x4

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v16

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_12

    :cond_30
    const/4 v4, 0x0

    const v10, -0x4a9524a6

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v16

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_12
    shr-int/lit8 v4, v21, 0x9

    and-int/lit8 v18, v4, 0xe

    const/16 v19, 0xc

    move-wide/from16 v14, p3

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v10

    if-eqz p0, :cond_31

    const v4, -0x1688f21b

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v4, v21, 0xc

    and-int/lit8 v4, v4, 0xe

    move-object/from16 v39, v9

    const/16 v9, 0xc

    move v8, v4

    move-object/from16 v34, v5

    move-object/from16 v6, v16

    move-object/from16 v11, v28

    move-wide/from16 v4, p5

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v16

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v5, -0x168411fe

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v5, v21, 0xf

    and-int/lit8 v8, v5, 0xe

    move-wide/from16 v14, p5

    move v0, v4

    move-wide/from16 v4, p7

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v8

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v6, v16

    goto :goto_13

    :cond_31
    move-wide/from16 v14, p5

    move-object/from16 v34, v5

    move-object/from16 v39, v9

    move-object/from16 v11, v28

    const/4 v0, 0x0

    move-wide/from16 v4, p7

    const v6, -0x1687b1d0

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v6, v7}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v8, -0x1682c613

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v8, v7}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    const v9, -0x167e94b3

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/yv0;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v0, v4

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    const/high16 v5, 0xe000000

    and-int v5, v21, v5

    const/high16 v9, 0x4000000

    if-eq v5, v9, :cond_33

    and-int v23, v21, v23

    if-eqz v23, :cond_32

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33

    :cond_32
    const/4 v5, 0x0

    goto :goto_14

    :cond_33
    const/4 v5, 0x1

    :goto_14
    or-int/2addr v4, v5

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    and-int v5, v21, v5

    const/high16 v9, 0x800000

    if-eq v5, v9, :cond_35

    and-int v21, v21, v22

    if-eqz v21, :cond_34

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    :cond_34
    const/16 v26, 0x0

    goto :goto_15

    :cond_35
    const/16 v26, 0x1

    :goto_15
    or-int v4, v4, v26

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_36

    move-object/from16 v4, v39

    if-ne v5, v4, :cond_37

    :cond_36
    new-instance v5, Lcom/zkmnext/gamespace/internal/e90;

    const/16 v38, 0x0

    move/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v30, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v8

    move-object/from16 v37, v10

    invoke-direct/range {v30 .. v38}, Lcom/zkmnext/gamespace/internal/e90;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v4, 0x0

    invoke-static {v11, v5, v7, v4}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_16

    :cond_38
    move-wide/from16 v14, p5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_16
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v0, Lcom/zkmnext/gamespace/internal/f90;

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v8, p7

    move-wide v10, v12

    move-wide v6, v14

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v15, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/f90;-><init>(ZLcom/zkmnext/gamespace/internal/yh5;Lcom/zkmnext/gamespace/internal/um3;JJJJLcom/zkmnext/gamespace/internal/oo;II)V

    iput-object v0, v15, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_39
    return-void
.end method

.method public static final e(ZZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 28

    move-object/from16 v4, p2

    move/from16 v7, p3

    move/from16 v8, p4

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const v1, 0x76445b8c

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v7, 0x6

    move/from16 v3, p0

    goto :goto_0

    :cond_0
    and-int/lit8 v2, v7, 0x6

    move/from16 v3, p0

    if-nez v2, :cond_1

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/4 v5, 0x2

    shl-int/2addr v5, v2

    or-int v2, v7, v5

    goto :goto_0

    :cond_1
    move v2, v7

    :goto_0
    and-int/lit8 v5, v8, 0x2

    if-eqz v5, :cond_2

    or-int/lit8 v2, v2, 0x30

    goto :goto_1

    :cond_2
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    const/16 v10, 0x10

    shl-int/2addr v10, v9

    or-int/2addr v2, v10

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v6, p1

    :goto_2
    and-int/lit8 v9, v2, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_4

    move v9, v12

    goto :goto_3

    :cond_4
    move v9, v11

    :goto_3
    and-int/2addr v2, v12

    invoke-virtual {v4, v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v1, :cond_5

    move/from16 v19, v12

    goto :goto_4

    :cond_5
    move/from16 v19, v3

    :goto_4
    if-eqz v5, :cond_6

    move/from16 v17, v12

    goto :goto_5

    :cond_6
    move/from16 v17, v6

    :goto_5
    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ng1;->g0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v27

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/pw0;

    invoke-direct {v3, v15}, Lcom/zkmnext/gamespace/internal/pw0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lcom/zkmnext/gamespace/internal/pw0;

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/pw0;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_9

    if-ne v9, v0, :cond_a

    :cond_9
    new-instance v9, Lcom/zkmnext/gamespace/internal/od0;

    invoke-direct {v9, v3, v1, v11}, Lcom/zkmnext/gamespace/internal/od0;-><init>(Lcom/zkmnext/gamespace/internal/pw0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v5, v9, v4}, Lcom/zkmnext/gamespace/internal/wy2;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_b

    if-ne v9, v0, :cond_c

    :cond_b
    new-instance v9, Lcom/zkmnext/gamespace/internal/s80;

    const/4 v0, 0x0

    const/4 v6, 0x3

    invoke-direct {v9, v3, v1, v0, v6}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v5, v9, v4}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qw0;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/qw0;->b:Z

    goto :goto_6

    :cond_d
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->t:Z

    :goto_6
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/qw0;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/qw0;->g:Z

    goto :goto_7

    :cond_e
    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/d00;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/d00;->b:Z

    :goto_7
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/qw0;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/qw0;->a:Z

    if-nez v6, :cond_f

    const-string v6, "Connect device music"

    goto :goto_8

    :cond_f
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/qw0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/qw0;->c:Ljava/lang/String;

    goto :goto_8

    :cond_10
    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/d00;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/d00;->a:Ljava/lang/String;

    :goto_8
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/qw0;

    iget-boolean v9, v9, Lcom/zkmnext/gamespace/internal/qw0;->a:Z

    if-nez v9, :cond_11

    const-string v26, "Notification access needed"

    goto :goto_a

    :cond_11
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/qw0;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/qw0;->d:Ljava/lang/String;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/qw0;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/qw0;->e:Ljava/lang/String;

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    goto :goto_9

    :cond_13
    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, " \u00b7 "

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_15

    const-string v26, "Start music in an app or browser"

    goto :goto_a

    :cond_14
    const-string v26, "Astro-Boost playlist"

    :cond_15
    :goto_a
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/qw0;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/qw0;->k:Ljava/lang/String;

    goto :goto_b

    :cond_16
    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/d00;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/d00;->e:Ljava/lang/String;

    :goto_b
    if-eqz v5, :cond_17

    const-wide/16 v10, 0x202

    goto :goto_c

    :cond_17
    const-wide/16 v10, 0x204

    :goto_c
    invoke-static {v1, v2, v10, v11}, Lcom/zkmnext/gamespace/internal/e10;->f(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;J)Z

    move-result v24

    move-object/from16 v21, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {v1, v10, v10, v10, v10}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/k04;

    move/from16 v16, v0

    move-object/from16 v25, v2

    move-object/from16 v22, v3

    move/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v27}, Lcom/zkmnext/gamespace/internal/k04;-><init>(Lcom/zkmnext/gamespace/internal/zb0;Landroid/content/Context;ZZLjava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/pw0;ZZLcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;)V

    move/from16 v9, v17

    move/from16 v10, v19

    const v0, -0x113cf309

    invoke-static {v0, v12, v13, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v5, 0xdb0

    const/4 v6, 0x1

    const/4 v0, 0x0

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g10;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_d

    :cond_18
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v10, v3

    move v9, v6

    :goto_d
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Lcom/zkmnext/gamespace/internal/pd0;

    invoke-direct {v1, v7, v8, v10, v9}, Lcom/zkmnext/gamespace/internal/pd0;-><init>(IIZZ)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_19
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;J)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qw0;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/qw0;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qw0;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/qw0;->j:J

    and-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static g(Lcom/zkmnext/gamespace/internal/pw0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V
    .locals 6

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3, v0, v1}, Lcom/zkmnext/gamespace/internal/pw0;->c(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x7fffffff

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v0

    long-to-int p0, v0

    const/4 p2, 0x4

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, p3, v0}, Lcom/zkmnext/gamespace/internal/i74;->n(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static h()Lcom/zkmnext/gamespace/internal/mg0;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/mg0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->U(Lcom/zkmnext/gamespace/internal/qz2;)V

    return-object v0
.end method

.method public static final i(Ljava/lang/String;IIJLjava/lang/Integer;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 24

    move/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v13, p9

    move/from16 v0, p10

    const v1, 0xe6b9d0b

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    move-object/from16 v7, p0

    if-nez v1, :cond_0

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    shl-int/2addr v3, v1

    or-int v23, v0, v3

    goto :goto_0

    :cond_0
    move/from16 v23, v0

    :goto_0
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int v23, v23, v4

    :cond_1
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_2

    move/from16 v3, p2

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int v23, v23, v5

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_3

    move-wide/from16 v4, p3

    invoke-virtual {v13, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int v23, v23, v9

    goto :goto_2

    :cond_3
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_4

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x2000

    shl-int/2addr v9, v8

    or-int v23, v23, v9

    :cond_4
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    if-nez v8, :cond_5

    move/from16 v8, p6

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    const/high16 v10, 0x10000

    shl-int/2addr v10, v9

    or-int v23, v23, v10

    goto :goto_3

    :cond_5
    move/from16 v8, p6

    :goto_3
    const/high16 v9, 0x180000

    if-eqz p11, :cond_6

    or-int v23, v23, v9

    goto :goto_4

    :cond_6
    and-int/2addr v9, v0

    if-nez v9, :cond_7

    move/from16 v9, p7

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/high16 v11, 0x80000

    shl-int/2addr v11, v10

    or-int v23, v23, v11

    goto :goto_5

    :cond_7
    :goto_4
    move/from16 v9, p7

    :goto_5
    const/high16 v10, 0xc00000

    and-int/2addr v10, v0

    if-nez v10, :cond_8

    move-object/from16 v10, p8

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x400000

    shl-int/2addr v12, v11

    or-int v23, v23, v12

    goto :goto_6

    :cond_8
    move-object/from16 v10, p8

    :goto_6
    const v11, 0x492493

    and-int v11, v23, v11

    const v12, 0x492492

    if-eq v11, v12, :cond_9

    const/4 v11, 0x1

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v12, v23, 0x1

    invoke-virtual {v13, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_10

    if-eqz p11, :cond_a

    const/4 v11, 0x1

    goto :goto_8

    :cond_a
    move v11, v9

    :goto_8
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v12, :cond_b

    int-to-float v9, v2

    invoke-static {v9}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v9

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/zkmnext/gamespace/internal/x15;

    const/16 v16, 0x0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_c

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v22, v14

    check-cast v22, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    and-int/lit8 v0, v23, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_d

    const/16 v16, 0x1

    :cond_d
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v16, :cond_e

    if-eq v0, v12, :cond_e

    const/4 v12, 0x1

    goto :goto_9

    :cond_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/py;

    const/4 v12, 0x1

    invoke-direct {v0, v2, v9, v1, v12}, Lcom/zkmnext/gamespace/internal/py;-><init>(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v15, v0, v13}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v15

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/2addr v0, v15

    div-int/lit8 v0, v0, 0x64

    const-string v1, "\u2248 "

    const-string v14, " MHz"

    invoke-static {v0, v1, v14}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    new-instance v14, Lcom/zkmnext/gamespace/internal/zi2;

    move/from16 v19, v3

    move-wide/from16 v16, v4

    move/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    invoke-direct/range {v14 .. v22}, Lcom/zkmnext/gamespace/internal/zi2;-><init>(IJZILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/z15;)V

    const v0, 0x1f27b628

    invoke-static {v0, v12, v14, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v12

    const v0, 0x30c00

    and-int/lit8 v3, v23, 0xe

    or-int/2addr v3, v0

    const v0, 0xe000

    shr-int/lit8 v4, v23, 0x6

    and-int/2addr v4, v0

    or-int v14, v3, v4

    const/4 v15, 0x2

    const/4 v8, 0x0

    const v10, 0x3eae147b    # 0.34f

    move-object v9, v1

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/nk2;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_a

    :cond_10
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v11, v9

    :goto_a
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_11

    new-instance v0, Lcom/zkmnext/gamespace/internal/oo0;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    move v8, v11

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/oo0;-><init>(Ljava/lang/String;IIJLjava/lang/Integer;ZZLcom/zkmnext/gamespace/internal/it1;II)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_11
    return-void
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/qm3;Ljava/util/List;Ljava/util/List;ZJZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 47

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move/from16 v15, p4

    move/from16 v9, p7

    move-object/from16 v4, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/qm3;->f:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v7

    const v7, -0x5dbf5031

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v7, v11, 0x30

    if-nez v7, :cond_1

    and-int/lit8 v7, v11, 0x40

    if-nez v7, :cond_0

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    const/16 v17, 0x10

    shl-int v17, v17, v7

    or-int v16, v11, v17

    goto :goto_1

    :cond_1
    move/from16 v16, v11

    :goto_1
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_3

    and-int/lit16 v5, v11, 0x200

    if-nez v5, :cond_2

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    const/16 v17, 0x80

    shl-int v17, v17, v5

    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_5

    and-int/lit16 v5, v11, 0x1000

    if-nez v5, :cond_4

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_4
    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    const/16 v17, 0x400

    shl-int v17, v17, v5

    or-int v16, v16, v17

    :cond_5
    and-int/lit16 v5, v11, 0x6000

    if-nez v5, :cond_6

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v17, 0x2000

    shl-int v17, v17, v5

    or-int v16, v16, v17

    :cond_6
    const/high16 v5, 0x30000

    and-int/2addr v5, v11

    if-nez v5, :cond_7

    move-wide/from16 v7, p5

    invoke-virtual {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v17

    const/high16 v18, 0x10000

    shl-int v18, v18, v17

    or-int v16, v16, v18

    :cond_7
    const/high16 v17, 0x180000

    and-int v17, v11, v17

    if-nez v17, :cond_8

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    const/high16 v18, 0x80000

    shl-int v18, v18, v17

    or-int v16, v16, v18

    :cond_8
    const/high16 v17, 0xc00000

    and-int v17, v11, v17

    if-nez v17, :cond_9

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x400000

    shl-int v18, v18, v17

    or-int v16, v16, v18

    :cond_9
    const v5, 0x492491

    and-int v5, v16, v5

    const v4, 0x492490

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_a

    move v3, v8

    goto :goto_4

    :cond_a
    move v3, v7

    :goto_4
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v10, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    if-eqz v15, :cond_b

    const v3, -0x7a5119d1

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v3, ""

    goto :goto_5

    :cond_b
    const v3, 0x14d41925

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v3, 0x7f10018d

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "  \u00b7  "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v9, :cond_d

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v8, :cond_d

    :cond_c
    move v4, v8

    goto :goto_6

    :cond_d
    move v4, v7

    :goto_6
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    const/16 v21, 0x0

    if-nez v18, :cond_e

    move-object/from16 v8, v21

    goto :goto_8

    :cond_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/qs0;

    iget v8, v5, Lcom/zkmnext/gamespace/internal/qs0;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/qs0;

    iget v7, v5, Lcom/zkmnext/gamespace/internal/qs0;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v18

    if-gez v18, :cond_f

    move-object v8, v7

    :cond_f
    goto :goto_7

    :cond_10
    :goto_8
    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v20, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move/from16 v17, v4

    move/from16 v27, v16

    const/4 v4, 0x0

    invoke-static {v6, v2, v10, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    move-object/from16 v22, v8

    iget-wide v8, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_11

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v1, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v10, v14, v10, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v4, 0x7f10014e

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v10, v5}, Lcom/zkmnext/gamespace/internal/e10;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x1

    if-le v4, v8, :cond_12

    if-nez p7, :cond_12

    const v4, 0x3213f98d

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v4, 0x7f10014d

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v29, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/no0;

    move-object/from16 v7, p2

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v28, v3

    move/from16 v19, v5

    move-object/from16 v25, v6

    move v4, v15

    move/from16 v1, v17

    move-object/from16 v6, p1

    move-wide/from16 v2, p5

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/no0;-><init>(ZJZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;Ljava/util/List;)V

    move-object v7, v5

    const v2, -0x6145661f

    invoke-static {v2, v8, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v15

    const/high16 v17, 0x30000

    const/16 v18, 0x1e

    move-object/from16 v33, v11

    const/4 v11, 0x0

    move-object v8, v12

    const/4 v12, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    move-object v5, v14

    const/4 v14, 0x0

    move-object/from16 v16, v10

    move/from16 v3, v19

    move-object/from16 v42, v29

    move-object v10, v9

    invoke-static/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/nk2;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_12
    move-object/from16 v7, p8

    move-object/from16 v42, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v28, v3

    move v3, v5

    move-object/from16 v25, v6

    move-object/from16 v33, v11

    move-object v8, v12

    move-object v4, v13

    move-object v5, v14

    move/from16 v1, v17

    move-object/from16 v6, p1

    const v9, 0x321cd4e9

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    const/high16 v29, 0x70000

    const/high16 v30, 0x1c00000

    const v9, 0x7f100152

    const/high16 v0, 0x800000

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v15, 0x20

    if-nez v1, :cond_23

    const v1, 0x321d9a2c

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    iget v11, v6, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    move-object/from16 v31, v8

    move/from16 v8, v27

    and-int v1, v8, v30

    if-ne v1, v0, :cond_13

    const/16 v17, 0x1

    goto :goto_b

    :cond_13
    move/from16 v17, v3

    :goto_b
    and-int/lit8 v3, v8, 0x70

    if-eq v3, v15, :cond_15

    and-int/lit8 v18, v8, 0x40

    if-eqz v18, :cond_14

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_15

    :cond_14
    const/16 v18, 0x0

    goto :goto_c

    :cond_15
    const/16 v18, 0x1

    :goto_c
    or-int v17, v17, v18

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_16

    if-ne v12, v14, :cond_17

    :cond_16
    new-instance v12, Lcom/zkmnext/gamespace/internal/po0;

    const/4 v13, 0x2

    invoke-direct {v12, v7, v6, v13}, Lcom/zkmnext/gamespace/internal/po0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;B)V

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    shr-int/lit8 v13, v8, 0x6

    and-int/lit16 v13, v13, 0x1c00

    or-int/lit16 v13, v13, 0x180

    shl-int/lit8 v19, v8, 0x3

    and-int v19, v19, v29

    or-int v19, v13, v19

    move-object/from16 v34, v14

    move-object/from16 v14, v20

    const/16 v20, 0x40

    move v10, v11

    const/16 v11, 0x28

    const v21, 0x7f100153

    const/16 v16, 0x0

    move/from16 v15, p4

    move-object/from16 v18, p9

    move-object/from16 v17, v12

    move/from16 v0, v21

    const/high16 v2, 0x800000

    move-wide/from16 v12, p5

    invoke-static/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/e10;->i(Ljava/lang/String;IIJLjava/lang/Integer;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v18

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    iget v0, v6, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_19

    :cond_18
    const/16 v16, 0x1

    goto :goto_d

    :cond_19
    const/16 v16, 0x0

    :goto_d
    if-ne v1, v2, :cond_1a

    const/4 v1, 0x1

    goto :goto_e

    :cond_1a
    const/4 v1, 0x0

    :goto_e
    const/16 v2, 0x20

    if-eq v3, v2, :cond_1c

    and-int/lit8 v11, v8, 0x40

    if-eqz v11, :cond_1b

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    :cond_1b
    const/4 v11, 0x0

    goto :goto_f

    :cond_1c
    const/4 v11, 0x1

    :goto_f
    or-int/2addr v1, v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1d

    move-object/from16 v1, v34

    if-eq v11, v1, :cond_1e

    const/4 v12, 0x3

    goto :goto_10

    :cond_1d
    move-object/from16 v1, v34

    :cond_1e
    new-instance v11, Lcom/zkmnext/gamespace/internal/po0;

    const/4 v12, 0x3

    invoke-direct {v11, v7, v6, v12}, Lcom/zkmnext/gamespace/internal/po0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;B)V

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v17, v11

    check-cast v17, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v20, 0x0

    const/4 v11, 0x0

    move/from16 v15, p4

    move-object/from16 v18, v10

    move/from16 v46, v12

    move-wide/from16 v12, p5

    move v10, v0

    invoke-static/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/e10;->i(Ljava/lang/String;IIJLjava/lang/Integer;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v18

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    const v0, 0x32259a98

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eq v3, v2, :cond_20

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_1f

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    const/4 v0, 0x0

    goto :goto_11

    :cond_20
    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    if-eq v2, v1, :cond_21

    const/4 v0, 0x0

    goto :goto_12

    :cond_21
    new-instance v2, Lcom/zkmnext/gamespace/internal/so0;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v0}, Lcom/zkmnext/gamespace/internal/so0;-><init>(Lcom/zkmnext/gamespace/internal/qm3;B)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    move-object v12, v5

    const/16 v5, 0x1e

    const-string v1, "   \u00b7   "

    move-object v9, v4

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v13, v0

    move-object/from16 v45, v9

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v13}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_13

    :cond_22
    move-object/from16 v45, v4

    move-object v12, v5

    const/4 v13, 0x0

    const v0, 0x32292349

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v36, v12

    move-object/from16 v37, v42

    move-object/from16 v42, v33

    goto/16 :goto_1d

    :cond_23
    move v13, v3

    move-object/from16 v45, v4

    move-object/from16 v31, v8

    move-object v1, v14

    move/from16 v8, v27

    const/16 v46, 0x3

    move-object/from16 v3, p2

    move-object v12, v5

    const v4, 0x3229f27a

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    move v4, v13

    :goto_14
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v34, v4, 0x1

    if-ltz v4, :cond_31

    check-cast v5, Lcom/zkmnext/gamespace/internal/qs0;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/qs0;->a:Ljava/lang/String;

    iget v2, v5, Lcom/zkmnext/gamespace/internal/qs0;->b:I

    move-object/from16 v14, v26

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    if-nez v0, :cond_24

    iget v0, v6, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v11, v6, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v13, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v13, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_24
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/nl2;->l(II)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/qs0;->a:Ljava/lang/String;

    move/from16 v38, v2

    const-string v2, "policy"

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " \u00b7 "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v10, v15}, Lcom/zkmnext/gamespace/internal/e10;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v0, 0x7f100152

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v26, v14

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    and-int/lit16 v4, v8, 0x380

    const/16 v7, 0x100

    if-eq v4, v7, :cond_26

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_25

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    move v0, v15

    goto :goto_15

    :cond_26
    const/4 v0, 0x1

    :goto_15
    and-int/lit8 v7, v8, 0x70

    move-object/from16 v37, v9

    const/16 v9, 0x20

    if-eq v7, v9, :cond_28

    and-int/lit8 v35, v8, 0x40

    if-eqz v35, :cond_27

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v35

    if-nez v35, :cond_28

    :cond_27
    move/from16 v35, v15

    goto :goto_16

    :cond_28
    const/16 v35, 0x1

    :goto_16
    or-int v0, v0, v35

    move/from16 v35, v7

    and-int v7, v8, v30

    const/high16 v2, 0x800000

    if-ne v7, v2, :cond_29

    const/16 v17, 0x1

    goto :goto_17

    :cond_29
    const/16 v17, 0x0

    :goto_17
    or-int v0, v0, v17

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v17

    or-int v17, v0, v17

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_2a

    if-eq v0, v1, :cond_2a

    move-object v15, v6

    move-object v6, v5

    move-object v5, v15

    move-object/from16 v40, v1

    move/from16 v18, v4

    move/from16 v41, v11

    goto :goto_18

    :cond_2a
    new-instance v0, Lcom/zkmnext/gamespace/internal/to0;

    move-object/from16 v40, v1

    const/4 v1, 0x0

    move-object v2, v6

    move-object v6, v5

    move-object v5, v2

    move/from16 v18, v4

    move v2, v11

    move-object/from16 v4, p8

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/to0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v41, v2

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_18
    move-object/from16 v17, v0

    check-cast v17, Lcom/zkmnext/gamespace/internal/it1;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x180

    shl-int/lit8 v1, v8, 0x3

    and-int v1, v1, v29

    or-int/2addr v0, v1

    const/16 v20, 0x40

    const/16 v11, 0x28

    const/16 v16, 0x0

    move/from16 v15, p4

    move v1, v9

    move-object/from16 v44, v12

    move/from16 v2, v18

    move-object/from16 v9, v37

    move-object/from16 v37, v42

    move-object/from16 v18, v10

    move v10, v13

    move-object/from16 v42, v33

    move-wide/from16 v12, p5

    move/from16 v19, v0

    invoke-static/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/e10;->i(Ljava/lang/String;IIJLjava/lang/Integer;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v9, v10

    move-object/from16 v10, v18

    const v11, 0x7f100153

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v13, 0x100

    if-eq v2, v13, :cond_2c

    and-int/lit16 v2, v8, 0x200

    if-eqz v2, :cond_2b

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_2b
    const/4 v2, 0x0

    goto :goto_19

    :cond_2c
    const/4 v2, 0x1

    :goto_19
    move/from16 v13, v35

    if-eq v13, v1, :cond_2e

    and-int/lit8 v13, v8, 0x40

    if-eqz v13, :cond_2d

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2e

    :cond_2d
    const/4 v13, 0x0

    goto :goto_1a

    :cond_2e
    const/4 v13, 0x1

    :goto_1a
    or-int/2addr v2, v13

    const/high16 v13, 0x800000

    if-ne v7, v13, :cond_2f

    const/4 v7, 0x1

    goto :goto_1b

    :cond_2f
    const/4 v7, 0x0

    :goto_1b
    or-int/2addr v2, v7

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v40

    if-nez v2, :cond_30

    if-eq v0, v15, :cond_30

    move-object/from16 v36, v44

    goto :goto_1c

    :cond_30
    new-instance v0, Lcom/zkmnext/gamespace/internal/to0;

    const/4 v1, 0x1

    move-object/from16 v4, p8

    move v2, v9

    move-object/from16 v36, v44

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/to0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1c
    move-object/from16 v17, v0

    check-cast v17, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v20, 0x40

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v10

    move-object v9, v12

    move-object v1, v15

    move/from16 v10, v41

    move/from16 v15, p4

    move-wide/from16 v12, p5

    invoke-static/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/e10;->i(Ljava/lang/String;IIJLjava/lang/Integer;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v10, v18

    move/from16 v4, v34

    move-object/from16 v12, v36

    move-object/from16 v33, v42

    const/4 v13, 0x0

    move-object/from16 v42, v37

    goto/16 :goto_14

    :cond_31
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v21

    :cond_32
    move-object/from16 v36, v12

    move-object/from16 v37, v42

    move-object/from16 v42, v33

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1d
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    const v0, 0x323c4ef9

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v0, 0x7f10014f

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/zkmnext/gamespace/internal/og;

    const/4 v1, 0x3

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    move/from16 v7, p4

    move-wide/from16 v2, p5

    move-object/from16 v6, p8

    move-object/from16 v12, v36

    move-object/from16 v11, v45

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/og;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v14, v5

    const v1, 0x3fe16d69

    const/4 v6, 0x1

    invoke-static {v1, v6, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const v7, 0x36000

    move/from16 v18, v8

    const/16 v8, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v15, v6

    move-object v0, v9

    move-object v6, v10

    move/from16 v16, v18

    move-object/from16 v10, v22

    move-object/from16 v9, v31

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/nk2;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v6

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1e

    :cond_33
    move-object/from16 v14, p1

    move/from16 v16, v8

    move-object v7, v10

    move-object/from16 v10, v22

    move-object/from16 v9, v31

    move-object/from16 v12, v36

    move-object/from16 v11, v45

    const/4 v15, 0x1

    const v0, 0x32431cc9

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1e
    const v0, 0x7f100150

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v13}, Lcom/zkmnext/gamespace/internal/e10;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    invoke-static {v2, v1, v7, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_34

    move-object/from16 v4, v42

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1f

    :cond_34
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1f
    move-object/from16 v4, v23

    invoke-static {v4, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v37

    invoke-static {v4, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v12, v7, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->d:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_35

    new-instance v1, Lcom/zkmnext/gamespace/internal/nh0;

    const/16 v0, 0x11

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x216e146c

    invoke-direct {v0, v2, v13, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->d:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_35
    sget-byte v1, Lcom/zkmnext/gamespace/internal/qm3;->h:B

    or-int/lit8 v1, v1, 0x30

    shr-int/lit8 v16, v16, 0x3

    and-int/lit8 v2, v16, 0xe

    or-int/2addr v1, v2

    invoke-static {v14, v0, v7, v1, v13}, Lcom/zkmnext/gamespace/internal/ig1;->h(Lcom/zkmnext/gamespace/internal/qm3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg;

    const/4 v1, 0x1

    move/from16 v6, p4

    move-wide/from16 v2, p5

    move-object/from16 v5, p8

    move-object v4, v14

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qg;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x783d71b0

    invoke-static {v1, v15, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v0, 0x1b6

    const/4 v1, 0x0

    const-string v4, "gpu_control"

    const/4 v5, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lg0;->c(IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    move-object v10, v3

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_20

    :cond_36
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_20
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_37

    new-instance v0, Lcom/zkmnext/gamespace/internal/s92;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/s92;-><init>(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/qm3;Ljava/util/List;Ljava/util/List;ZJZLcom/zkmnext/gamespace/internal/it1;I)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_37
    return-void
.end method

.method public static final k(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;Lcom/zkmnext/gamespace/internal/qs0;II)V
    .locals 8

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qs0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qs0;->a:Ljava/lang/String;

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/qm3;->f:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    if-nez v2, :cond_1

    iget v2, p2, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, p2, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p3, Lcom/zkmnext/gamespace/internal/qs0;->a:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance p5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p5, p3, p4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p0, p5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, p0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/16 v7, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qm3;->a(Lcom/zkmnext/gamespace/internal/qm3;IIIILjava/lang/String;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/qm3;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x731aab19

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int v2, v3, v2

    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eq v4, v3, :cond_0

    move v4, v10

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v7, 0x42180000    # 38.0f

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v7, Lcom/zkmnext/gamespace/internal/nk2;->e:J

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v7, 0x41900000    # 18.0f

    const/4 v8, 0x0

    invoke-static {v2, v7, v8, v3}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nk2;->i:J

    const/16 v5, 0xf

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x6000

    const v25, 0x3bfa8

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v13, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x1

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v2, 0xa

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/fr0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xde7e84e

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr p3, v2

    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p3, v4

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v1, :cond_3

    const v0, 0x338f1f4c

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/zq0;

    invoke-direct {v1, p3, v3}, Lcom/zkmnext/gamespace/internal/zq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 p3, 0xc80

    const/16 v0, 0x36

    invoke-static {p3, v0, v1, p2, v4}, Lcom/zkmnext/gamespace/internal/e10;->z(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p3

    invoke-static {p3, v5, p2, v3}, Lcom/zkmnext/gamespace/internal/yq0;->b(Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v8, p2

    goto :goto_1

    :cond_3
    const p1, 0x338f1c98

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v5

    :cond_4
    const v0, 0x338f2c91

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v0, Lcom/zkmnext/gamespace/internal/u2;

    const/16 v1, 0xd

    invoke-direct {v0, p3, v1}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const p3, -0x556a2249

    invoke-static {p3, v4, v0, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const/16 v9, 0xc06

    const/4 v10, 0x6

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_5
    move-object v8, p2

    const p2, 0x338f764d

    invoke-virtual {v8, p2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_6

    if-ne v0, v2, :cond_7

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    const/16 p2, 0x1a

    invoke-direct {v0, p3, v5, p2}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object p2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v0, v8, p2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_8
    move-object v8, p2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance p3, Lcom/zkmnext/gamespace/internal/ar0;

    invoke-direct {p3, p0, p1, v3}, Lcom/zkmnext/gamespace/internal/ar0;-><init>(Lcom/zkmnext/gamespace/internal/fr0;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/fr0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5d3fe974

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_1

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->E:Z

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/g10;->z0(Landroid/content/Context;)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p3

    new-instance v0, Lcom/zkmnext/gamespace/internal/jx0;

    invoke-direct {v0, v2, v2}, Lcom/zkmnext/gamespace/internal/jx0;-><init>(ZZ)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ya;

    invoke-direct {v1, v3, p3, p1, p0}, Lcom/zkmnext/gamespace/internal/ya;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    const p3, 0x5eaab863

    invoke-static {p3, v3, v1, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p3

    const/16 v1, 0x1b6

    invoke-static {p1, v0, p3, p2, v1}, Lcom/zkmnext/gamespace/internal/ib5;->j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance p3, Lcom/zkmnext/gamespace/internal/ar0;

    invoke-direct {p3, p0, p1, v3}, Lcom/zkmnext/gamespace/internal/ar0;-><init>(Lcom/zkmnext/gamespace/internal/fr0;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final o(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-wide/from16 v2, p0

    move-object/from16 v4, p2

    const v0, 0x3540b7f1

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v11, 0x2

    shl-int v10, v11, v0

    or-int v10, p3, v10

    and-int/lit8 v0, v10, 0x3

    const/4 v12, 0x0

    if-eq v0, v11, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v13, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/fr0;->k:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ma0;->i(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/fr0;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v15, 0x0

    if-ne v8, v13, :cond_2

    invoke-static {v15}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    shl-int/lit8 v0, v10, 0x3

    const/16 v16, 0x30

    and-int/lit8 v0, v0, 0x30

    or-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v5, 0x0

    const-string v6, "Cryo Mode"

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    sget-object v2, Lcom/zkmnext/gamespace/internal/fr0;->o:Lcom/zkmnext/gamespace/internal/h61;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/a0;

    invoke-direct {v0, v2, v12}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr0;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/fr0;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    if-ne v6, v13, :cond_5

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/o5;

    const/16 v0, 0x1a

    invoke-direct {v6, v0, v7, v14}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    shl-int/lit8 v0, v10, 0x9

    and-int/lit16 v0, v0, 0xc00

    or-int/lit8 v0, v0, 0x6

    const/16 v9, 0x10

    move-object v7, v8

    move v8, v0

    const-string v0, "Activation animation"

    const/4 v5, 0x0

    move-object v11, v7

    move-object v7, v4

    move-wide/from16 v3, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/rg1;->k(Ljava/lang/String;Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v7

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fr0;->j:Ljava/lang/String;

    invoke-static {v0, v15, v4, v12}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/fr0;->m:Lcom/zkmnext/gamespace/internal/fr0;

    if-eq v0, v1, :cond_7

    const v0, -0x180d3ff1

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_6

    new-instance v7, Lcom/zkmnext/gamespace/internal/o6;

    const/16 v2, 0x8

    invoke-direct {v7, v14, v11, v2}, Lcom/zkmnext/gamespace/internal/o6;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v10, v10, 0x6

    and-int/lit16 v9, v10, 0x180

    const v0, 0x186006

    or-int/2addr v9, v0

    const/16 v10, 0x28

    const-string v0, "Preview"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v2, p0

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v8

    goto :goto_2

    :cond_7
    move-wide/from16 v2, p0

    const v0, 0x1666a2b1

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr0;

    if-nez v0, :cond_8

    const v0, 0x1666de44

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_3

    :cond_8
    const v1, 0x1666de45

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_9

    new-instance v1, Lcom/zkmnext/gamespace/internal/zq0;

    const/4 v5, 0x2

    invoke-direct {v1, v11, v5}, Lcom/zkmnext/gamespace/internal/zq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v5, 0x30

    invoke-static {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/e10;->n(Lcom/zkmnext/gamespace/internal/fr0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_3
    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/zkmnext/gamespace/internal/x2;

    const/16 v4, 0x9

    invoke-direct {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v4, p4

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const v3, 0x64c2775b

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, v4, 0x6

    const/4 v5, 0x2

    if-nez v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    shl-int v3, v5, v3

    or-int/2addr v3, v4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    :cond_1
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_2

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v3, v8

    goto :goto_1

    :cond_2
    move-object/from16 v6, p2

    :goto_1
    and-int/lit16 v7, v3, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_3

    move v7, v10

    goto :goto_2

    :cond_3
    move v7, v9

    :goto_2
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_4

    new-instance v13, Lcom/zkmnext/gamespace/internal/y41;

    invoke-direct {v13}, Lcom/zkmnext/gamespace/internal/y41;-><init>()V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/y41;

    invoke-static/range {p2 .. p3}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v12, v3, 0x6

    const/4 v14, 0x4

    if-ne v12, v14, :cond_5

    move v12, v10

    goto :goto_3

    :cond_5
    move v12, v9

    :goto_3
    or-int/2addr v11, v12

    and-int/lit8 v3, v3, 0x70

    const/16 v12, 0x20

    if-eq v3, v12, :cond_6

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    move v10, v9

    :cond_6
    or-int/2addr v11, v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x6

    if-nez v11, :cond_7

    if-ne v3, v1, :cond_a

    :cond_7
    move-object/from16 v11, p0

    invoke-static {v7, v11, v2}, Lcom/zkmnext/gamespace/internal/x41;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    if-eqz v2, :cond_8

    const v12, 0x7f1002d2

    invoke-virtual {v7, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_4

    :cond_8
    sget-object v12, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_4
    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v3, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    :goto_5
    if-ge v9, v14, :cond_9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v9, v9, 0x1

    check-cast v15, Ljava/lang/String;

    sget-object v16, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_b

    const/4 v9, 0x0

    invoke-static {v9}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_c

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/qv3;->n(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m35;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/m35;->a()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iput-boolean v7, v13, Lcom/zkmnext/gamespace/internal/y41;->a:Z

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v15, 0x0

    if-nez v9, :cond_d

    if-ne v11, v1, :cond_e

    :cond_d
    new-instance v11, Lcom/zkmnext/gamespace/internal/vw0;

    const/16 v16, 0x9

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v11, v0, v7}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_f

    if-ne v11, v1, :cond_10

    :cond_f
    new-instance v11, Lcom/zkmnext/gamespace/internal/ww0;

    const/4 v9, 0x7

    invoke-direct {v11, v12, v8, v15, v9}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v11, v0, v7}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_11

    new-instance v7, Lcom/zkmnext/gamespace/internal/nq0;

    invoke-direct {v7, v14, v12, v5}, Lcom/zkmnext/gamespace/internal/nq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lcom/zkmnext/gamespace/internal/r45;

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_12

    if-ne v9, v1, :cond_13

    :cond_12
    new-instance v9, Lcom/zkmnext/gamespace/internal/e3;

    const/16 v1, 0x14

    invoke-direct {v9, v13, v7, v3, v1}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v9, v0, v10}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/t41;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/t41;-><init>(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final q(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 23

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7f4df200

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v1, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v4, v0

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v5, v0, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    and-int/2addr v0, v7

    invoke-virtual {v3, v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {p1 .. p2}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v0

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    const-string v0, "ASTRO-BOOST"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_5

    new-instance v14, Lcom/zkmnext/gamespace/internal/d91;

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/d91;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcom/zkmnext/gamespace/internal/d91;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v0

    check-cast v16, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    if-ne v8, v5, :cond_8

    :cond_7
    new-instance v8, Lcom/zkmnext/gamespace/internal/hd0;

    const/4 v13, 0x1

    move-object/from16 v11, v16

    move-object/from16 v9, v17

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/hd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_a

    const v9, 0x7f0f000b

    :try_start_0
    invoke-static {v0, v9}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v9, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v9, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v9, :cond_9

    const/4 v0, 0x0

    :cond_9
    move-object v15, v0

    check-cast v15, Landroid/media/MediaPlayer;

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Landroid/media/MediaPlayer;

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    if-ne v9, v5, :cond_c

    :cond_b
    new-instance v9, Lcom/zkmnext/gamespace/internal/ew0;

    invoke-direct {v9, v15, v10, v4}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v15, v9, v3}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    if-eq v13, v5, :cond_d

    move-object v11, v14

    move-object v14, v8

    move-object v8, v11

    move-object/from16 v11, v16

    goto :goto_3

    :cond_d
    new-instance v13, Lcom/zkmnext/gamespace/internal/bf;

    const/16 v18, 0x0

    const/16 v19, 0x10

    move-object/from16 v22, v14

    move-object v14, v8

    move-object/from16 v8, v22

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v11, v16

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v13, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v13, v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    if-ne v4, v5, :cond_f

    :cond_e
    new-instance v4, Lcom/zkmnext/gamespace/internal/r6;

    const/16 v0, 0x1b

    invoke-direct {v4, v14, v0}, Lcom/zkmnext/gamespace/internal/r6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v6, v7, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v9, v12, v13, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_10

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v9

    :cond_10
    move-object/from16 v16, v9

    check-cast v16, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_11

    if-ne v10, v5, :cond_12

    :cond_11
    new-instance v10, Lcom/zkmnext/gamespace/internal/r6;

    const/16 v9, 0x1c

    invoke-direct {v10, v14, v9}, Lcom/zkmnext/gamespace/internal/r6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v20, v10

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v12, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_13

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_13
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v3, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v3, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v3, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v3, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_14

    if-ne v9, v5, :cond_15

    :cond_14
    new-instance v9, Lcom/zkmnext/gamespace/internal/ew0;

    const/4 v4, 0x3

    invoke-direct {v9, v11, v8, v4}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v4, 0x6

    invoke-static {v0, v9, v3, v4}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_16
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v3, Lcom/zkmnext/gamespace/internal/y81;

    invoke-direct {v3, v2, v1, v6}, Lcom/zkmnext/gamespace/internal/y81;-><init>(Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_17
    return-void
.end method

.method public static final r(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v7, p1

    const v1, -0x64331db1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    invoke-virtual {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v12, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/fr0;->k:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ma0;->i(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/fr0;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_2

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v1, "Cryo Mode"

    const/4 v15, 0x6

    invoke-static {v1, v7, v15}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/fr0;->j:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    sget-object v4, Lcom/zkmnext/gamespace/internal/fr0;->o:Lcom/zkmnext/gamespace/internal/h61;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/a0;

    invoke-direct {v3, v4, v11}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr0;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/fr0;->i:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4

    if-ne v6, v12, :cond_5

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/o5;

    const/16 v4, 0x1b

    invoke-direct {v6, v4, v0, v13}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v8, 0x6

    const/16 v9, 0x30

    const-string v0, "Activation animation"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/fr0;->m:Lcom/zkmnext/gamespace/internal/fr0;

    if-eq v0, v1, :cond_6

    const v0, -0x23e23b99

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/i3;

    const/16 v1, 0xf

    invoke-direct {v0, v13, v14, v1}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0xec37b86

    invoke-static {v1, v10, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v0, v7, v15}, Lcom/zkmnext/gamespace/internal/e52;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_6
    const v0, -0x5863ed2d

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr0;

    if-nez v0, :cond_7

    const v0, -0x5863b19a

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_3

    :cond_7
    const v1, -0x5863b199

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_8

    new-instance v1, Lcom/zkmnext/gamespace/internal/zq0;

    const/4 v2, 0x3

    invoke-direct {v1, v14, v2}, Lcom/zkmnext/gamespace/internal/zq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v2, 0x30

    invoke-static {v0, v1, v7, v2}, Lcom/zkmnext/gamespace/internal/e10;->n(Lcom/zkmnext/gamespace/internal/fr0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_3
    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/zkmnext/gamespace/internal/br0;

    invoke-direct {v1, v11}, Lcom/zkmnext/gamespace/internal/br0;-><init>(B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 16

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move/from16 v0, p6

    sget-object v1, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    const v2, -0x4b2067fe

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p0

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    shl-int/2addr v6, v4

    or-int v4, v0, v6

    and-int/lit8 v6, v0, 0x30

    move-object/from16 v7, p1

    if-nez v6, :cond_0

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x10

    shl-int/2addr v8, v6

    or-int/2addr v4, v8

    :cond_0
    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v8, 0x80

    shl-int/2addr v8, v6

    or-int/2addr v4, v8

    if-eqz p7, :cond_1

    or-int/lit16 v4, v4, 0xc00

    goto :goto_0

    :cond_1
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_2

    move/from16 v6, p3

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v4, v9

    goto :goto_1

    :cond_2
    :goto_0
    move/from16 v6, p3

    :goto_1
    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x2000

    shl-int/2addr v9, v8

    or-int v8, v4, v9

    and-int/lit16 v4, v8, 0x2493

    const/16 v9, 0x2492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v4, v9, :cond_3

    move v4, v14

    goto :goto_2

    :cond_3
    move v4, v15

    :goto_2
    and-int/lit8 v9, v8, 0x1

    invoke-virtual {v11, v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz p7, :cond_4

    move v4, v15

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    sget-object v6, Lcom/zkmnext/gamespace/internal/kd0;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v10, 0x42000000    # 32.0f

    if-eqz v6, :cond_8

    const v6, 0x6fdcdd53

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v15, v5, v11, v6, v3}, Lcom/zkmnext/gamespace/internal/kd0;->k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v10, Lcom/zkmnext/gamespace/internal/kd0;->d:Lcom/zkmnext/gamespace/internal/c70;

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    if-eqz v4, :cond_5

    const v10, -0x4a638cb

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v12, v10, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    const v10, -0x4a634f3

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_4
    invoke-static {v6, v12, v13, v1}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_6

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    if-nez v3, :cond_7

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    :cond_7
    and-int/lit8 v6, v8, 0x6

    or-int/lit16 v12, v6, 0x180

    and-int/lit8 v8, v8, 0x30

    or-int/2addr v12, v8

    const/4 v13, 0x0

    move-object v8, v1

    move-object v6, v2

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/ld0;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ld0;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;IIB)V

    goto/16 :goto_8

    :cond_8
    const v0, 0x6fe327c0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v4, :cond_9

    const v2, -0x4a6012e

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_9
    const v2, -0x4a5fdb3

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_6
    invoke-static {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    new-instance v0, Lcom/zkmnext/gamespace/internal/z7;

    const/4 v1, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move v5, v4

    move/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/z7;-><init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V

    move v15, v5

    const v1, 0x3da7e024

    invoke-static {v1, v14, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    shr-int/lit8 v0, v8, 0xc

    const/high16 v1, 0x180000

    or-int/2addr v0, v1

    and-int/lit16 v7, v8, 0x180

    or-int/2addr v7, v0

    const/16 v8, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v2, p2

    move-object/from16 v0, p4

    move-object v1, v6

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/sg1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_7

    :cond_a
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v15, v6

    :goto_7
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/ld0;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move v4, v15

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ld0;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;IIB)V

    :goto_8
    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final t(FILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V
    .locals 27

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const v4, -0x4a8ecd76

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int v4, p1, v5

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    invoke-virtual/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v14, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v14

    :goto_0
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v1, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v5, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11, v9, v10, v6}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_1

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move v5, v4

    sget-wide v3, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const v6, 0x3ed70a3d    # 0.42f

    mul-float/2addr v6, v0

    const-wide v9, 0x100000000L

    invoke-static {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v9

    sget-object v6, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/4 v11, 0x0

    const/high16 v12, -0x41000000    # -0.5f

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v13, v11, v12, v8}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    and-int/lit8 v23, v5, 0x6

    const/high16 v12, 0x180000

    or-int v23, v23, v12

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const/4 v7, 0x0

    move/from16 v16, v8

    move-object v8, v6

    move-wide v5, v9

    const/4 v9, 0x0

    move-object v2, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v19, v16

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move/from16 v0, v26

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object v3, v1

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/ym0;

    const/4 v13, 0x0

    move/from16 v2, p0

    move-object/from16 v4, p3

    invoke-direct {v1, v3, v2, v4, v13}, Lcom/zkmnext/gamespace/internal/ym0;-><init>(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final u(FIILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v3, p3

    if-eqz p1, :cond_7

    const v4, 0x27c0ed6c

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v4, p2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    shl-int v4, v5, v4

    or-int v4, p2, v4

    goto :goto_0

    :cond_0
    move/from16 v4, p2

    :goto_0
    and-int/lit8 v6, v4, 0x3

    const/16 v16, 0x1

    if-eq v6, v5, :cond_1

    move/from16 v5, v16

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v9, 0x30

    invoke-static {v6, v5, v3, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v9, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_2

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v3, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v3, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v11, 0x41f00000    # 30.0f

    add-float/2addr v11, v0

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v15, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v8, 0x6

    invoke-static {v15, v7, v3, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v1, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v12, v3, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v3, v9, v3, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v3, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/gg1;->e(I)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v3, v15}, Lcom/zkmnext/gamespace/internal/e10;->v(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/gg1;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v15}, Lcom/zkmnext/gamespace/internal/e10;->v(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    move-object v2, v10

    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v12, v3, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v3, v9, v3, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/gg1;->f(I)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v6, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v6, v2, v5}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v4, v15, v3, v5, v1}, Lcom/zkmnext/gamespace/internal/e10;->t(FILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/gg1;->h(I)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v6, v2, v5}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v4, v15, v3, v5, v1}, Lcom/zkmnext/gamespace/internal/e10;->t(FILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/gg1;->c(I)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v6, v2, v5}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v4, v15, v3, v5, v1}, Lcom/zkmnext/gamespace/internal/e10;->t(FILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/gg1;->d(I)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v6, v2, v5}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v4, v15, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/e10;->t(FILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/zkmnext/gamespace/internal/xm0;

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-direct {v2, v15, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/xm0;-><init>(BFII)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    throw v0
.end method

.method public static final v(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x6fc91b5d

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int v2, v3, v2

    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eq v4, v3, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v7, v8, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move v6, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/16 v5, 0xa

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    and-int/lit8 v22, v6, 0x6

    const v9, 0x186000

    or-int v22, v22, v9

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v21

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final w(ZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v7, p1

    const v1, 0x1f61086a

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/4 v15, 0x2

    shl-int v1, v15, v1

    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v15, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v7, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    const/4 v10, 0x4

    if-eqz v1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->b()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v16, :cond_1

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    sget-object v6, Lcom/zkmnext/gamespace/internal/n24;->a:Lcom/zkmnext/gamespace/internal/j25;

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    sget-object v6, Lcom/zkmnext/gamespace/internal/n24;->a:Lcom/zkmnext/gamespace/internal/j25;

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n24;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/j25;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    if-nez v0, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v9, :cond_2

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v12, :cond_3

    if-ne v13, v9, :cond_4

    :cond_3
    new-instance v13, Lcom/zkmnext/gamespace/internal/u6;

    const/4 v9, 0x3

    invoke-direct {v13, v8, v6, v14, v9}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v13, v7, v11}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v9, 0xc8

    const/4 v11, 0x6

    invoke-static {v9, v5, v14, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v9

    invoke-static {v9, v15}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v9

    const/16 v12, 0xf0

    invoke-static {v12, v5, v14, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v12

    const v13, 0x3f70a3d7    # 0.94f

    sget-wide v2, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    invoke-static {v13, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/z51;->g(FJLcom/zkmnext/gamespace/internal/lh1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v3

    const/16 v2, 0x96

    invoke-static {v2, v5, v14, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v9

    const/4 v15, 0x2

    invoke-static {v9, v15}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v9

    invoke-static {v2, v5, v14, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    const v5, 0x3f7851ec    # 0.97f

    invoke-static {v2, v5, v10}, Lcom/zkmnext/gamespace/internal/z51;->h(Lcom/zkmnext/gamespace/internal/gm5;FI)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/lq;

    const/16 v9, 0x9

    move-object/from16 v11, v16

    invoke-direct {v5, v1, v11, v8, v9}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x64f5776e

    invoke-static {v1, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const v8, 0x30d80

    const/16 v9, 0x12

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move/from16 v17, v6

    move-object v6, v1

    move/from16 v1, v17

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/ib5;->e(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/zkmnext/gamespace/internal/k7;

    invoke-direct {v2, v0, v10}, Lcom/zkmnext/gamespace/internal/k7;-><init>(ZB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final x(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 28

    move-object/from16 v5, p3

    move/from16 v8, p7

    const v0, -0x3ec58c29

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p5

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int v0, p1, v1

    move-object/from16 v10, p6

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v4, p2

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x10000

    shl-int/2addr v2, v1

    or-int v25, v0, v2

    const v0, 0x12491

    and-int v0, v25, v0

    const v1, 0x12490

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v0, v1, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    and-int/lit8 v1, v25, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    shr-int/lit8 v0, v25, 0xc

    and-int/lit8 v0, v0, 0x6

    or-int/lit16 v6, v0, 0x180

    const/high16 v2, 0x30000

    and-int v2, v25, v2

    or-int/2addr v6, v2

    const/16 v7, 0xc

    const v2, 0x3f851eb8    # 1.04f

    const/4 v3, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3d75c28f    # 0.06f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v8, :cond_1

    const v4, 0x3e8f5c29    # 0.28f

    goto :goto_1

    :cond_1
    const v4, 0x3da3d70a    # 0.08f

    :goto_1
    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v3, 0x30

    invoke-static {v2, v1, v5, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x42ac0000    # 86.0f

    const/16 v1, 0x36

    move/from16 v2, p0

    invoke-static {v0, v2, v1, v5}, Lcom/zkmnext/gamespace/internal/e10;->u(FIILcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v0, 0x41200000    # 10.0f

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    move-wide v4, v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    shr-int/lit8 v0, v25, 0x3

    and-int/lit8 v22, v0, 0x6

    const v6, 0x186000

    or-int v22, v22, v6

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object/from16 v27, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p3

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const-wide/high16 v0, 0x4025000000000000L    # 10.5

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v4

    shr-int/lit8 v25, v25, 0x6

    and-int/lit8 v0, v25, 0x6

    or-int/lit16 v0, v0, 0x6000

    const v24, 0x3ffea

    const/4 v1, 0x0

    const/4 v7, 0x0

    move/from16 v22, v0

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v21

    if-eqz p7, :cond_3

    const v1, -0x7af763ab

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Suggested for this controller"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide v1, 0xff8fd0ffL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    const-wide/high16 v1, 0x4023000000000000L    # 9.5

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v10

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    move-object/from16 v1, v27

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const/4 v6, 0x0

    move-object v0, v7

    const/4 v7, 0x0

    move-wide v2, v8

    const/4 v8, 0x0

    move-wide v4, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    move-object v5, v0

    const/4 v13, 0x0

    const v0, -0x7af5832b

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/d90;

    const/4 v7, 0x1

    move/from16 v6, p0

    move-object/from16 v5, p2

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v2, p7

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/d90;-><init>(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final y(JJ)J
    .locals 6

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p0, v0

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    if-eqz v2, :cond_1

    cmp-long v2, p0, v3

    if-eqz v2, :cond_1

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    cmp-long v0, p2, v3

    if-eqz v0, :cond_0

    add-long v0, p0, p2

    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    move-wide p0, p2

    goto :goto_0

    :cond_1
    cmp-long v2, v3, p2

    if-gez v2, :cond_2

    cmp-long v0, p2, v0

    if-ltz v0, :cond_3

    :cond_2
    xor-long/2addr p2, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-gez p2, :cond_3

    const-wide p0, 0x7fffffffffffc0deL

    :cond_3
    :goto_0
    return-wide p0
.end method

.method public static final z(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)Lcom/zkmnext/gamespace/internal/x15;
    .locals 8

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v5

    invoke-virtual {p3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    and-int/lit8 v0, p1, 0x30

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_1

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v0, 0x26

    if-ne p1, v0, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/dr0;

    const/4 v7, 0x0

    move v4, p0

    move v3, p4

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/dr0;-><init>(ZILcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, p3, p2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    return-object v5
.end method
