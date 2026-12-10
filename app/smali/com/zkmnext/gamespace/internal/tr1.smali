.class public abstract Lcom/zkmnext/gamespace/internal/tr1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z0-9_]+)+$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tr1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static a([B)Lcom/zkmnext/gamespace/internal/sr1;
    .locals 25

    new-instance v0, Lcom/zkmnext/gamespace/internal/qn1;

    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->u()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->u()I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->s()I

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->s()I

    move-result v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move v8, v3

    :goto_1
    if-ge v8, v6, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->q()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xc

    new-array v11, v10, [I

    move v12, v3

    :goto_2
    if-ge v12, v10, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->u()I

    move-result v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    new-instance v12, Lcom/zkmnext/gamespace/internal/fg1;

    aget v10, v11, v3

    if-eqz v10, :cond_2

    move v13, v4

    goto :goto_3

    :cond_2
    move v13, v3

    :goto_3
    aget v10, v11, v4

    sget-object v14, Lcom/zkmnext/gamespace/internal/bu1;->l:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ma0;->k(I)Lcom/zkmnext/gamespace/internal/bu1;

    move-result-object v14

    const/4 v10, 0x2

    aget v10, v11, v10

    sget-object v15, Lcom/zkmnext/gamespace/internal/hg1;->l:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/zkmnext/gamespace/internal/hg1;->q:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 p0, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/zkmnext/gamespace/internal/hg1;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/hg1;->i:B

    if-eq v2, v10, :cond_4

    move/from16 v2, p0

    goto :goto_4

    :cond_3
    move/from16 p0, v2

    const/16 v16, 0x0

    :cond_4
    move-object/from16 v15, v16

    check-cast v15, Lcom/zkmnext/gamespace/internal/hg1;

    if-nez v15, :cond_5

    sget-object v15, Lcom/zkmnext/gamespace/internal/hg1;->m:Lcom/zkmnext/gamespace/internal/hg1;

    :cond_5
    aget v2, v11, p0

    sget-object v10, Lcom/zkmnext/gamespace/internal/m64;->k:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n44;->k(I)Lcom/zkmnext/gamespace/internal/m64;

    move-result-object v16

    const/4 v2, 0x4

    aget v2, v11, v2

    sget-object v10, Lcom/zkmnext/gamespace/internal/eg1;->l:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/r60;->l(I)Lcom/zkmnext/gamespace/internal/eg1;

    move-result-object v17

    const/4 v2, 0x5

    aget v2, v11, v2

    sget-object v10, Lcom/zkmnext/gamespace/internal/el1;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/r60;->m(I)Lcom/zkmnext/gamespace/internal/el1;

    move-result-object v18

    const/4 v2, 0x7

    aget v22, v11, v2

    const/16 v23, 0x7c0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Lcom/zkmnext/gamespace/internal/fg1;-><init>(ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZII)V

    const/4 v2, 0x6

    aget v2, v11, v2

    and-int/lit8 v19, v2, 0x1

    and-int/lit8 v10, v2, 0x2

    if-eqz v10, :cond_6

    move/from16 v20, v4

    goto :goto_5

    :cond_6
    move/from16 v20, v3

    :goto_5
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_7

    move/from16 v21, v4

    goto :goto_6

    :cond_7
    move/from16 v21, v3

    :goto_6
    and-int/lit8 v10, v2, 0x8

    if-eqz v10, :cond_8

    move/from16 v22, v4

    goto :goto_7

    :cond_8
    move/from16 v22, v3

    :goto_7
    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_9

    move/from16 v23, v4

    goto :goto_8

    :cond_9
    move/from16 v23, v3

    :goto_8
    const/16 v24, 0x83f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v24}, Lcom/zkmnext/gamespace/internal/fg1;->a(Lcom/zkmnext/gamespace/internal/fg1;ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZZZI)Lcom/zkmnext/gamespace/internal/fg1;

    move-result-object v2

    invoke-interface {v7, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, p0

    goto/16 :goto_1

    :cond_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/sr1;

    invoke-direct {v0, v1, v5, v7}, Lcom/zkmnext/gamespace/internal/sr1;-><init>(ZILjava/util/Map;)V

    return-object v0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-lt v1, v0, :cond_0

    :try_start_1
    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p0, Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_0
    :try_start_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v0, "truncated string"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    goto :goto_0

    :cond_1
    :try_start_4
    new-instance p0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v0, "truncated"

    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :goto_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_2

    const-string p0, "daemon error"

    :cond_2
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static c([B)Lcom/zkmnext/gamespace/internal/ur1;
    .locals 21

    new-instance v0, Lcom/zkmnext/gamespace/internal/qn1;

    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->t()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->s()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v1, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->s()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->t()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->u()I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->u()I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->u()I

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->u()I

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->t()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->q()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->q()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->q()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->q()Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->u()I

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->u()I

    move-result v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->u()I

    move-result v19

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->s()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v19, :cond_0

    goto :goto_1

    :catchall_0
    move/from16 v18, v9

    goto :goto_0

    :catchall_1
    move/from16 v17, v9

    move/from16 v18, v17

    :catchall_2
    :cond_0
    :goto_0
    move v0, v9

    :goto_1
    move v9, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/ur1;

    move/from16 v19, v0

    const/16 v0, 0xff

    const/16 v20, 0x0

    if-ne v3, v0, :cond_1

    move-object/from16 v0, v20

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/eg1;->l:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/r60;->l(I)Lcom/zkmnext/gamespace/internal/eg1;

    move-result-object v0

    :goto_2
    if-eqz v7, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/bu1;->l:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ma0;->k(I)Lcom/zkmnext/gamespace/internal/bu1;

    move-result-object v20

    :cond_2
    move-object v7, v0

    move v3, v9

    move-object/from16 v9, v20

    invoke-direct/range {v1 .. v19}, Lcom/zkmnext/gamespace/internal/ur1;-><init>(IFFJLcom/zkmnext/gamespace/internal/eg1;ILcom/zkmnext/gamespace/internal/bu1;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v1
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/sr1;I)[B
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sr1;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tr1;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    const/16 v0, 0x40

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-char v2, p0, Lcom/zkmnext/gamespace/internal/sr1;->b:C

    if-gtz v2, :cond_2

    move v2, p1

    :cond_2
    const/16 p1, 0x3e8

    const/4 v3, 0x0

    invoke-static {v2, v3, p1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/sr1;->a:Z

    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit16 p0, p1, 0xff

    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 p0, 0x8

    shr-int/2addr p1, p0

    const/16 v2, 0xff

    and-int/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    and-int/lit16 v4, p1, 0xff

    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/2addr p1, p0

    and-int/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fg1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    const v6, 0xffff

    if-gt v5, v6, :cond_8

    and-int/lit16 v6, v5, 0xff

    invoke-virtual {v1, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v5, v5, 0x8

    and-int/2addr v5, v2

    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/fg1;->a:Z

    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fg1;->b:Lcom/zkmnext/gamespace/internal/bu1;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/bu1;->i:B

    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fg1;->c:Lcom/zkmnext/gamespace/internal/hg1;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/hg1;->i:B

    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fg1;->d:Lcom/zkmnext/gamespace/internal/m64;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/m64;->i:B

    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fg1;->e:Lcom/zkmnext/gamespace/internal/eg1;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/eg1;->i:B

    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fg1;->f:Lcom/zkmnext/gamespace/internal/el1;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/el1;->i:B

    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/fg1;->g:Z

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/fg1;->h:Z

    if-eqz v5, :cond_3

    const/4 v5, 0x2

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    or-int/2addr v4, v5

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/fg1;->i:Z

    const/4 v6, 0x4

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    or-int/2addr v4, v5

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/fg1;->j:Z

    if-eqz v5, :cond_5

    move v5, p0

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    or-int/2addr v4, v5

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/fg1;->k:Z

    if-eqz v5, :cond_6

    const/16 v5, 0x10

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    or-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget v0, v0, Lcom/zkmnext/gamespace/internal/fg1;->l:I

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    and-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move v0, v3

    :goto_6
    if-ge v0, v6, :cond_7

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7
    goto/16 :goto_1

    :cond_8
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_9
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static e([BI)[B
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const/high16 v1, 0x10000

    if-gt v0, v1, :cond_0

    add-int/lit8 v1, v0, 0xc

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const v2, 0x47464b5a

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v2

    int-to-byte p1, p1

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f([B)Lcom/zkmnext/gamespace/internal/m34;
    .locals 4

    array-length v0, p0

    const/4 v1, 0x1

    const/16 v2, 0xc

    if-lt v0, v2, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const v2, 0x47464b5a

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    if-ltz p0, :cond_0

    const/high16 v2, 0x10000

    if-gt p0, v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v2, "bad length "

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw v0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v2, "protocol v"

    const-string v3, " from the daemon, app speaks v2: update the module"

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw p0

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v0, "bad magic"

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw p0

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v0, "short header"

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/tr1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
