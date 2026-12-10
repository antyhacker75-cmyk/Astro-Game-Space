.class public final Lcom/zkmnext/gamespace/internal/tc4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/zkmnext/gamespace/internal/tc4;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/tc4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tc4;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tc4;->b:Lcom/zkmnext/gamespace/internal/tc4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tc4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lcom/zkmnext/gamespace/internal/ny2;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/bp4;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tc4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3b

    sget-object v2, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    const-class v2, Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/gc;->a:Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/cp4;->a:Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/gc;->a:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_38

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ic2;->c(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ic2;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/v32;

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    iget-byte v5, v2, Lcom/zkmnext/gamespace/internal/v32;->a:B

    invoke-static {v5, v3}, Landroidx/appcompat/widget/b;->a(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget v5, v2, Lcom/zkmnext/gamespace/internal/v32;->e:I

    const/4 v6, 0x2

    and-int/2addr v5, v6

    const/4 v8, 0x0

    if-ne v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v8

    :goto_0
    if-eqz v5, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/cp4;->b:Lcom/zkmnext/gamespace/internal/i74;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ic2;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ql3;

    invoke-direct {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/ql3;-><init>(Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/ic2;)V

    goto/16 :goto_27

    :cond_3
    sget-object v13, Lcom/zkmnext/gamespace/internal/cp4;->b:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/v32;->a()I

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    sget-object v5, Lcom/zkmnext/gamespace/internal/pl3;->l:Lsun/misc/Unsafe;

    if-eqz v5, :cond_37

    instance-of v6, v2, Lcom/zkmnext/gamespace/internal/v32;

    if-eqz v6, :cond_4

    iget-byte v6, v2, Lcom/zkmnext/gamespace/internal/v32;->a:B

    invoke-static {v6, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v6

    :cond_4
    if-eqz v6, :cond_36

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v9, 0xd800

    if-lt v6, v9, :cond_5

    const/4 v6, 0x1

    :goto_1
    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_6

    move v6, v10

    goto :goto_1

    :cond_5
    const/4 v10, 0x1

    :cond_6
    add-int/lit8 v6, v10, 0x1

    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v9, :cond_8

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_2
    add-int/lit8 v14, v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_7

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v12

    or-int/2addr v10, v6

    add-int/lit8 v12, v12, 0xd

    move v6, v14

    goto :goto_2

    :cond_7
    shl-int/2addr v6, v12

    or-int/2addr v10, v6

    goto :goto_3

    :cond_8
    move v14, v6

    :goto_3
    if-nez v10, :cond_9

    sget-object v10, Lcom/zkmnext/gamespace/internal/pl3;->k:[I

    move v6, v8

    move v7, v6

    move v11, v7

    move v12, v11

    move/from16 v17, v12

    move/from16 v18, v17

    const/16 v16, 0x1

    goto/16 :goto_13

    :cond_9
    add-int/lit8 v6, v14, 0x1

    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v9, :cond_b

    and-int/lit16 v12, v12, 0x1fff

    const/16 v10, 0xd

    :goto_4
    add-int/lit8 v14, v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_a

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v10

    or-int/2addr v12, v6

    add-int/lit8 v10, v10, 0xd

    move v6, v14

    goto :goto_4

    :cond_a
    shl-int/2addr v6, v10

    or-int/2addr v12, v6

    goto :goto_5

    :cond_b
    move v14, v6

    :goto_5
    add-int/lit8 v6, v14, 0x1

    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v9, :cond_d

    and-int/lit16 v15, v15, 0x1fff

    const/16 v10, 0xd

    :goto_6
    add-int/lit8 v14, v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_c

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v10

    or-int/2addr v15, v6

    add-int/lit8 v10, v10, 0xd

    move v6, v14

    goto :goto_6

    :cond_c
    shl-int/2addr v6, v10

    or-int/2addr v15, v6

    goto :goto_7

    :cond_d
    move v14, v6

    :goto_7
    add-int/lit8 v6, v14, 0x1

    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v9, :cond_f

    and-int/lit16 v10, v10, 0x1fff

    const/16 v14, 0xd

    :goto_8
    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_e

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v14

    or-int/2addr v10, v6

    add-int/lit8 v14, v14, 0xd

    move v6, v8

    goto :goto_8

    :cond_e
    shl-int/2addr v6, v14

    or-int/2addr v10, v6

    goto :goto_9

    :cond_f
    move v8, v6

    :goto_9
    add-int/lit8 v6, v8, 0x1

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v9, :cond_11

    and-int/lit16 v8, v8, 0x1fff

    const/16 v14, 0xd

    :goto_a
    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_10

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v14

    or-int/2addr v8, v6

    add-int/lit8 v14, v14, 0xd

    move v6, v11

    goto :goto_a

    :cond_10
    shl-int/2addr v6, v14

    or-int/2addr v8, v6

    goto :goto_b

    :cond_11
    move v11, v6

    :goto_b
    add-int/lit8 v6, v11, 0x1

    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v9, :cond_13

    and-int/lit16 v11, v11, 0x1fff

    const/16 v14, 0xd

    :goto_c
    const/16 v16, 0x1

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_12

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v14

    or-int/2addr v11, v6

    add-int/lit8 v14, v14, 0xd

    move v6, v7

    goto :goto_c

    :cond_12
    shl-int/2addr v6, v14

    or-int/2addr v11, v6

    goto :goto_d

    :cond_13
    const/16 v16, 0x1

    move v7, v6

    :goto_d
    add-int/lit8 v6, v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v9, :cond_15

    and-int/lit16 v7, v7, 0x1fff

    const/16 v14, 0xd

    :goto_e
    move/from16 v17, v7

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_14

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v14

    or-int v17, v17, v6

    add-int/lit8 v14, v14, 0xd

    move v6, v7

    move/from16 v7, v17

    goto :goto_e

    :cond_14
    shl-int/2addr v6, v14

    or-int v17, v17, v6

    goto :goto_f

    :cond_15
    move/from16 v17, v7

    move v7, v6

    :goto_f
    add-int/lit8 v6, v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v9, :cond_16

    :goto_10
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_17

    move v6, v7

    goto :goto_10

    :cond_16
    move v7, v6

    :cond_17
    add-int/lit8 v6, v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v9, :cond_19

    and-int/lit16 v7, v7, 0x1fff

    const/16 v18, 0xd

    :goto_11
    add-int/lit8 v14, v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_18

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v18

    or-int/2addr v7, v6

    add-int/lit8 v18, v18, 0xd

    move v6, v14

    goto :goto_11

    :cond_18
    shl-int v6, v6, v18

    or-int/2addr v7, v6

    goto :goto_12

    :cond_19
    move v14, v6

    :goto_12
    add-int v6, v7, v17

    add-int/2addr v6, v12

    move/from16 v18, v10

    new-array v10, v6, [I

    shl-int/lit8 v6, v12, 0x1

    add-int/2addr v6, v15

    :goto_13
    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    check-cast v15, [Ljava/lang/Object;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move/from16 v20, v6

    mul-int/lit8 v6, v11, 0x3

    new-array v6, v6, [I

    shl-int/lit8 v11, v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    add-int v17, v7, v17

    move/from16 v24, v7

    move/from16 v23, v17

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_14
    if-ge v14, v4, :cond_35

    move/from16 v25, v4

    add-int/lit8 v4, v14, 0x1

    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move-object/from16 v26, v6

    const v6, 0xd800

    if-lt v14, v6, :cond_1b

    and-int/lit16 v14, v14, 0x1fff

    const/16 v27, 0xd

    :goto_15
    move/from16 v28, v7

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1a

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v27

    or-int/2addr v14, v4

    add-int/lit8 v27, v27, 0xd

    move v4, v7

    move/from16 v7, v28

    const v6, 0xd800

    goto :goto_15

    :cond_1a
    shl-int v4, v4, v27

    or-int/2addr v14, v4

    goto :goto_16

    :cond_1b
    move/from16 v28, v7

    move v7, v4

    :goto_16
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v7, 0xd800

    if-lt v6, v7, :cond_1d

    and-int/lit16 v6, v6, 0x1fff

    const/16 v27, 0xd

    :goto_17
    move/from16 v29, v14

    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v7, :cond_1c

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v27

    or-int/2addr v6, v4

    add-int/lit8 v27, v27, 0xd

    move v4, v14

    move/from16 v14, v29

    const v7, 0xd800

    goto :goto_17

    :cond_1c
    shl-int v4, v4, v27

    or-int/2addr v6, v4

    goto :goto_18

    :cond_1d
    move/from16 v29, v14

    move v14, v4

    :goto_18
    and-int/lit16 v4, v6, 0xff

    and-int/lit16 v7, v6, 0x400

    if-eqz v7, :cond_1e

    add-int/lit8 v7, v21, 0x1

    aput v22, v10, v21

    move/from16 v21, v7

    :cond_1e
    const/16 v7, 0x33

    move/from16 v30, v8

    if-lt v4, v7, :cond_27

    add-int/lit8 v7, v14, 0x1

    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const v8, 0xd800

    if-lt v14, v8, :cond_20

    and-int/lit16 v14, v14, 0x1fff

    const/16 v32, 0xd

    :goto_19
    move/from16 v33, v14

    add-int/lit8 v14, v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_1f

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v32

    or-int v33, v33, v7

    add-int/lit8 v32, v32, 0xd

    move v7, v14

    move/from16 v14, v33

    const v8, 0xd800

    goto :goto_19

    :cond_1f
    shl-int v7, v7, v32

    or-int v33, v33, v7

    goto :goto_1a

    :cond_20
    move/from16 v33, v14

    move v14, v7

    :goto_1a
    add-int/lit8 v7, v4, -0x33

    const/16 v8, 0x9

    if-eq v7, v8, :cond_24

    const/16 v8, 0x11

    if-eq v7, v8, :cond_24

    const/16 v8, 0xc

    if-ne v7, v8, :cond_22

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/v32;->a()I

    move-result v7

    move/from16 v8, v16

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/tz3;->c(II)Z

    move-result v7

    if-nez v7, :cond_21

    and-int/lit16 v7, v6, 0x800

    if-eqz v7, :cond_23

    :cond_21
    div-int/lit8 v7, v22, 0x3

    shl-int/2addr v7, v8

    add-int/2addr v7, v8

    add-int/lit8 v27, v20, 0x1

    aget-object v16, v15, v20

    aput-object v16, v11, v7

    goto :goto_1b

    :cond_22
    move/from16 v8, v16

    :cond_23
    move/from16 v27, v20

    goto :goto_1b

    :cond_24
    move/from16 v8, v16

    div-int/lit8 v7, v22, 0x3

    shl-int/2addr v7, v8

    add-int/2addr v7, v8

    add-int/lit8 v27, v20, 0x1

    aget-object v16, v15, v20

    aput-object v16, v11, v7

    :goto_1b
    shl-int/lit8 v33, v33, 0x1

    aget-object v8, v15, v33

    instance-of v7, v8, Ljava/lang/reflect/Field;

    if-eqz v7, :cond_25

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_1c

    :cond_25
    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/pl3;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v15, v33

    add-int/lit8 v7, v23, 0x1

    aput v22, v10, v23

    move/from16 v23, v7

    :goto_1c
    invoke-virtual {v5, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    add-int/lit8 v20, v33, 0x1

    aget-object v8, v15, v20

    move-object/from16 v32, v10

    instance-of v10, v8, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_26

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_1d

    :cond_26
    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/pl3;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v15, v20

    :goto_1d
    move-object/from16 v33, v11

    invoke-virtual {v5, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v8, v10

    move-object/from16 v19, v3

    move/from16 v20, v27

    const/4 v11, 0x0

    const/16 v16, 0x1

    move/from16 v27, v4

    goto/16 :goto_23

    :cond_27
    move-object/from16 v32, v10

    move-object/from16 v33, v11

    add-int/lit8 v7, v20, 0x1

    aget-object v8, v15, v20

    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/pl3;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/16 v10, 0x9

    if-eq v4, v10, :cond_2c

    const/16 v10, 0x11

    if-eq v4, v10, :cond_2c

    const/16 v10, 0x1b

    if-eq v4, v10, :cond_2b

    const/16 v10, 0x31

    if-eq v4, v10, :cond_2b

    const/16 v10, 0xc

    if-eq v4, v10, :cond_29

    const/16 v10, 0x1e

    if-eq v4, v10, :cond_29

    const/16 v10, 0x2c

    if-eq v4, v10, :cond_29

    const/16 v10, 0x32

    if-ne v4, v10, :cond_2d

    add-int/lit8 v10, v24, 0x1

    aput v22, v32, v24

    div-int/lit8 v11, v22, 0x3

    const/16 v16, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/lit8 v24, v20, 0x2

    aget-object v7, v15, v7

    aput-object v7, v33, v11

    and-int/lit16 v7, v6, 0x800

    if-eqz v7, :cond_28

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v20, v20, 0x3

    aget-object v7, v15, v24

    aput-object v7, v33, v11

    goto :goto_1f

    :cond_28
    move/from16 v20, v24

    goto :goto_1f

    :cond_29
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/v32;->a()I

    move-result v10

    const/4 v11, 0x1

    if-eq v10, v11, :cond_2a

    and-int/lit16 v10, v6, 0x800

    if-eqz v10, :cond_2d

    :cond_2a
    div-int/lit8 v10, v22, 0x3

    shl-int/2addr v10, v11

    add-int/2addr v10, v11

    add-int/lit8 v20, v20, 0x2

    aget-object v7, v15, v7

    aput-object v7, v33, v10

    goto :goto_1e

    :cond_2b
    const/4 v11, 0x1

    div-int/lit8 v10, v22, 0x3

    shl-int/2addr v10, v11

    add-int/2addr v10, v11

    add-int/lit8 v20, v20, 0x2

    aget-object v7, v15, v7

    aput-object v7, v33, v10

    goto :goto_1e

    :cond_2c
    const/4 v11, 0x1

    div-int/lit8 v10, v22, 0x3

    shl-int/2addr v10, v11

    add-int/2addr v10, v11

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    aput-object v11, v33, v10

    :cond_2d
    move/from16 v20, v7

    :goto_1e
    move/from16 v10, v24

    :goto_1f
    invoke-virtual {v5, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_31

    const/16 v8, 0x11

    if-gt v4, v8, :cond_31

    add-int/lit8 v8, v14, 0x1

    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const v14, 0xd800

    if-lt v11, v14, :cond_2f

    and-int/lit16 v11, v11, 0x1fff

    const/16 v19, 0xd

    :goto_20
    move/from16 v27, v4

    move v4, v14

    add-int/lit8 v14, v8, 0x1

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v4, :cond_2e

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v19

    or-int/2addr v11, v8

    add-int/lit8 v19, v19, 0xd

    move v8, v14

    move v14, v4

    move/from16 v4, v27

    goto :goto_20

    :cond_2e
    shl-int v8, v8, v19

    or-int/2addr v11, v8

    goto :goto_21

    :cond_2f
    move/from16 v27, v4

    move v14, v8

    :goto_21
    const/16 v16, 0x1

    shl-int/lit8 v8, v12, 0x1

    div-int/lit8 v19, v11, 0x20

    add-int v19, v19, v8

    aget-object v8, v15, v19

    instance-of v4, v8, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_30

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_22

    :cond_30
    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/pl3;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v15, v19

    :goto_22
    move-object/from16 v19, v3

    invoke-virtual {v5, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v8, v3

    rem-int/lit8 v11, v11, 0x20

    move/from16 v24, v10

    goto :goto_23

    :cond_31
    move-object/from16 v19, v3

    move/from16 v27, v4

    const/16 v16, 0x1

    const v8, 0xfffff

    move/from16 v24, v10

    const/4 v11, 0x0

    :goto_23
    add-int/lit8 v31, v22, 0x1

    aput v29, v26, v22

    add-int/lit8 v4, v22, 0x2

    and-int/lit16 v10, v6, 0x200

    if-eqz v10, :cond_32

    const/high16 v10, 0x20000000

    goto :goto_24

    :cond_32
    const/4 v10, 0x0

    :goto_24
    and-int/lit16 v3, v6, 0x100

    if-eqz v3, :cond_33

    const/high16 v3, 0x10000000

    goto :goto_25

    :cond_33
    const/4 v3, 0x0

    :goto_25
    or-int/2addr v10, v3

    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_34

    const/high16 v3, -0x80000000

    goto :goto_26

    :cond_34
    const/4 v3, 0x0

    :goto_26
    or-int/2addr v10, v3

    shl-int/lit8 v3, v27, 0x14

    or-int/2addr v10, v3

    or-int/2addr v10, v7

    aput v10, v26, v31

    add-int/lit8 v22, v22, 0x3

    shl-int/lit8 v11, v11, 0x14

    or-int/2addr v11, v8

    aput v11, v26, v4

    move-object/from16 v3, v19

    move/from16 v4, v25

    move-object/from16 v6, v26

    move/from16 v7, v28

    move/from16 v8, v30

    move-object/from16 v10, v32

    move-object/from16 v11, v33

    goto/16 :goto_14

    :cond_35
    move-object/from16 v26, v6

    move/from16 v28, v7

    move-object/from16 v33, v11

    new-instance v4, Lcom/zkmnext/gamespace/internal/pl3;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ic2;

    move/from16 v12, v17

    move/from16 v7, v18

    move-object/from16 v5, v26

    move/from16 v11, v28

    move-object/from16 v6, v33

    invoke-direct/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/pl3;-><init>([I[Ljava/lang/Object;IILcom/zkmnext/gamespace/internal/ic2;[IIILcom/zkmnext/gamespace/internal/i74;)V

    :goto_27
    sget-object v2, Lcom/zkmnext/gamespace/internal/ny2;->a:[B

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/bp4;

    if-eqz v0, :cond_3a

    goto :goto_29

    :cond_36
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_28

    :cond_37
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to get message info for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/n61;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :cond_38
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported message type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_28

    :cond_39
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Full runtime messages are not supported by this schema factory: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_3a
    :goto_28
    move-object v0, v4

    goto :goto_29

    :cond_3b
    move-object v0, v2

    check-cast v0, Lcom/zkmnext/gamespace/internal/bp4;

    :goto_29
    return-object v0
.end method
