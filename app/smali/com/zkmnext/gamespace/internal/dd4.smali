.class public final Lcom/zkmnext/gamespace/internal/dd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/dd4;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/dd4;FFFFFFFFFFFFFFFI)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    const/high16 v6, 0x7fc00000    # Float.NaN

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_5

    move v8, v6

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-nez v9, :cond_6

    move/from16 v6, p8

    :cond_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_6

    :cond_7
    move/from16 v9, p9

    :goto_6
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_7

    :cond_8
    move/from16 v10, p10

    :goto_7
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_8

    :cond_9
    move/from16 v11, p11

    :goto_8
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_9

    :cond_a
    move/from16 v12, p12

    :goto_9
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_a

    :cond_b
    move/from16 v13, p13

    :goto_a
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_b

    :cond_c
    move/from16 v14, p14

    :goto_b
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_d

    const/16 v18, 0x0

    goto :goto_c

    :cond_d
    move/from16 v18, p15

    :goto_c
    move-object/from16 v15, p0

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/dd4;->a:Ljava/util/ArrayList;

    const/16 v16, 0x0

    new-instance v2, Lcom/zkmnext/gamespace/internal/fd4;

    const/16 v0, 0x12

    new-array v0, v0, [F

    const/16 v17, 0x0

    aput v1, v0, v17

    const/4 v1, 0x1

    aput v3, v0, v1

    const/4 v1, 0x2

    aput v4, v0, v1

    const/4 v1, 0x3

    aput v5, v0, v1

    const/4 v1, 0x4

    aput v7, v0, v1

    const/4 v1, 0x5

    aput v8, v0, v1

    const/4 v1, 0x6

    aput v6, v0, v1

    const/4 v1, 0x7

    aput v9, v0, v1

    const/16 v1, 0x8

    aput v10, v0, v1

    const/16 v1, 0x9

    aput v11, v0, v1

    const/16 v1, 0xa

    aput v12, v0, v1

    const/16 v1, 0xb

    aput v13, v0, v1

    const/16 v1, 0xc

    aput v14, v0, v1

    const/16 v1, 0xd

    aput v18, v0, v1

    const/16 v1, 0xe

    aput v16, v0, v1

    const/16 v1, 0xf

    aput v16, v0, v1

    const/16 v1, 0x10

    aput v16, v0, v1

    const/16 v1, 0x11

    aput v16, v0, v1

    move/from16 v1, p1

    invoke-direct {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/fd4;-><init>(F[F)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
