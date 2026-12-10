.class public abstract Lcom/zkmnext/gamespace/internal/k01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[Lcom/zkmnext/gamespace/internal/rm0;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lcom/zkmnext/gamespace/internal/lh0;

.field public static final e:Lcom/zkmnext/gamespace/internal/lh0;

.field public static final f:[I

.field public static final g:Lcom/zkmnext/gamespace/internal/bw0;

.field public static final h:Lcom/zkmnext/gamespace/internal/qn1;

.field public static final i:Lcom/zkmnext/gamespace/internal/ip;

.field public static j:Lcom/zkmnext/gamespace/internal/ip;

.field public static final k:[I

.field public static final l:[F

.field public static final m:[F

.field public static final n:Lcom/zkmnext/gamespace/internal/gk;

.field public static final o:Lcom/zkmnext/gamespace/internal/im5;

.field public static final p:Lcom/zkmnext/gamespace/internal/s35;

.field public static final q:Lcom/zkmnext/gamespace/internal/v31;

.field public static final r:Lcom/zkmnext/gamespace/internal/v31;

.field public static final s:Lcom/zkmnext/gamespace/internal/ph1;

.field public static t:Lcom/zkmnext/gamespace/internal/qu2;

.field public static u:Lcom/zkmnext/gamespace/internal/qu2;

.field public static volatile v:Ljava/lang/Float;

.field public static volatile w:Z

.field public static volatile x:Lcom/zkmnext/gamespace/internal/il;

.field public static volatile y:J


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/rm0;

    sput-object v1, Lcom/zkmnext/gamespace/internal/k01;->b:[Lcom/zkmnext/gamespace/internal/rm0;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/zkmnext/gamespace/internal/k01;->c:Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ph0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x5da563b0

    invoke-direct {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/k01;->d:Lcom/zkmnext/gamespace/internal/lh0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/nh0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x56bfabc5

    invoke-direct {v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/k01;->e:Lcom/zkmnext/gamespace/internal/lh0;

    const/4 v1, 0x1

    const/16 v3, 0xe

    filled-new-array {v1, v3, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/k01;->f:[I

    new-instance v0, Lcom/zkmnext/gamespace/internal/bw0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/bw0;-><init>(FF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/k01;->g:Lcom/zkmnext/gamespace/internal/bw0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/qn1;

    const/16 v4, 0xa

    invoke-direct {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/k01;->h:Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip;

    const/4 v1, 0x0

    const/16 v4, 0x18

    invoke-direct {v0, v1, v1, v1, v4}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/k01;->i:Lcom/zkmnext/gamespace/internal/ip;

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/zkmnext/gamespace/internal/k01;->k:[I

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/zkmnext/gamespace/internal/k01;->l:[F

    new-array v0, v3, [F

    fill-array-data v0, :array_2

    sput-object v0, Lcom/zkmnext/gamespace/internal/k01;->m:[F

    new-instance v0, Lcom/zkmnext/gamespace/internal/gk;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/gk;-><init>(FF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/k01;->n:Lcom/zkmnext/gamespace/internal/gk;

    new-instance v0, Lcom/zkmnext/gamespace/internal/dp4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/dp4;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/k01;->o:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/s35;

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v2, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/s35;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/k01;->p:Lcom/zkmnext/gamespace/internal/s35;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v1, "NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/k01;->q:Lcom/zkmnext/gamespace/internal/v31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/k01;->r:Lcom/zkmnext/gamespace/internal/v31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ph1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/k01;->s:Lcom/zkmnext/gamespace/internal/ph1;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x8
        0x2
        0xa
        0xc
        0x4
        0xe
        0x6
        0x3
        0xb
        0x1
        0x9
        0xf
        0x7
        0xd
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x41000000    # 8.0f
        -0x3ec00000    # -12.0f
        0x0
        0x43000000    # 128.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        -0x3ec00000    # -12.0f
        -0x3ee00000    # -10.0f
        0x0
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/k01;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;ILcom/zkmnext/gamespace/internal/lm3;FFI)Lcom/zkmnext/gamespace/internal/ce4;
    .locals 85

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move/from16 v1, p6

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    const/4 v13, 0x0

    goto :goto_0

    :cond_0
    move/from16 v13, p2

    :goto_0
    and-int/lit8 v4, v1, 0x8

    const/16 v31, 0x0

    if-eqz v4, :cond_1

    move-object/from16 v4, v31

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2

    const/16 v32, 0x0

    goto :goto_2

    :cond_2
    move/from16 v32, p4

    :goto_2
    and-int/lit8 v6, v1, 0x20

    const v33, 0x4e6e6b28    # 1.0E9f

    if-eqz v6, :cond_3

    move/from16 v34, v33

    goto :goto_3

    :cond_3
    move/from16 v34, p5

    :goto_3
    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_4

    const/16 v35, 0x1

    goto :goto_4

    :cond_4
    const/16 v35, 0x0

    :goto_4
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_5

    const/16 v36, 0x1

    goto :goto_5

    :cond_5
    const/16 v36, 0x0

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/q64;->a:Ljava/util/ArrayList;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/pb5;->e:F

    iget v11, v0, Lcom/zkmnext/gamespace/internal/pb5;->c:F

    iget v12, v0, Lcom/zkmnext/gamespace/internal/pb5;->d:F

    iget-short v2, v0, Lcom/zkmnext/gamespace/internal/pb5;->a:S

    iget-short v14, v0, Lcom/zkmnext/gamespace/internal/pb5;->b:S

    mul-int v15, v2, v14

    new-instance v7, Lcom/zkmnext/gamespace/internal/ce4;

    invoke-direct {v7, v2, v14}, Lcom/zkmnext/gamespace/internal/ce4;-><init>(II)V

    const/4 v8, 0x0

    const/16 v52, 0x1

    :goto_6
    move-object/from16 v23, v1

    move-object/from16 v54, v6

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/ce4;->f:[F

    if-ge v8, v14, :cond_7

    const/4 v3, 0x0

    const/high16 v38, 0x3f000000    # 0.5f

    :goto_7
    if-ge v3, v2, :cond_6

    const/16 v18, 0x3

    int-to-float v1, v3

    add-float v1, v1, v38

    move/from16 v19, v2

    int-to-float v2, v8

    add-float v2, v2, v38

    mul-int v20, v8, v19

    add-int v20, v20, v3

    move/from16 v21, v3

    mul-int/lit8 v3, v20, 0x3

    invoke-virtual {v0, v1, v2, v6, v3}, Lcom/zkmnext/gamespace/internal/pb5;->b(FF[FI)V

    add-int/lit8 v21, v21, 0x1

    move/from16 v2, v19

    move/from16 v3, v21

    goto :goto_7

    :cond_6
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v23

    move-object/from16 v6, v54

    goto :goto_6

    :cond_7
    move/from16 v19, v2

    const/16 v18, 0x3

    new-array v1, v15, [F

    new-array v2, v15, [F

    new-array v3, v15, [F

    new-array v8, v15, [F

    move-object/from16 v17, v1

    new-array v1, v15, [F

    move-object/from16 v21, v1

    new-array v1, v15, [Z

    new-instance v39, Lcom/zkmnext/gamespace/internal/u06;

    invoke-direct/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/u06;-><init>()V

    move-object/from16 v20, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/y11;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pb5;->n:F

    move/from16 v25, v1

    const/high16 v41, 0x40000000    # 2.0f

    mul-float v25, v25, v41

    int-to-float v1, v14

    div-float v25, v25, v1

    const v26, 0x3f1eb852    # 0.62f

    mul-float v1, v25, v26

    iput v1, v8, Lcom/zkmnext/gamespace/internal/y11;->b:F

    shl-int v37, v52, v13

    move/from16 v1, v18

    new-array v13, v1, [F

    new-instance v1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v25, v2

    move-object/from16 v16, v3

    const/4 v2, 0x0

    new-array v3, v2, [F

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move/from16 v18, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v27, v1

    new-array v1, v2, [F

    iput-object v1, v10, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move/from16 v28, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v55, v28

    new-array v1, v2, [F

    iput-object v1, v11, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move/from16 v29, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v56, v29

    new-array v1, v2, [F

    iput-object v1, v12, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move-object/from16 v30, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-array v1, v2, [F

    iput-object v1, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move v3, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-array v1, v2, [Z

    iput-object v1, v14, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v24, v2

    move/from16 v57, v15

    :goto_8
    iget-object v15, v7, Lcom/zkmnext/gamespace/internal/ce4;->e:[F

    move/from16 v42, v3

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/ce4;->d:[I

    if-ge v2, v1, :cond_b

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v43

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v44, v24, 0x1

    if-ltz v24, :cond_a

    move/from16 v45, v1

    move-object/from16 v1, v43

    check-cast v1, Lcom/zkmnext/gamespace/internal/w94;

    move/from16 v43, v2

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/w94;->k:B

    and-int v2, v2, v37

    if-eqz v2, :cond_9

    if-eqz v4, :cond_8

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/lm3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    iget v2, v0, Lcom/zkmnext/gamespace/internal/pb5;->c:F

    move-object/from16 v46, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pb5;->d:F

    move/from16 v47, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pb5;->e:F

    const/16 v29, 0x0

    move-object/from16 v49, v9

    move-object/from16 v9, v27

    move/from16 v27, v1

    move-object/from16 v1, v30

    const/16 v30, 0x0

    const/16 v28, 0x0

    move-object/from16 v38, v4

    move-object v4, v7

    move/from16 v40, v18

    move-object/from16 v18, v25

    move-object/from16 v7, v39

    move/from16 v26, v47

    move/from16 v25, v2

    move/from16 v2, v19

    move-object/from16 v39, v23

    move-object/from16 v23, v46

    move-object/from16 v19, v16

    move-object/from16 v16, v3

    move/from16 v3, v42

    invoke-static/range {v0 .. v30}, Lcom/zkmnext/gamespace/internal/k01;->z(Lcom/zkmnext/gamespace/internal/pb5;[FIILcom/zkmnext/gamespace/internal/ce4;Lcom/zkmnext/gamespace/internal/q64;[FLcom/zkmnext/gamespace/internal/u06;Lcom/zkmnext/gamespace/internal/y11;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;[F[I[F[F[F[F[F[ZLcom/zkmnext/gamespace/internal/w94;IFFFZ[I[F)V

    goto :goto_9

    :cond_9
    move-object/from16 v38, v4

    move-object v4, v7

    move-object/from16 v49, v9

    move/from16 v40, v18

    move/from16 v2, v19

    move-object/from16 v18, v25

    move-object/from16 v9, v27

    move-object/from16 v1, v30

    move-object/from16 v7, v39

    move/from16 v3, v42

    move-object/from16 v19, v16

    move-object/from16 v39, v23

    :goto_9
    move-object/from16 v30, v1

    move-object/from16 v27, v9

    move-object/from16 v25, v18

    move-object/from16 v16, v19

    move-object/from16 v23, v39

    move/from16 v18, v40

    move/from16 v24, v44

    move/from16 v1, v45

    move-object/from16 v9, v49

    move/from16 v19, v2

    move-object/from16 v39, v7

    move/from16 v2, v43

    move-object v7, v4

    move-object/from16 v4, v38

    goto/16 :goto_8

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v31

    :cond_b
    move-object v4, v7

    move-object/from16 v49, v9

    move/from16 v40, v18

    move/from16 v2, v19

    move-object/from16 v18, v25

    move-object/from16 v9, v27

    move-object/from16 v7, v39

    move-object/from16 v19, v16

    move-object/from16 v39, v23

    move-object/from16 v16, v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/de4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 p2, v2

    const/4 v2, -0x1

    iput v2, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    move/from16 p3, v2

    const/4 v2, 0x6

    new-array v2, v2, [F

    move-object/from16 p4, v6

    move/from16 v3, v57

    new-array v6, v3, [I

    move-object/from16 v66, v6

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v3, :cond_c

    aput p3, v66, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_c
    new-array v6, v3, [F

    move-object/from16 v23, v6

    new-array v6, v3, [I

    move-object/from16 v84, v6

    new-array v6, v3, [F

    move-object/from16 v83, v6

    move-object/from16 p5, v7

    const/4 v6, 0x0

    :goto_b
    const/16 v25, -0x3

    const/16 v27, -0x2

    const/high16 v68, 0x3f800000    # 1.0f

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/ce4;->h:[Z

    if-ge v6, v3, :cond_11

    mul-int/lit8 v29, v6, 0x3

    add-int/lit8 v38, v29, 0x1

    aget v38, p4, v38

    const v41, -0x472e48e9    # -1.0E-4f

    cmpl-float v41, v38, v41

    if-gez v41, :cond_f

    move-object/from16 v41, v4

    move/from16 v43, v6

    move/from16 v4, v56

    neg-float v6, v4

    div-float v6, v6, v38

    aget v38, v15, v43

    cmpl-float v38, v6, v38

    if-gez v38, :cond_e

    move/from16 v38, v6

    iget v6, v5, Lcom/zkmnext/gamespace/internal/q64;->C:F

    cmpl-float v6, v38, v6

    if-gtz v6, :cond_e

    aget v6, p4, v29

    mul-float v6, v6, v38

    move/from16 v62, v55

    add-float v6, v6, v62

    add-int/lit8 v29, v29, 0x2

    aget v29, p4, v29

    mul-float v29, v29, v38

    move-object/from16 v44, v7

    add-float v7, v29, v40

    move-object/from16 v29, v8

    move/from16 v8, p3

    iput v8, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/4 v8, 0x0

    iput v8, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    const/4 v8, 0x0

    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/de4;->c:B

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/de4;->d:Z

    const/4 v8, 0x0

    iput v8, v1, Lcom/zkmnext/gamespace/internal/de4;->e:F

    invoke-virtual {v5, v6, v7, v2, v1}, Lcom/zkmnext/gamespace/internal/q64;->c(FF[FLcom/zkmnext/gamespace/internal/de4;)V

    iget v6, v1, Lcom/zkmnext/gamespace/internal/de4;->a:I

    if-ltz v6, :cond_10

    cmpg-float v7, v38, v32

    if-ltz v7, :cond_d

    cmpl-float v7, v38, v34

    if-gtz v7, :cond_d

    aput v38, v15, v43

    aput v27, v16, v43

    aput v8, v17, v43

    aput v68, v18, v43

    aput v8, v19, v43

    aput v6, v66, v43

    iget v6, v1, Lcom/zkmnext/gamespace/internal/de4;->b:F

    aput v6, v23, v43

    iget-byte v6, v1, Lcom/zkmnext/gamespace/internal/de4;->c:B

    aput v6, v84, v43

    iget-boolean v6, v1, Lcom/zkmnext/gamespace/internal/de4;->d:Z

    aput-boolean v6, v44, v43

    iget v6, v1, Lcom/zkmnext/gamespace/internal/de4;->e:F

    aput v6, v83, v43

    goto :goto_c

    :cond_d
    aput v38, v15, v43

    aput v25, v16, v43

    goto :goto_c

    :cond_e
    move-object/from16 v29, v8

    move/from16 v62, v55

    goto :goto_c

    :cond_f
    move-object/from16 v41, v4

    move/from16 v43, v6

    move-object/from16 v29, v8

    move/from16 v62, v55

    move/from16 v4, v56

    :cond_10
    :goto_c
    add-int/lit8 v43, v43, 0x1

    move/from16 v56, v4

    move-object/from16 v8, v29

    move-object/from16 v4, v41

    move/from16 v6, v43

    move/from16 v55, v62

    const/16 p3, -0x1

    goto/16 :goto_b

    :cond_11
    move-object/from16 v41, v4

    move-object/from16 v44, v7

    move-object/from16 v29, v8

    move/from16 v62, v55

    move/from16 v4, v56

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v3, :cond_13

    aget-boolean v6, v44, v1

    if-eqz v6, :cond_12

    const/16 v24, 0x1

    goto :goto_e

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_13
    const/16 v24, 0x0

    :goto_e
    if-eqz v24, :cond_14

    move v6, v3

    goto :goto_f

    :cond_14
    const/4 v6, 0x0

    :goto_f
    new-array v7, v6, [I

    const/4 v8, 0x0

    :goto_10
    const/16 v67, -0x1

    if-ge v8, v6, :cond_15

    aput v67, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_15
    if-eqz v24, :cond_16

    move v8, v3

    goto :goto_11

    :cond_16
    const/4 v8, 0x0

    :goto_11
    new-array v1, v8, [F

    move-object/from16 v34, v1

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v8, :cond_17

    aput v33, v34, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_17
    new-array v1, v6, [F

    iput-object v1, v9, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-array v1, v6, [F

    iput-object v1, v10, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-array v1, v6, [F

    iput-object v1, v11, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-array v1, v6, [F

    iput-object v1, v12, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-array v1, v6, [F

    iput-object v1, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-array v1, v6, [Z

    iput-object v1, v14, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz v24, :cond_1a

    invoke-virtual/range {v49 .. v49}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v6, 0x0

    const/16 v24, 0x0

    :goto_13
    if-ge v6, v8, :cond_1a

    move-object/from16 v1, v49

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v33

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v38, v24, 0x1

    if-ltz v24, :cond_19

    move-object/from16 v61, v1

    move-object/from16 v1, v33

    check-cast v1, Lcom/zkmnext/gamespace/internal/w94;

    move-object/from16 v65, v2

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/w94;->k:B

    and-int v2, v2, v37

    if-eqz v2, :cond_18

    iget v2, v0, Lcom/zkmnext/gamespace/internal/pb5;->c:F

    move-object/from16 v43, v1

    neg-float v1, v4

    move/from16 v45, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pb5;->e:F

    const/16 v28, 0x1

    move/from16 v27, v1

    move/from16 v25, v2

    move/from16 v64, v3

    move/from16 v56, v4

    move/from16 v51, v6

    move-object/from16 v33, v23

    move-object/from16 v1, v30

    move-object/from16 v30, v34

    move-object/from16 v4, v41

    move/from16 v3, v42

    move-object/from16 v23, v43

    move/from16 v26, v45

    move/from16 v2, p2

    move-object/from16 v6, p4

    move/from16 v42, v8

    move-object/from16 v8, v29

    move-object/from16 v29, v7

    move-object/from16 v7, p5

    invoke-static/range {v0 .. v30}, Lcom/zkmnext/gamespace/internal/k01;->z(Lcom/zkmnext/gamespace/internal/pb5;[FIILcom/zkmnext/gamespace/internal/ce4;Lcom/zkmnext/gamespace/internal/q64;[FLcom/zkmnext/gamespace/internal/u06;Lcom/zkmnext/gamespace/internal/y11;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;[F[I[F[F[F[F[F[ZLcom/zkmnext/gamespace/internal/w94;IFFFZ[I[F)V

    goto :goto_14

    :cond_18
    move/from16 v2, p2

    move/from16 v64, v3

    move/from16 v56, v4

    move/from16 v51, v6

    move-object/from16 v33, v23

    move-object/from16 v1, v30

    move-object/from16 v30, v34

    move-object/from16 v4, v41

    move/from16 v3, v42

    move-object/from16 v6, p4

    move/from16 v42, v8

    move-object/from16 v8, v29

    move-object/from16 v29, v7

    move-object/from16 v7, p5

    :goto_14
    move-object/from16 v0, p1

    move/from16 p2, v2

    move-object/from16 v41, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 v7, v29

    move-object/from16 v34, v30

    move-object/from16 v23, v33

    move/from16 v24, v38

    move/from16 v6, v51

    move/from16 v4, v56

    move-object/from16 v49, v61

    move-object/from16 v2, v65

    const/16 v67, -0x1

    const/high16 v68, 0x3f800000    # 1.0f

    move-object/from16 v30, v1

    move-object/from16 v29, v8

    move/from16 v8, v42

    move/from16 v42, v3

    move/from16 v3, v64

    goto/16 :goto_13

    :cond_19
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v31

    :cond_1a
    move-object/from16 v6, p4

    move-object/from16 v65, v2

    move/from16 v64, v3

    move/from16 v56, v4

    move-object/from16 v29, v7

    move-object/from16 v33, v23

    move-object/from16 v30, v34

    move-object/from16 v4, v41

    move/from16 v3, v42

    move-object/from16 v61, v49

    move/from16 v2, p2

    move/from16 v0, v64

    new-array v1, v0, [I

    const/4 v7, 0x0

    :goto_15
    const/16 v67, -0x1

    if-ge v7, v0, :cond_1b

    aput v67, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_1b
    new-instance v7, Lcom/zkmnext/gamespace/internal/fv4;

    invoke-direct {v7, v5}, Lcom/zkmnext/gamespace/internal/fv4;-><init>(Lcom/zkmnext/gamespace/internal/q64;)V

    move-object/from16 v23, v1

    const/4 v8, 0x0

    :goto_16
    const/16 v26, 0x4

    const/16 v27, 0x2

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/ce4;->g:[I

    move-object/from16 v28, v1

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/ce4;->c:[I

    if-ge v8, v3, :cond_46

    move-object/from16 v31, v4

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v2, :cond_45

    mul-int v37, v8, v2

    add-int v37, v37, v4

    move/from16 v80, v4

    aget v4, v16, v37

    const/4 v5, -0x3

    if-eq v4, v5, :cond_44

    mul-int/lit8 v38, v37, 0x3

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1c

    if-eqz v35, :cond_44

    aget v4, v6, v38

    add-int/lit8 v5, v38, 0x1

    aget v5, v6, v5

    add-int/lit8 v38, v38, 0x2

    aget v38, v6, v38

    move-object/from16 p1, p0

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p6, v8

    move/from16 p4, v38

    move/from16 p5, v80

    invoke-virtual/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/q64;->f(FFFII)I

    move-result v4

    move-object/from16 v5, p1

    move/from16 v81, p6

    aput v4, v1, v37

    move/from16 v57, v0

    move-object/from16 v48, v1

    move/from16 v47, v3

    move-object/from16 v42, v6

    move-object v1, v7

    goto/16 :goto_27

    :cond_1c
    move-object/from16 v5, p0

    move/from16 v81, v8

    aget v82, v15, v37

    aget v8, v6, v38

    mul-float v8, v8, v82

    move-object/from16 v42, v6

    move/from16 v6, v62

    add-float v71, v8, v6

    add-int/lit8 v45, v38, 0x1

    aget v43, v42, v45

    mul-float v43, v43, v82

    move/from16 v8, v56

    add-float v72, v43, v8

    add-int/lit8 v43, v38, 0x2

    aget v46, v42, v43

    mul-float v46, v46, v82

    add-float v73, v46, v40

    move-object/from16 v46, v15

    const/4 v15, -0x2

    if-ne v4, v15, :cond_43

    aget v70, v66, v37

    aget v4, v33, v37

    aget v78, v84, v37

    iget-object v15, v7, Lcom/zkmnext/gamespace/internal/fv4;->a:Lcom/zkmnext/gamespace/internal/q64;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/q64;->c:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_18
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v47

    if-eqz v47, :cond_1f

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v47, [F

    aget v48, v47, v27

    move-object/from16 v69, v7

    const/16 v52, 0x0

    cmpg-float v49, v48, v52

    if-lez v49, :cond_1d

    const/16 v50, 0x0

    aget v49, v47, v50

    sub-float v49, v71, v49

    div-float v49, v49, v48

    const/16 v53, 0x1

    aget v50, v47, v53

    sub-float v50, v73, v50

    div-float v50, v50, v48

    mul-float v49, v49, v49

    mul-float v50, v50, v50

    add-float v50, v50, v49

    const/high16 v68, 0x3f800000    # 1.0f

    cmpg-float v48, v50, v68

    if-gez v48, :cond_1e

    const/16 v60, 0x3

    aget v7, v47, v60

    sub-float v15, v68, v50

    invoke-static {v7, v15, v15, v4}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v4

    goto :goto_19

    :cond_1d
    const/high16 v68, 0x3f800000    # 1.0f

    :cond_1e
    :goto_19
    move-object/from16 v7, v69

    goto :goto_18

    :cond_1f
    move-object/from16 v69, v7

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x1

    const/16 v60, 0x3

    const/high16 v68, 0x3f800000    # 1.0f

    const/16 v76, 0x0

    move/from16 v79, v80

    move/from16 v80, v81

    move/from16 v81, v82

    const/16 v82, 0x1

    const/16 v72, 0x0

    const/16 v74, 0x0

    const/high16 v75, 0x3f800000    # 1.0f

    move/from16 v77, v4

    invoke-virtual/range {v69 .. v82}, Lcom/zkmnext/gamespace/internal/fv4;->a(IFFFFFFFIIIFZ)V

    move/from16 v57, v0

    move/from16 v47, v3

    move/from16 v0, v71

    move/from16 v3, v73

    move/from16 v7, v79

    move/from16 v4, v80

    move/from16 v15, v81

    aget-boolean v48, v44, v37

    if-eqz v48, :cond_42

    aget v70, v29, v37

    move-object/from16 v48, v1

    int-to-float v1, v4

    const v49, 0x3fd9999a    # 1.7f

    mul-float v49, v49, v1

    move/from16 v50, v1

    int-to-float v1, v7

    move/from16 v55, v1

    const v62, 0x3d4ccccd    # 0.05f

    mul-float v1, v55, v62

    add-float v1, v1, v49

    move/from16 v49, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3b83126f    # 0.004f

    mul-float/2addr v1, v2

    const v2, 0x3e570a3d    # 0.21f

    mul-float v2, v2, v55

    const v55, 0x3f59999a    # 0.85f

    mul-float v50, v50, v55

    sub-float v2, v2, v50

    move/from16 p1, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3ad1b717    # 0.0016f

    mul-float/2addr v1, v2

    add-float v1, v1, p1

    iget v2, v5, Lcom/zkmnext/gamespace/internal/q64;->v:F

    mul-float/2addr v1, v2

    if-ltz v70, :cond_20

    aget v2, v30, v37

    move/from16 p6, v4

    aget v4, v42, v38

    invoke-static {v4, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/gf0;->x(FFFF)F

    move-result v71

    neg-float v1, v8

    aget v4, v42, v45

    mul-float/2addr v4, v2

    sub-float/2addr v1, v4

    aget v4, v42, v43

    mul-float/2addr v4, v2

    add-float v73, v4, v40

    neg-float v1, v1

    iget-object v4, v9, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v4, [F

    aget v74, v4, v37

    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v4, [F

    aget v75, v4, v37

    iget-object v4, v11, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v4, [F

    aget v76, v4, v37

    iget-object v4, v12, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v4, [F

    aget v77, v4, v37

    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v4, [F

    aget v78, v4, v37

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v79, v4, v37

    add-float v82, v15, v2

    move/from16 v81, p6

    move/from16 v72, v1

    move/from16 v80, v7

    invoke-virtual/range {v69 .. v82}, Lcom/zkmnext/gamespace/internal/fv4;->c(IFFFFFFFFZIIF)V

    move-object/from16 v1, v69

    iget v2, v1, Lcom/zkmnext/gamespace/internal/fv4;->b:I

    goto :goto_1a

    :cond_20
    move/from16 v81, v4

    move/from16 v80, v7

    move-object/from16 v1, v69

    aget v2, v42, v38

    aget v4, v42, v45

    neg-float v4, v4

    aget v7, v42, v43

    move/from16 p2, v2

    move/from16 p3, v4

    move-object/from16 p1, v5

    move/from16 p4, v7

    move/from16 p5, v80

    move/from16 p6, v81

    invoke-virtual/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/q64;->f(FFFII)I

    move-result v2

    :goto_1a
    iget v4, v5, Lcom/zkmnext/gamespace/internal/q64;->w:I

    if-eqz v4, :cond_3f

    and-int/lit8 v38, v81, 0x3

    shl-int/lit8 v38, v38, 0x2

    and-int/lit8 v43, v80, 0x3

    add-int v38, v38, v43

    sget-object v43, Lcom/zkmnext/gamespace/internal/k01;->k:[I

    aget v7, v43, v38

    int-to-float v7, v7

    const/high16 v38, 0x41800000    # 16.0f

    div-float v7, v7, v38

    move/from16 v50, v6

    const/high16 v59, 0x3f000000    # 0.5f

    sub-float v7, v7, v59

    const v38, 0x3e23d70a    # 0.16f

    mul-float v7, v7, v38

    aget v38, v83, v37

    cmpl-float v43, v38, v52

    if-gtz v43, :cond_21

    const v38, 0x3f0ccccd    # 0.55f

    :cond_21
    cmpg-float v43, v38, v52

    if-gez v43, :cond_22

    move/from16 v38, v52

    :cond_22
    mul-float v7, v7, v55

    add-float v7, v7, v38

    iget v6, v5, Lcom/zkmnext/gamespace/internal/q64;->x:I

    if-nez v6, :cond_23

    iget v6, v5, Lcom/zkmnext/gamespace/internal/q64;->t:I

    :cond_23
    move/from16 p3, v7

    iget v7, v5, Lcom/zkmnext/gamespace/internal/q64;->y:I

    if-nez v7, :cond_24

    iget v7, v5, Lcom/zkmnext/gamespace/internal/q64;->t:I

    :cond_24
    const v43, 0x3ea3d70a    # 0.32f

    cmpg-float v55, p3, v43

    move/from16 v56, v8

    if-ltz v55, :cond_28

    const v58, 0x3f1eb852    # 0.62f

    cmpg-float v55, p3, v58

    const/high16 v8, 0x3f000000    # 0.5f

    if-gez v55, :cond_25

    invoke-static {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v4

    goto :goto_1b

    :cond_25
    const v4, 0x3f866666    # 1.05f

    cmpg-float v4, p3, v4

    if-gez v4, :cond_26

    move v4, v6

    goto :goto_1b

    :cond_26
    const v4, 0x3fc66666    # 1.55f

    cmpg-float v4, p3, v4

    if-gez v4, :cond_27

    invoke-static {v6, v8, v7}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v4

    goto :goto_1b

    :cond_27
    move v4, v7

    :cond_28
    :goto_1b
    const v34, 0x3faccccd    # 1.35f

    cmpg-float v8, v38, v34

    const/high16 v55, 0x40a00000    # 5.0f

    if-gez v8, :cond_2e

    const v41, 0x40266666    # 2.6f

    mul-float v8, v0, v41

    const p6, 0x400ccccd    # 2.2f

    mul-float v6, v3, v41

    move-object/from16 v59, v9

    move-object/from16 v9, v65

    invoke-static {v8, v6, v9}, Lcom/zkmnext/gamespace/internal/k01;->L(FF[F)V

    const v41, 0x3f266666    # 0.65f

    cmpg-float v8, v38, v41

    if-gez v8, :cond_2b

    aget v8, v9, v26

    aget v63, v9, v60

    sub-float v8, v8, v63

    const v64, 0x3e0f5c29    # 0.14f

    cmpl-float v8, v8, v64

    if-lez v8, :cond_2b

    const v8, 0x3eb851ec    # 0.36f

    cmpg-float v8, v63, v8

    if-gez v8, :cond_2b

    const/4 v8, 0x5

    aget v8, v9, v8

    float-to-int v8, v8

    move/from16 v6, v27

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v8

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v8, v8, v6

    if-lez v8, :cond_29

    move/from16 v8, v64

    goto :goto_1c

    :cond_29
    const v8, -0x41f0a3d7    # -0.14f

    :goto_1c
    cmpl-float v63, v8, v52

    if-lez v63, :cond_2a

    div-float v63, v38, v41

    sub-float v63, v68, v63

    mul-float v8, v8, v63

    const v6, -0x170b08

    invoke-static {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v4

    goto :goto_1d

    :cond_2a
    neg-float v6, v8

    div-float v8, v38, v41

    sub-float v8, v68, v8

    mul-float/2addr v8, v6

    const v6, -0xf7ebdc

    invoke-static {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v4

    :cond_2b
    :goto_1d
    iget v6, v5, Lcom/zkmnext/gamespace/internal/q64;->A:F

    cmpl-float v6, v6, v52

    if-lez v6, :cond_2d

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/fv4;->f:Lcom/zkmnext/gamespace/internal/j85;

    const v8, 0x3d23d70a    # 0.04f

    move-object/from16 v63, v10

    const v10, 0x3d75c28f    # 0.06f

    invoke-virtual {v6, v0, v8, v3, v10}, Lcom/zkmnext/gamespace/internal/j85;->a(FFFF)Z

    move-result v6

    if-eqz v6, :cond_2c

    mul-float v6, v0, p6

    const v8, 0x3eb33333    # 0.35f

    mul-float v10, v3, p6

    invoke-static {v6, v8, v10, v9}, Lcom/zkmnext/gamespace/internal/k01;->K(FFF[F)V

    aget v6, v9, v26

    aget v8, v9, v60

    sub-float/2addr v6, v8

    const v8, 0x3df5c28f    # 0.12f

    cmpg-float v10, v6, v8

    if-gez v10, :cond_2c

    div-float/2addr v6, v8

    sub-float v6, v68, v6

    div-float v8, v38, v34

    move/from16 v71, v0

    move/from16 v10, v52

    move/from16 v0, v68

    invoke-static {v8, v10, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    sub-float v8, v0, v8

    mul-float/2addr v8, v6

    iget v0, v5, Lcom/zkmnext/gamespace/internal/q64;->A:F

    mul-float/2addr v8, v0

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v10, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    mul-float v6, v6, v55

    move-object/from16 v65, v9

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v0, v8

    div-float v0, v0, v55

    const v6, -0x170008

    invoke-static {v4, v0, v6}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v4

    goto :goto_1e

    :cond_2c
    move/from16 v71, v0

    move-object/from16 v65, v9

    goto :goto_1e

    :cond_2d
    move/from16 v71, v0

    move-object/from16 v65, v9

    move-object/from16 v63, v10

    goto :goto_1e

    :cond_2e
    move/from16 v71, v0

    move-object/from16 v59, v9

    move-object/from16 v63, v10

    const p6, 0x400ccccd    # 2.2f

    :goto_1e
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/q64;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, [F

    const/16 v27, 0x2

    aget v8, v6, v27

    const/16 v52, 0x0

    cmpg-float v9, v8, v52

    if-lez v9, :cond_2f

    aget v9, v6, v51

    sub-float v9, v71, v9

    div-float/2addr v9, v8

    aget v10, v6, v53

    sub-float v73, v3, v10

    div-float v73, v73, v8

    mul-float/2addr v9, v9

    mul-float v73, v73, v73

    add-float v8, v73, v9

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v10, v8, v9

    if-gez v10, :cond_2f

    aget v6, v6, v60

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v8, v6, v10}, Lcom/zkmnext/gamespace/internal/gf0;->u(FFFF)F

    move-result v6

    const v8, 0x3ee66666    # 0.45f

    const/4 v10, 0x0

    invoke-static {v6, v10, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    const v8, -0xf9efe0

    invoke-static {v4, v6, v8}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v4

    :cond_2f
    goto :goto_1f

    :cond_30
    const/high16 v9, 0x3f800000    # 1.0f

    aget v0, v42, v45

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v6, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    sub-float v0, v9, v0

    const v6, 0x3ec28f5c    # 0.38f

    const v8, 0x3f1eb852    # 0.62f

    invoke-static {v0, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v0

    const v8, 0x3ef5c28f    # 0.48f

    div-float v10, v38, v8

    move/from16 p3, v6

    const/4 v6, 0x0

    invoke-static {v10, v6, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v10

    const v6, 0x3f28f5c3    # 0.66f

    mul-float/2addr v10, v6

    const v34, 0x3eae147b    # 0.34f

    add-float v10, v10, v34

    iget v9, v5, Lcom/zkmnext/gamespace/internal/q64;->u:F

    mul-float/2addr v9, v0

    mul-float/2addr v9, v10

    const v0, 0x3f6b851f    # 0.92f

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v9, v10, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v0, v6

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v0, v9

    div-float/2addr v0, v6

    invoke-static {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v0

    const v2, 0x40466666    # 3.1f

    mul-float v2, v2, v71

    const/high16 v4, 0x41580000    # 13.5f

    mul-float/2addr v4, v3

    const/4 v10, 0x0

    invoke-static {v2, v10, v4}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v2

    const v58, 0x3f1eb852    # 0.62f

    mul-float v2, v2, v58

    const v4, 0x40e66666    # 7.2f

    mul-float v4, v4, v71

    const/high16 v9, 0x41500000    # 13.0f

    add-float/2addr v4, v9

    const/high16 v9, 0x41c80000    # 25.0f

    mul-float/2addr v9, v3

    invoke-static {v4, v10, v9}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v4

    mul-float v4, v4, p3

    add-float/2addr v4, v2

    const/high16 v2, 0x3f400000    # 0.75f

    cmpl-float v2, v4, v2

    if-lez v2, :cond_31

    const v2, 0x3e6147ae    # 0.22f

    const/4 v7, -0x1

    invoke-static {v0, v2, v7}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v0

    goto :goto_20

    :cond_31
    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v2, v4, v2

    if-gez v2, :cond_32

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v2, v7}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v0

    :cond_32
    :goto_20
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    const v2, 0x3f051eb8    # 0.52f

    cmpl-float v2, v4, v2

    if-lez v2, :cond_34

    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ee4;

    iget v10, v9, Lcom/zkmnext/gamespace/internal/ee4;->a:F

    sub-float v10, v71, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v6, v9, Lcom/zkmnext/gamespace/internal/ee4;->c:F

    sub-float v73, v3, v6

    invoke-static/range {v73 .. v73}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v9, Lcom/zkmnext/gamespace/internal/ee4;->d:F

    const v45, 0x3ff33333    # 1.9f

    mul-float v45, v45, v7

    const v62, 0x3f0ccccd    # 0.55f

    mul-float v7, v7, v62

    cmpg-float v64, v10, v7

    if-gez v64, :cond_33

    cmpg-float v64, v6, v45

    if-gez v64, :cond_33

    div-float/2addr v10, v7

    const/high16 v68, 0x3f800000    # 1.0f

    sub-float v7, v68, v10

    div-float v6, v6, v45

    sub-float v6, v68, v6

    mul-float/2addr v6, v7

    iget v7, v9, Lcom/zkmnext/gamespace/internal/ee4;->f:F

    mul-float/2addr v6, v7

    move/from16 v7, p6

    invoke-static {v4, v8, v6, v7}, Lcom/zkmnext/gamespace/internal/gf0;->u(FFFF)F

    move-result v6

    const/4 v7, 0x0

    const v10, 0x3f3851ec    # 0.72f

    invoke-static {v6, v7, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    const v7, 0x3da3d70a    # 0.08f

    cmpl-float v7, v6, v7

    if-lez v7, :cond_33

    iget v7, v9, Lcom/zkmnext/gamespace/internal/ee4;->e:I

    mul-float v6, v6, v55

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v6, v8

    div-float v6, v6, v55

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v0

    :cond_33
    const p6, 0x400ccccd    # 2.2f

    const v8, 0x3ef5c28f    # 0.48f

    goto :goto_21

    :cond_34
    const v10, 0x3f3851ec    # 0.72f

    iget v2, v5, Lcom/zkmnext/gamespace/internal/q64;->z:I

    if-nez v2, :cond_35

    const v2, -0x1d0906

    :cond_35
    const/high16 v4, 0x40b00000    # 5.5f

    mul-float v6, v71, v4

    mul-float/2addr v3, v4

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7, v3}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v3

    if-lez v81, :cond_36

    sub-int v4, v37, v49

    aget v4, v16, v4

    if-gez v4, :cond_37

    :cond_36
    if-lez v80, :cond_38

    add-int/lit8 v4, v37, -0x1

    aget v4, v16, v4

    if-ltz v4, :cond_38

    :cond_37
    move/from16 v6, v49

    goto :goto_22

    :cond_38
    add-int/lit8 v4, v80, 0x1

    move/from16 v6, v49

    if-ge v4, v6, :cond_39

    add-int/lit8 v4, v37, 0x1

    aget v4, v16, v4

    if-ltz v4, :cond_39

    :goto_22
    move/from16 v4, v53

    goto :goto_23

    :cond_39
    move/from16 v4, v51

    :goto_23
    const/high16 v8, 0x42380000    # 46.0f

    mul-float v8, v8, v38

    const v9, 0x404ccccd    # 3.2f

    mul-float/2addr v9, v3

    add-float/2addr v9, v8

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const v9, 0x3d3851ec    # 0.045f

    mul-float/2addr v9, v3

    const v45, 0x3d851eb8    # 0.065f

    add-float v9, v9, v45

    cmpg-float v9, v38, v9

    if-ltz v9, :cond_3b

    if-eqz v4, :cond_3a

    cmpl-float v3, v3, v43

    if-gtz v3, :cond_3b

    :cond_3a
    const v3, 0x3de147ae    # 0.11f

    cmpg-float v3, v3, v38

    if-gtz v3, :cond_3d

    const v3, 0x3e75c28f    # 0.24f

    cmpg-float v3, v38, v3

    if-gtz v3, :cond_3d

    const v58, 0x3f1eb852    # 0.62f

    cmpl-float v3, v8, v58

    if-lez v3, :cond_3d

    const v3, 0x3eae147b    # 0.34f

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v0

    goto :goto_24

    :cond_3b
    const v3, 0x3d1ba5e3    # 0.038f

    cmpg-float v3, v38, v3

    if-ltz v3, :cond_3c

    if-nez v4, :cond_3c

    const v10, 0x3ed70a3d    # 0.42f

    :cond_3c
    invoke-static {v0, v10, v2}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v0

    :cond_3d
    :goto_24
    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/fv4;->b(F)F

    move-result v2

    const/16 v52, 0x0

    cmpl-float v3, v2, v52

    if-lez v3, :cond_3e

    iget v3, v5, Lcom/zkmnext/gamespace/internal/q64;->o:I

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v0

    :cond_3e
    iput v0, v1, Lcom/zkmnext/gamespace/internal/fv4;->b:I

    goto/16 :goto_26

    :cond_3f
    move/from16 v71, v0

    move/from16 v50, v6

    move/from16 v56, v8

    move-object/from16 v59, v9

    move-object/from16 v63, v10

    move/from16 v6, v49

    const/high16 v0, 0x40400000    # 3.0f

    mul-float v0, v0, v71

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v3, v4

    const/4 v10, 0x0

    invoke-static {v0, v10, v3}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v0

    iget v3, v5, Lcom/zkmnext/gamespace/internal/q64;->t:I

    iget v4, v5, Lcom/zkmnext/gamespace/internal/q64;->u:F

    const/high16 v68, 0x3f800000    # 1.0f

    sub-float v4, v68, v4

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v2

    const v3, 0x3f3d70a4    # 0.74f

    cmpl-float v3, v0, v3

    if-lez v3, :cond_40

    const/4 v8, -0x1

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v2, v10, v8}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v2

    goto :goto_25

    :cond_40
    const v10, 0x3e3851ec    # 0.18f

    const v3, 0x3e851eb8    # 0.26f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_41

    const/high16 v0, -0x1000000

    invoke-static {v2, v10, v0}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v2

    :cond_41
    :goto_25
    iput v2, v1, Lcom/zkmnext/gamespace/internal/fv4;->b:I

    goto :goto_26

    :cond_42
    move-object/from16 v48, v1

    move/from16 v50, v6

    move/from16 v80, v7

    move/from16 v56, v8

    move-object/from16 v59, v9

    move-object/from16 v63, v10

    move v6, v2

    move/from16 v81, v4

    move-object/from16 v1, v69

    goto :goto_26

    :cond_43
    move/from16 v57, v0

    move-object/from16 v48, v1

    move/from16 v47, v3

    move/from16 v50, v6

    move-object v1, v7

    move/from16 v56, v8

    move-object/from16 v59, v9

    move-object/from16 v63, v10

    move v6, v2

    aget v74, v17, v37

    aget v75, v18, v37

    aget v76, v19, v37

    aget v77, v20, v37

    aget v78, v21, v37

    aget-boolean v79, v22, v37

    move-object/from16 v69, v1

    move/from16 v70, v4

    invoke-virtual/range {v69 .. v82}, Lcom/zkmnext/gamespace/internal/fv4;->c(IFFFFFFFFZIIF)V

    :goto_26
    iget v0, v1, Lcom/zkmnext/gamespace/internal/fv4;->b:I

    aput v0, v48, v37

    iget v0, v1, Lcom/zkmnext/gamespace/internal/fv4;->c:I

    aput v0, v23, v37

    iget v0, v1, Lcom/zkmnext/gamespace/internal/fv4;->d:I

    aput v0, v28, v37

    goto :goto_28

    :cond_44
    move-object/from16 v5, p0

    move/from16 v57, v0

    move-object/from16 v48, v1

    move/from16 v47, v3

    move-object/from16 v42, v6

    move-object v1, v7

    move/from16 v81, v8

    :goto_27
    move-object/from16 v59, v9

    move-object/from16 v63, v10

    move-object/from16 v46, v15

    move/from16 v50, v62

    move v6, v2

    :goto_28
    add-int/lit8 v80, v80, 0x1

    move-object v7, v1

    move v2, v6

    move-object/from16 v6, v42

    move-object/from16 v15, v46

    move/from16 v3, v47

    move-object/from16 v1, v48

    move/from16 v62, v50

    move/from16 v0, v57

    move-object/from16 v9, v59

    move-object/from16 v10, v63

    move/from16 v4, v80

    move/from16 v8, v81

    const/16 v27, 0x2

    goto/16 :goto_17

    :cond_45
    move-object/from16 v42, v6

    move-object v1, v7

    move/from16 v81, v8

    add-int/lit8 v81, v81, 0x1

    move-object v7, v1

    move-object/from16 v4, v31

    move-object/from16 v6, v42

    move/from16 v8, v81

    goto/16 :goto_16

    :cond_46
    move/from16 v57, v0

    move-object/from16 v48, v1

    move v6, v2

    move/from16 v47, v3

    move-object/from16 v31, v4

    move-object v1, v7

    move-object/from16 v46, v15

    const/16 v51, 0x0

    const/16 v53, 0x1

    const/16 v60, 0x3

    if-eqz v36, :cond_50

    add-int/lit8 v14, v47, -0x1

    move/from16 v8, v53

    :goto_29
    if-ge v8, v14, :cond_50

    add-int/lit8 v2, v6, -0x1

    move/from16 v0, v53

    :goto_2a
    if-ge v0, v2, :cond_4f

    mul-int v3, v8, v6

    add-int/2addr v3, v0

    aget v4, v28, v3

    if-ltz v4, :cond_4d

    aget v7, v16, v3

    const/4 v15, -0x2

    if-ne v7, v15, :cond_4d

    move-object/from16 v7, v54

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/fe4;

    iget v9, v9, Lcom/zkmnext/gamespace/internal/fe4;->b:I

    const/16 v10, 0xb

    if-ne v9, v10, :cond_4e

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/fe4;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/fe4;->a:[I

    const/16 v10, 0x5b

    invoke-static {v0, v8, v10}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result v10

    move/from16 v11, v51

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v12

    const/high16 v11, 0x41400000    # 12.0f

    aget v13, v46, v3

    div-float/2addr v11, v13

    const v13, 0x3e4ccccd    # 0.2f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v11, v13, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    const v17, 0x3d6147ae    # 0.055f

    mul-float v11, v11, v17

    cmpg-float v11, v12, v11

    if-gez v11, :cond_4b

    aget v10, v23, v3

    add-int/lit8 v10, v10, 0x1

    array-length v11, v9

    add-int/lit8 v11, v11, -0x1

    if-le v10, v11, :cond_47

    move v10, v11

    :cond_47
    aget v12, v9, v10

    aput v12, v48, v3

    sub-int v12, v3, v6

    aget v13, v28, v12

    if-ne v13, v4, :cond_49

    add-int/lit8 v10, v10, 0x1

    if-gt v10, v11, :cond_48

    move v11, v10

    :cond_48
    aget v10, v9, v11

    aput v10, v48, v12

    :cond_49
    add-int v10, v3, v6

    aget v11, v28, v10

    if-ne v11, v4, :cond_4e

    aget v3, v23, v3

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_4a

    const/4 v3, 0x0

    :cond_4a
    aget v3, v9, v3

    aput v3, v48, v10

    goto :goto_2c

    :cond_4b
    const v9, 0x3f7f1aa0    # 0.9965f

    cmpl-float v9, v12, v9

    if-lez v9, :cond_4e

    aget v9, v23, v3

    move/from16 v11, v60

    if-lt v9, v11, :cond_4e

    and-int/lit16 v10, v10, 0x800

    if-nez v10, :cond_4c

    const v9, -0x70912

    goto :goto_2b

    :cond_4c
    const v9, -0x92796

    :goto_2b
    aput v9, v48, v3

    add-int/lit8 v3, v3, 0x1

    aget v9, v28, v3

    if-ne v9, v4, :cond_4e

    const v4, -0x171b26

    aput v4, v48, v3

    goto :goto_2c

    :cond_4d
    move-object/from16 v7, v54

    :cond_4e
    :goto_2c
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v54, v7

    const/16 v51, 0x0

    const/16 v60, 0x3

    goto/16 :goto_2a

    :cond_4f
    add-int/lit8 v8, v8, 0x1

    const/16 v51, 0x0

    const/16 v60, 0x3

    goto/16 :goto_29

    :cond_50
    move-object/from16 v7, v54

    move-object/from16 v0, v48

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    move/from16 v4, v47

    const/4 v3, 0x0

    :goto_2d
    if-ge v3, v4, :cond_5f

    const/4 v8, 0x0

    :goto_2e
    if-ge v8, v6, :cond_5e

    mul-int v9, v3, v6

    add-int/2addr v9, v8

    aget v10, v16, v9

    if-ltz v10, :cond_5c

    move-object/from16 v11, v61

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcom/zkmnext/gamespace/internal/w94;

    iget-boolean v12, v10, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    if-eqz v12, :cond_5b

    iget v10, v10, Lcom/zkmnext/gamespace/internal/w94;->b:I

    aget v12, v46, v9

    move/from16 v14, v26

    const/4 v13, 0x0

    :goto_2f
    if-ge v13, v14, :cond_5b

    move/from16 v15, v53

    if-eqz v13, :cond_52

    if-eq v13, v15, :cond_51

    const/4 v14, 0x0

    goto :goto_30

    :cond_51
    const/4 v14, -0x1

    goto :goto_30

    :cond_52
    move v14, v15

    :goto_30
    add-int/2addr v14, v8

    const/4 v15, 0x2

    if-eq v13, v15, :cond_54

    const/4 v15, 0x3

    if-eq v13, v15, :cond_53

    const/4 v15, 0x0

    goto :goto_31

    :cond_53
    const/4 v15, -0x1

    goto :goto_31

    :cond_54
    const/4 v15, 0x1

    :goto_31
    add-int/2addr v15, v3

    if-ltz v14, :cond_59

    if-ltz v15, :cond_59

    if-ge v14, v6, :cond_59

    if-ge v15, v4, :cond_59

    mul-int/2addr v15, v6

    add-int/2addr v15, v14

    aget v14, v16, v15

    move/from16 v17, v3

    const/4 v3, -0x1

    if-eq v14, v3, :cond_56

    if-ltz v14, :cond_55

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/w94;

    iget v14, v14, Lcom/zkmnext/gamespace/internal/w94;->b:I

    if-eq v14, v10, :cond_5a

    :cond_55
    aget v14, v46, v15

    const v15, 0x3f851eb8    # 1.04f

    mul-float/2addr v15, v12

    const v25, 0x3d75c28f    # 0.06f

    add-float v15, v15, v25

    cmpl-float v14, v14, v15

    if-lez v14, :cond_5a

    :cond_56
    aget v10, v28, v9

    if-ltz v10, :cond_5d

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fe4;

    iget v13, v10, Lcom/zkmnext/gamespace/internal/fe4;->b:I

    const/4 v15, 0x3

    if-eq v13, v15, :cond_5d

    const/16 v14, 0xf

    if-eq v13, v14, :cond_5d

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/fe4;->a:[I

    aget v13, v23, v9

    const/16 v27, 0x2

    add-int/lit8 v13, v13, -0x2

    if-gez v13, :cond_57

    const/4 v13, 0x0

    :cond_57
    aget v10, v10, v13

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/fv4;->b(F)F

    move-result v12

    const/16 v52, 0x0

    cmpl-float v13, v12, v52

    if-lez v13, :cond_58

    iget v13, v5, Lcom/zkmnext/gamespace/internal/q64;->o:I

    invoke-static {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v10

    :cond_58
    aput v10, v2, v9

    goto :goto_32

    :cond_59
    move/from16 v17, v3

    :cond_5a
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v17

    const/4 v14, 0x4

    const/16 v53, 0x1

    goto/16 :goto_2f

    :cond_5b
    move/from16 v17, v3

    goto :goto_32

    :cond_5c
    move/from16 v17, v3

    move-object/from16 v11, v61

    :cond_5d
    :goto_32
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v61, v11

    move/from16 v3, v17

    const/16 v26, 0x4

    const/16 v53, 0x1

    goto/16 :goto_2e

    :cond_5e
    move/from16 v17, v3

    add-int/lit8 v17, v17, 0x1

    move/from16 v3, v17

    const/16 v26, 0x4

    const/16 v53, 0x1

    goto/16 :goto_2d

    :cond_5f
    move/from16 v8, v57

    const/4 v9, 0x0

    invoke-static {v2, v9, v0, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_33
    if-ge v9, v8, :cond_60

    aget v1, v0, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_33

    :cond_60
    return-object v31
.end method

.method public static B(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/il;
    .locals 27

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/k01;->x:Lcom/zkmnext/gamespace/internal/il;

    if-eqz v3, :cond_0

    sget-wide v4, Lcom/zkmnext/gamespace/internal/k01;->y:J

    sub-long v4, v1, v4

    const-wide/16 v6, 0x7d0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_26

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v6

    const-string v0, "batterymanager"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/os/BatteryManager;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/os/BatteryManager;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    const/16 v0, 0x64

    const/4 v7, -0x1

    if-eqz v6, :cond_2

    const-string v8, "status"

    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "level"

    invoke-virtual {v6, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "scale"

    invoke-virtual {v6, v10, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    goto :goto_1

    :cond_2
    move v10, v0

    move v8, v7

    move v9, v8

    :goto_1
    const/4 v11, 0x1

    if-ge v10, v11, :cond_3

    move v10, v11

    :cond_3
    const/4 v12, 0x4

    const/4 v13, 0x0

    if-ltz v9, :cond_4

    mul-int/2addr v9, v0

    div-int/2addr v9, v10

    invoke-static {v9, v13, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v9

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3, v12}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v9

    invoke-static {v9, v13, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v9

    goto :goto_2

    :cond_5
    move v9, v13

    :goto_2
    const/4 v10, 0x5

    const/4 v14, 0x2

    if-eq v8, v14, :cond_6

    if-eq v8, v10, :cond_6

    move/from16 v24, v13

    goto :goto_3

    :cond_6
    move/from16 v24, v11

    :goto_3
    if-eqz v6, :cond_7

    const-string v5, "plugged"

    invoke-virtual {v6, v5, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    goto :goto_4

    :cond_7
    move v5, v13

    :goto_4
    if-eqz v5, :cond_8

    move/from16 v25, v11

    goto :goto_5

    :cond_8
    move/from16 v25, v13

    :goto_5
    if-eqz v6, :cond_9

    const-string v10, "voltage"

    invoke-virtual {v6, v10, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    goto :goto_6

    :cond_9
    move v10, v13

    :goto_6
    const v12, 0x186a0

    const/high16 v16, 0x447a0000    # 1000.0f

    int-to-float v5, v10

    if-le v10, v12, :cond_a

    const v10, 0x49742400    # 1000000.0f

    div-float/2addr v5, v10

    goto :goto_7

    :cond_a
    if-le v10, v0, :cond_b

    div-float v5, v5, v16

    :cond_b
    :goto_7
    if-eqz v6, :cond_c

    const-string v0, "temperature"

    invoke-virtual {v6, v0, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_8

    :cond_c
    move v0, v13

    :goto_8
    int-to-float v0, v0

    const/high16 v12, 0x41200000    # 10.0f

    div-float v26, v0, v12

    if-eqz v3, :cond_d

    :try_start_0
    invoke-virtual {v3, v14}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v13, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v13}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    instance-of v13, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v13, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Ljava/lang/Long;

    const-wide/high16 v18, -0x8000000000000000L

    const-wide/16 v20, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v13, v22, v18

    if-eqz v13, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v13, v22, v20

    if-eqz v13, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    long-to-float v14, v14

    const v15, 0x469c4000    # 20000.0f

    cmpl-float v15, v14, v15

    if-ltz v15, :cond_f

    div-float v14, v14, v16

    :cond_f
    float-to-int v10, v14

    goto :goto_a

    :cond_10
    const/4 v10, 0x0

    :goto_a
    if-nez v10, :cond_11

    const/4 v10, 0x0

    goto :goto_b

    :cond_11
    if-nez v24, :cond_13

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v0, v22, v20

    if-lez v0, :cond_12

    if-nez v25, :cond_13

    :cond_12
    neg-int v10, v10

    :cond_13
    :goto_b
    if-eqz v3, :cond_14

    :try_start_1
    invoke-virtual {v3, v11}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    :goto_c
    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v3, :cond_15

    const/4 v0, 0x0

    :cond_15
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v3, v22, v20

    if-lez v3, :cond_16

    cmp-long v3, v22, v18

    if-nez v3, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    if-eqz v0, :cond_18

    move v15, v11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    long-to-float v0, v11

    div-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    goto :goto_d

    :cond_18
    move v15, v11

    const/4 v14, 0x0

    :goto_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v0, v3, :cond_19

    if-eqz v6, :cond_19

    const-string v0, "android.os.extra.CYCLE_COUNT"

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v12, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-ltz v0, :cond_1a

    goto :goto_e

    :cond_19
    const/4 v12, 0x2

    :cond_1a
    const/4 v13, 0x0

    :goto_e
    new-instance v3, Lcom/zkmnext/gamespace/internal/il;

    move/from16 v16, v5

    const-string v11, "Unknown"

    if-eq v8, v12, :cond_1e

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1d

    const/4 v12, 0x4

    if-eq v8, v12, :cond_1c

    const/4 v12, 0x5

    if-eq v8, v12, :cond_1b

    move-object v5, v11

    goto :goto_f

    :cond_1b
    const-string v5, "Full"

    goto :goto_f

    :cond_1c
    const-string v5, "Not charging"

    goto :goto_f

    :cond_1d
    const-string v5, "Discharging"

    goto :goto_f

    :cond_1e
    const-string v5, "Charging"

    :goto_f
    if-eqz v6, :cond_1f

    const-string v0, "health"

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    :cond_1f
    packed-switch v7, :pswitch_data_0

    goto :goto_10

    :pswitch_0
    const-string v11, "Cold"

    goto :goto_10

    :pswitch_1
    const-string v11, "Unspecified Failure"

    goto :goto_10

    :pswitch_2
    const-string v11, "Over Voltage"

    goto :goto_10

    :pswitch_3
    const-string v11, "Dead"

    goto :goto_10

    :pswitch_4
    const-string v11, "Overheat"

    goto :goto_10

    :pswitch_5
    const-string v11, "Good"

    :goto_10
    if-eqz v6, :cond_20

    const-string v0, "technology"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :cond_20
    const/4 v12, 0x0

    :goto_11
    if-nez v12, :cond_21

    const-string v12, ""

    :cond_21
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/k01;->w:Z

    if-eqz v0, :cond_22

    sget-object v0, Lcom/zkmnext/gamespace/internal/k01;->v:Ljava/lang/Float;

    goto :goto_14

    :cond_22
    :try_start_2
    const-string v0, "com.android.internal.os.PowerProfile"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v6, Landroid/content/Context;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "getBatteryCapacity"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v7, 0x0

    :try_start_3
    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    goto :goto_12

    :catchall_3
    move-exception v0

    const/4 v7, 0x0

    :goto_12
    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_23

    move-object v0, v7

    :cond_23
    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v6, 0x43fa0000    # 500.0f

    cmpg-float v6, v6, v4

    if-gtz v6, :cond_24

    const v6, 0x46ea6000    # 30000.0f

    cmpg-float v4, v4, v6

    if-lez v4, :cond_25

    :cond_24
    move-object v0, v7

    :cond_25
    sput-object v0, Lcom/zkmnext/gamespace/internal/k01;->v:Ljava/lang/Float;

    sput-boolean v15, Lcom/zkmnext/gamespace/internal/k01;->w:Z

    :goto_14
    move-object v15, v0

    move v4, v9

    move/from16 v8, v16

    move/from16 v6, v24

    move/from16 v7, v25

    move/from16 v9, v26

    invoke-direct/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/il;-><init>(ILjava/lang/String;ZZFFILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/k01;->x:Lcom/zkmnext/gamespace/internal/il;

    sput-wide v1, Lcom/zkmnext/gamespace/internal/k01;->y:J

    :cond_26
    return-object v3

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static C(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/k01;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-interface {v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    :goto_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-ne v5, v6, :cond_0

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v7

    if-le v7, v4, :cond_2

    :cond_0
    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "locales"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v4, "application_locales"

    const/4 v5, 0x0

    invoke-interface {v3, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_1
    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    :catch_0
    :try_start_3
    const-string v3, "AppLocalesStorageHelper"

    const-string v4, "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_3

    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    :cond_3
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    :cond_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    :cond_5
    :try_start_7
    throw p0

    :catch_3
    monitor-exit v0

    :goto_3
    return-object v1

    :goto_4
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4
.end method

.method public static E(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv;->a:Ljava/util/List;

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bv;->b(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/cv;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv;->c:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final F(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rb1;->m()Landroid/graphics/Shader$TileMode;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_0

    :cond_4
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_0
    return-object p0
.end method

.method public static final G(I)Landroid/graphics/Bitmap$Config;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object p0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    return-object p0
.end method

.method public static final H(Landroid/media/AudioManager;)Z
    .locals 5

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v2, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_0

    move-object v3, v1

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-lez v1, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    return v2
.end method

.method public static final I(FFF)F
    .locals 11

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    int-to-float v3, v0

    sub-float/2addr p0, v3

    int-to-float v3, v1

    sub-float/2addr p1, v3

    int-to-float v3, v2

    sub-float/2addr p2, v3

    mul-float v3, p0, p0

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, p0, v5, v3}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    mul-float v3, p1, p1

    invoke-static {v4, p1, v5, v3}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p1

    mul-float v3, p2, p2

    invoke-static {v4, p2, v5, v3}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->J(IIIIII)F

    move-result v6

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->J(IIIIII)F

    move-result v7

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->J(IIIIII)F

    move-result v3

    invoke-static {v7, v3, p0, v6}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v6

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->J(IIIIII)F

    move-result v7

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->J(IIIIII)F

    move-result v8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->J(IIIIII)F

    move-result v3

    invoke-static {v8, v3, p0, v7}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->J(IIIIII)F

    move-result v8

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->J(IIIIII)F

    move-result v9

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->J(IIIIII)F

    move-result v3

    invoke-static {v9, v3, p0, v8}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v8

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->J(IIIIII)F

    move-result v9

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->J(IIIIII)F

    move-result v10

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->J(IIIIII)F

    move-result v0

    invoke-static {v10, v0, p0, v9}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p0

    invoke-static {v7, v6, p1, v6}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v0

    sub-float/2addr p0, v8

    mul-float/2addr p0, p1

    add-float/2addr p0, v8

    sub-float/2addr p0, v0

    mul-float/2addr p0, p2

    add-float/2addr p0, v0

    return p0
.end method

.method public static final J(IIIIII)F
    .locals 0

    add-int/2addr p0, p3

    add-int/2addr p1, p4

    add-int/2addr p2, p5

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result p0

    return p0
.end method

.method public static final K(FFF[F)V
    .locals 20

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    const/high16 v6, 0x41100000    # 9.0f

    move v8, v6

    const/4 v9, -0x1

    :goto_0
    const/4 v10, 0x2

    if-ge v9, v10, :cond_4

    const/4 v11, -0x1

    :goto_1
    if-ge v11, v10, :cond_3

    const/4 v12, -0x1

    :goto_2
    if-ge v12, v10, :cond_2

    add-int v13, v3, v9

    add-int v14, v4, v11

    add-int v15, v5, v12

    invoke-static {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result v7

    int-to-float v13, v13

    move/from16 v16, v10

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v17

    const v18, 0x3f4ccccd    # 0.8f

    mul-float v17, v17, v18

    add-float v17, v17, v13

    const v13, 0x3dcccccd    # 0.1f

    add-float v17, v17, v13

    int-to-float v14, v14

    move/from16 v19, v10

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v10

    mul-float v10, v10, v18

    add-float/2addr v10, v14

    add-float/2addr v10, v13

    int-to-float v14, v15

    const/16 v15, 0x14

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v7

    mul-float v7, v7, v18

    add-float/2addr v7, v14

    add-float/2addr v7, v13

    sub-float v13, v17, v0

    mul-float/2addr v13, v13

    sub-float v14, v10, v1

    mul-float/2addr v14, v14

    add-float/2addr v14, v13

    sub-float v13, v7, v2

    mul-float/2addr v13, v13

    add-float/2addr v13, v14

    cmpg-float v14, v13, v6

    if-gez v14, :cond_0

    aput v17, p3, v19

    const/4 v8, 0x1

    aput v10, p3, v8

    aput v7, p3, v16

    move v8, v6

    move v6, v13

    goto :goto_3

    :cond_0
    cmpg-float v7, v13, v8

    if-gez v7, :cond_1

    move v8, v13

    :cond_1
    :goto_3
    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v16

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x3

    aput v0, p3, v1

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x4

    aput v0, p3, v1

    return-void
.end method

.method public static final L(FF[F)V
    .locals 16

    move/from16 v0, p0

    move/from16 v1, p1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    const/high16 v4, 0x41100000    # 9.0f

    move v6, v4

    const/4 v7, -0x1

    :goto_0
    const/4 v8, 0x2

    if-ge v7, v8, :cond_3

    const/4 v9, -0x1

    :goto_1
    if-ge v9, v8, :cond_2

    add-int v10, v2, v7

    add-int v11, v3, v9

    const/4 v12, 0x7

    invoke-static {v10, v12, v11}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result v12

    int-to-float v10, v10

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v14

    const v15, 0x3f333333    # 0.7f

    mul-float/2addr v14, v15

    add-float/2addr v14, v10

    const v10, 0x3e19999a    # 0.15f

    add-float/2addr v14, v10

    int-to-float v11, v11

    const/16 v5, 0xa

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v5

    mul-float/2addr v5, v15

    add-float/2addr v5, v11

    add-float/2addr v5, v10

    sub-float v10, v14, v0

    mul-float/2addr v10, v10

    sub-float v11, v5, v1

    mul-float/2addr v11, v11

    add-float/2addr v11, v10

    cmpg-float v10, v11, v4

    if-gez v10, :cond_0

    aput v14, p2, v13

    const/4 v6, 0x1

    aput v5, p2, v6

    const/4 v5, 0x5

    int-to-float v6, v12

    aput v6, p2, v5

    move v6, v4

    move v4, v11

    goto :goto_2

    :cond_0
    cmpg-float v5, v11, v6

    if-gez v5, :cond_1

    move v6, v11

    :cond_1
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x3

    aput v0, p2, v1

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x4

    aput v0, p2, v1

    return-void
.end method

.method public static final a(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 102

    move-wide/from16 v2, p0

    move-object/from16 v5, p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    sget-object v22, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v24, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const v12, 0x61603028

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v12

    const/4 v13, 0x2

    shl-int v29, v13, v12

    or-int v29, p3, v29

    and-int/lit8 v12, v29, 0x3

    if-eq v12, v13, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    and-int/lit8 v13, v29, 0x1

    invoke-virtual {v5, v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_22

    sget-object v12, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v10, :cond_1

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v13

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v13, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v16, Lcom/zkmnext/gamespace/internal/jx3;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v16

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_2

    sget-object v14, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {v14}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v14

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v20, 0x0

    if-ne v14, v10, :cond_3

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v14

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_4

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_5

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_6

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v30, v11

    check-cast v30, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const-string v31, ""

    if-ne v11, v10, :cond_7

    invoke-static/range {v31 .. v31}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v58, v11

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_8

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v32, v11

    check-cast v32, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v19, v12

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_9

    if-eq v12, v10, :cond_9

    move-object/from16 v21, v14

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v14, v19

    move-object/from16 v20, v15

    goto :goto_1

    :cond_9
    new-instance v12, Lcom/zkmnext/gamespace/internal/n;

    const/16 v21, 0x3

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v21, v14

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v14, v19

    move-object/from16 v20, v15

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v12, v5, v11}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/s4;

    const-string v12, "application/zip"

    invoke-direct {v11, v12}, Lcom/zkmnext/gamespace/internal/s4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_a

    if-eq v15, v10, :cond_a

    move-object v12, v14

    move-object/from16 v35, v20

    move-object/from16 v14, v21

    goto :goto_2

    :cond_a
    new-instance v15, Lcom/zkmnext/gamespace/internal/n2;

    const/16 v17, 0x0

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v16, v15

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/n2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v12, v18

    move-object/from16 v35, v20

    move-object/from16 v14, v21

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v11, v15, v5}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v36

    new-instance v11, Lcom/zkmnext/gamespace/internal/t4;

    const/4 v15, 0x1

    invoke-direct {v11, v15}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, v15, v16

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_b

    if-eq v15, v10, :cond_b

    move-object/from16 v50, v10

    goto :goto_3

    :cond_b
    new-instance v15, Lcom/zkmnext/gamespace/internal/r2;

    move-object/from16 v50, v10

    const/4 v10, 0x0

    invoke-direct {v15, v12, v13, v14, v10}, Lcom/zkmnext/gamespace/internal/r2;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v11, v15, v5}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v37

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v11, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    move-object/from16 v38, v11

    const/4 v11, 0x3

    const/4 v15, 0x0

    invoke-static {v10, v15, v11}, Lcom/zkmnext/gamespace/internal/ot0;->l(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    new-instance v15, Lcom/zkmnext/gamespace/internal/jh5;

    move-object/from16 v53, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v12, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v11, 0x41000000    # 8.0f

    move-object/from16 v55, v13

    const/4 v13, 0x1

    invoke-direct {v15, v11, v13, v12}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v12, 0x6

    invoke-static {v15, v9, v5, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v15

    move/from16 v57, v11

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v27, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v28, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v28, :cond_c

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v8, v5, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v6, v5, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v57 .. v57}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v42

    sget-boolean v11, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v11, "Offline ZKMNEXT GameSpace accounts. Each player has their own name, picture, playtime, achievements and decorations. Settings and games are shared on this phone."

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v46, v6

    move-object/from16 v49, v7

    sget-wide v6, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const-wide/high16 v44, 0x4023000000000000L    # 9.5

    move-object/from16 v41, v8

    move-object/from16 v39, v9

    invoke-static/range {v44 .. v45}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v8

    const/16 v27, 0x0

    const v28, 0x3ffea

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object/from16 v43, v4

    move-object v4, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v48, v13

    move-object/from16 v47, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v51, 0x3

    const/high16 v52, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v62, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v63, v24

    const/16 v24, 0x0

    const/16 v59, 0x6

    const/16 v26, 0x6000

    move-object/from16 v25, p2

    move-object/from16 v60, v1

    move-object/from16 v2, v38

    move-object/from16 v1, v42

    move-object/from16 v61, v46

    move/from16 v3, v52

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v25

    const v4, -0x750b5408

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v46

    :goto_5
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const v6, 0x3f19999a    # 0.6f

    const/16 v7, 0x30

    if-eqz v4, :cond_17

    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/ix3;

    iget-object v4, v12, Lcom/zkmnext/gamespace/internal/ix3;->a:Ljava/lang/String;

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v52

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    if-eqz v52, :cond_d

    const v10, 0x3db851ec    # 0.09f

    goto :goto_6

    :cond_d
    const v10, 0x3d4ccccd    # 0.05f

    :goto_6
    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    invoke-static {v4, v10, v11, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v15, 0xd

    if-eqz v52, :cond_e

    move-wide/from16 v10, p0

    move-object/from16 v16, v12

    invoke-static {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    goto :goto_7

    :cond_e
    move-object/from16 v16, v12

    const v6, 0x3d8f5c29    # 0.07f

    invoke-static {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    :goto_7
    invoke-static {v4, v3, v13, v14, v1}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v13, 0x41100000    # 9.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v4, v13, v14}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    move-object/from16 v57, v1

    move-object/from16 v12, v39

    const/4 v1, 0x0

    invoke-static {v6, v12, v5, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    move-object/from16 v38, v2

    iget-wide v1, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move/from16 v17, v15

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_f

    move-object/from16 v15, v48

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_f
    move-object/from16 v15, v48

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    move-object/from16 v13, v41

    invoke-static {v13, v5, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v49

    invoke-static {v14, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v19, v6

    move-object/from16 v2, v43

    move-object/from16 v6, v61

    invoke-static {v1, v5, v6, v5, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v60

    invoke-static {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-wide/from16 v69, v8

    move-object/from16 v4, v62

    move-object/from16 v8, v63

    invoke-static {v4, v8, v5, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    move-object/from16 v67, v4

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    move-object/from16 v68, v8

    move-object/from16 v9, v38

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_10

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v13, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v6, v5, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v5, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const-wide v7, 0xff2a2f3cL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    invoke-static {v3, v7, v8, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v13, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v6, v5, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v16

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ix3;->c:Ljava/lang/String;

    const/high16 v10, 0x41900000    # 18.0f

    if-eqz v4, :cond_12

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    const v4, -0xda9be19

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ix3;->c:Ljava/lang/String;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v11, 0x1b0

    move-object/from16 v16, v12

    const/16 v12, 0x38

    move-object/from16 v61, v6

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v38, v9

    const/4 v9, 0x0

    move-object/from16 v43, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v43

    move-object/from16 v56, v0

    move-object/from16 v60, v1

    move-object/from16 v43, v2

    move-object/from16 v1, v19

    move-object/from16 v0, v38

    move-object/from16 v10, p2

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/iu3;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v10

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v4, v10

    goto :goto_b

    :cond_12
    move-object/from16 v56, v0

    move-object/from16 v60, v1

    move-object/from16 v43, v2

    move-object/from16 v16, v3

    move-object/from16 v61, v6

    move-object v0, v9

    move v2, v10

    move-object v3, v12

    move-object/from16 v1, v19

    const v4, 0x5873694a

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->r()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    sget-wide v7, Lcom/zkmnext/gamespace/internal/t92;->a:J

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v9

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v7, 0x41100000    # 9.0f

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v6}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_13

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v13, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v43

    move-object/from16 v10, v61

    invoke-static {v9, v5, v10, v5, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v9, v60

    invoke-static {v9, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move/from16 v64, v4

    move-object/from16 v7, v16

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/ix3;->b:Ljava/lang/String;

    move/from16 v65, v6

    move-object/from16 v18, v7

    sget-wide v6, Lcom/zkmnext/gamespace/internal/t92;->a:J

    move/from16 v39, v8

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v27, 0x6180

    const v28, 0x3afa8

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v41, v13

    move-object/from16 v49, v14

    const-wide/16 v13, 0x0

    move-object/from16 v48, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v25, v22

    const/16 v22, 0x0

    const/high16 v66, 0x41000000    # 8.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186000

    move-object/from16 v54, v1

    move-object/from16 v1, v25

    move/from16 v2, v65

    move-object/from16 v25, p2

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    if-eqz v52, :cond_14

    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v4, "Playing now"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " \u00b7 "

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_14
    move-object/from16 v4, v31

    :goto_d
    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/ix3;->f:J

    const-wide/32 v7, 0xea60

    div-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%1$d min played"

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v52, :cond_15

    const v5, 0x3e99999a    # 0.3f

    move-wide/from16 v6, p0

    move-wide/from16 v8, v69

    invoke-static {v6, v7, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    goto :goto_e

    :cond_15
    sget-wide v8, Lcom/zkmnext/gamespace/internal/t92;->b:J

    :goto_e
    move-wide v6, v8

    invoke-static/range {v44 .. v45}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v8

    const/16 v27, 0x0

    const v28, 0x3ffea

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, p2

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v25

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v52, :cond_16

    const v4, 0x665a1640

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->U()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    shl-int/lit8 v7, v29, 0x9

    and-int/lit16 v7, v7, 0xc00

    or-int/lit16 v7, v7, 0x1b0

    move v12, v2

    move-object v2, v6

    move v6, v7

    const/4 v7, 0x0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move-object/from16 v38, v0

    move-object v0, v4

    move-object/from16 v17, v16

    move/from16 v71, v39

    move-object/from16 v28, v41

    move/from16 v9, v51

    move/from16 v11, v64

    move-object/from16 v16, v3

    move-wide/from16 v3, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v0, v5

    goto :goto_f

    :cond_16
    move-object/from16 v38, v0

    move-object/from16 v17, v1

    move v12, v2

    move-object/from16 v16, v3

    move-object v0, v5

    move/from16 v71, v39

    move-object/from16 v28, v41

    move/from16 v9, v51

    move/from16 v11, v64

    const v1, 0x665b5555

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_f
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v42, 0x0

    const/16 v43, 0xd

    const/16 v39, 0x0

    const/high16 v40, 0x40e00000    # 7.0f

    const/16 v41, 0x0

    invoke-static/range {v38 .. v43}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v2, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {v1, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v4, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v2, v3, v12, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/s2;

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v13, p2

    move-object/from16 v20, v2

    move-object/from16 v5, v17

    move-object/from16 v11, v30

    move-object/from16 v10, v33

    move-object/from16 v9, v35

    move-object/from16 v7, v36

    move-object/from16 v14, v38

    move-object/from16 v8, v47

    move-object/from16 v6, v53

    move-object/from16 v43, v54

    move-object/from16 v4, v55

    move-wide/from16 v2, p0

    move-object/from16 v17, v1

    move/from16 v1, v52

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/s2;-><init>(ZJLjava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x773165d4

    invoke-static {v1, v15, v0, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const v8, 0x1801b6

    const/16 v9, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v13

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    move-object/from16 v2, v20

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v7

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v2, v14

    move-object/from16 v39, v16

    move-object/from16 v41, v28

    move-object/from16 v0, v56

    move-object/from16 v1, v57

    move-object/from16 v62, v67

    move-object/from16 v63, v68

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v51, 0x3

    goto/16 :goto_5

    :cond_17
    move-object/from16 v56, v0

    move-object/from16 v57, v1

    move-object v14, v2

    move-object/from16 v28, v41

    move-object/from16 v67, v62

    move-object/from16 v68, v63

    const/4 v1, 0x0

    const/4 v15, 0x1

    const/16 v17, 0xd

    move-wide/from16 v10, p0

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v23, 0xb

    if-eqz v0, :cond_1b

    const v0, -0x7509fcb9

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v0, v67

    move-object/from16 v2, v68

    invoke-static {v0, v2, v5, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v5, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_18

    move-object/from16 v12, v48

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_18
    move-object/from16 v12, v48

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    move-object/from16 v13, v28

    invoke-static {v13, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v49

    invoke-static {v3, v5, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v43

    move-object/from16 v7, v61

    invoke-static {v4, v5, v7, v5, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v4, v60

    invoke-static {v4, v5, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v58 .. v58}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v72, Lcom/zkmnext/gamespace/internal/rf5;

    sget-wide v73, Lcom/zkmnext/gamespace/internal/t92;->a:J

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v75

    const/16 v87, 0x0

    const v88, 0xfffffc

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const-wide/16 v80, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const-wide/16 v85, 0x0

    invoke-direct/range {v72 .. v88}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v98, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v14, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    move-object/from16 v93, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v15}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    move-object/from16 v90, v4

    move-object/from16 v4, v57

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v42, v4

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v15, 0x3d75c28f    # 0.06f

    invoke-static {v15, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    move-object/from16 v15, v56

    invoke-static {v1, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    move-object/from16 v95, v0

    move-object/from16 v6, v42

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v50

    if-ne v4, v3, :cond_19

    new-instance v4, Lcom/zkmnext/gamespace/internal/t2;

    move-object/from16 v99, v3

    move-object/from16 v3, v58

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    move-object/from16 v99, v3

    move-object/from16 v3, v58

    const/4 v0, 0x0

    :goto_11
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 p3, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/u2;

    invoke-direct {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v0, 0x1c6a7eda

    move-object/from16 v96, v2

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/high16 v18, 0x30000

    const/16 v19, 0x3ed8

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v97, v6

    const/4 v6, 0x0

    move-object/from16 v92, v7

    const/4 v7, 0x0

    move-object/from16 v91, v8

    const/4 v8, 0x1

    move-object/from16 v89, v15

    move-object v15, v0

    move-object v0, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v100, v12

    const/4 v12, 0x0

    move-object/from16 v94, v13

    const/4 v13, 0x0

    const v17, 0x6000030

    move-object/from16 v2, p3

    move-object/from16 v16, v5

    move-object/from16 v5, v72

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/pd;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/xt5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v16

    move-object/from16 v14, v98

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Create"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->U()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    move-object/from16 v4, v55

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v12, v53

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v99

    if-nez v2, :cond_1a

    if-eq v3, v15, :cond_1a

    move-object/from16 v21, v32

    goto :goto_12

    :cond_1a
    new-instance v3, Lcom/zkmnext/gamespace/internal/v2;

    const/16 v17, 0x0

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v12

    move-object/from16 v21, v32

    move-object/from16 v22, v47

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/v2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    move-object v9, v3

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v2, v29, 0x6

    and-int/lit16 v11, v2, 0x180

    const v3, 0x1b0c00

    or-int/2addr v11, v3

    const/16 v12, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x41f00000    # 30.0f

    move-wide/from16 v2, p0

    move-object/from16 v10, p2

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v10

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_13

    :cond_1b
    move-object v7, v5

    move v10, v15

    move-object/from16 v94, v28

    move-object/from16 v21, v32

    move-object/from16 v91, v43

    move-object/from16 v100, v48

    move-object/from16 v93, v49

    move-object/from16 v15, v50

    move-object/from16 v89, v56

    move-object/from16 v97, v57

    move-object/from16 v90, v60

    move-object/from16 v92, v61

    move-object/from16 v95, v67

    move-object/from16 v96, v68

    const/4 v11, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const v0, -0x2c25845c

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v6, v13, v10, v0}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v8, v13, v10, v0}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w2;

    const/4 v1, 0x0

    move-wide/from16 v2, p0

    move-object/from16 v5, v21

    move-object/from16 v4, v37

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/w2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x9672c3

    invoke-static {v1, v10, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    move-object v2, v8

    const v8, 0x1801b0

    const/16 v9, 0x39

    move-object v1, v6

    move-object v6, v0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v7

    invoke-interface/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    if-nez v0, :cond_1c

    const v0, -0x2c1e142a

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v14, v11

    goto/16 :goto_17

    :cond_1c
    const v1, -0x2c1e1429

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v1, :cond_1d

    sget-wide v3, Lcom/zkmnext/gamespace/internal/t92;->c:J

    goto :goto_14

    :cond_1d
    sget-wide v3, Lcom/zkmnext/gamespace/internal/t92;->d:J

    :goto_14
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v6, v97

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    move-object/from16 v7, v89

    invoke-static {v2, v10, v11, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    invoke-static {v2, v0, v9, v10, v6}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v2, v95

    move-object/from16 v6, v96

    const/16 v7, 0x30

    invoke-static {v2, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_1e

    move-object/from16 v12, v100

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_15

    :cond_1e
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_15
    move-object/from16 v9, v94

    invoke-static {v9, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v93

    invoke-static {v2, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v91

    move-object/from16 v12, v92

    invoke-static {v6, v5, v12, v5, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v9, v90

    invoke-static {v9, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v1, :cond_1f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->U()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    goto :goto_16

    :cond_1f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/am5;->g()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    :goto_16
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->a:J

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v0

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-wide v4, v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v101, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    move-object/from16 v3, v101

    if-ne v2, v3, :cond_21

    :cond_20
    new-instance v2, Lcom/zkmnext/gamespace/internal/h;

    const/16 v1, 0xa

    move-object/from16 v14, v47

    const/4 v3, 0x0

    invoke-direct {v2, v0, v14, v3, v1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v5, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_17
    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_18

    :cond_22
    const/4 v14, 0x0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_18
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, Lcom/zkmnext/gamespace/internal/x2;

    move-wide/from16 v2, p0

    invoke-direct {v1, v2, v3, v14}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_23
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/n;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v4, p2, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public static final c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/u45;

    if-nez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/pn5;->r:Lcom/zkmnext/gamespace/internal/v31;

    :cond_0
    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/u45;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/g5;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/g5;-><init>(Lcom/zkmnext/gamespace/internal/mt1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;
    .locals 9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    const v8, 0xfeffb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/hx5;->L(Lcom/zkmnext/gamespace/internal/um3;FFFFFLcom/zkmnext/gamespace/internal/mv4;ZI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final f(III[B[B)Z
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    add-int v2, v1, p0

    aget-byte v2, p3, v2

    add-int v3, v1, p1

    aget-byte v3, p4, v3

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/ue;)Landroid/graphics/Bitmap;
    .locals 1

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/ue;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Bitmap"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hx2;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/hx2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/hx2;-><init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/yv0;)V

    return-object v0
.end method

.method public static final i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ": "

    invoke-static {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, p0, :cond_2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->g1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u2026"

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q20;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/r20;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/r20;-><init>(Lcom/zkmnext/gamespace/internal/q20;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Landroid/view/View;F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    float-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x104

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static final m(JJJ)V
    .locals 4

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long v0, p0, p2

    cmp-long v0, v0, p4

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " offset="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " byteCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static n(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/uk1;)Lcom/zkmnext/gamespace/internal/uk1;
    .locals 2

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/s45;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/et0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/et0;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/et0;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_2

    :cond_1
    move-object v0, p0

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/et0;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/et0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    return-object v0
.end method

.method public static final p(FFF)F
    .locals 4

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v0

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v1

    const v1, 0x40066666    # 2.1f

    mul-float v2, p0, v1

    mul-float v3, p1, v1

    mul-float/2addr v1, p2

    invoke-static {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    const v0, 0x4089999a    # 4.3f

    mul-float/2addr p0, v0

    mul-float/2addr p1, v0

    mul-float/2addr p2, v0

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result p0

    const p1, 0x3e19999a    # 0.15f

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    return p0
.end method

.method public static q(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/np;
    .locals 14

    const/16 v1, 0x3f

    const/4 v2, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    if-nez p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/np;

    invoke-direct {p0, v2, v2, v2, v1}, Lcom/zkmnext/gamespace/internal/np;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "language"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "locale"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "country"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "translator"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "description"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "app_version"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/zkmnext/gamespace/internal/np;

    const/16 v8, 0x3c

    invoke-static {v8, p0}, Lcom/zkmnext/gamespace/internal/k01;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v9, 0x10

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/k01;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x28

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/k01;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/k01;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0xf0

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/k01;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x14

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/k01;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v8, p0

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/np;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v7, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/np;

    invoke-direct {p0, v2, v2, v2, v1}, Lcom/zkmnext/gamespace/internal/np;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_1

    move-object p0, v7

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/np;

    :goto_1
    return-object p0
.end method

.method public static final r(II)F
    .locals 0

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0x3ff

    int-to-float p0, p0

    const p1, 0x447fc000    # 1023.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public static s(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/mq2;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/mq2;-><init>(Lcom/zkmnext/gamespace/internal/jq3;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final t(III)I
    .locals 1

    const v0, 0x466f45d

    mul-int/2addr p0, v0

    const v0, 0x127409f

    mul-int/2addr p1, v0

    xor-int/2addr p0, p1

    const p1, 0x4f9ffb7

    mul-int/2addr p2, p1

    xor-int/2addr p0, p2

    ushr-int/lit8 p1, p0, 0xd

    xor-int/2addr p0, p1

    const p1, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    return p0
.end method

.method public static final u(Lcom/zkmnext/gamespace/internal/j01;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->v1()V

    :cond_0
    return-void
.end method

.method public static final v(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/cf;Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/je5;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/g93;

    invoke-direct {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/g93;-><init>(Lcom/zkmnext/gamespace/internal/cf;Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/je5;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/k01;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_0
    :try_start_1
    const-string v1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x0

    :try_start_3
    invoke-interface {v1, p0, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    const-string v3, "UTF-8"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "locales"

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v3, "application_locales"

    invoke-interface {v1, v2, v3, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string p1, "locales"

    invoke-interface {v1, v2, p1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_4
    const-string v1, "AppLocalesStorageHelper"

    const-string v2, "Storing App Locales : Failed to persist app-locales in storage "

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p0, :cond_1

    :goto_0
    :try_start_5
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :cond_1
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_2

    :try_start_7
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    :cond_2
    :try_start_8
    throw p1

    :catch_3
    const-string p0, "AppLocalesStorageHelper"

    const-string p1, "Storing App Locales : FileNotFoundException: Cannot open file androidx.appcompat.app.AppCompatDelegate.application_locales_record_file for writing "

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public static final x(IFI)I
    .locals 3

    const/16 v0, 0x10

    invoke-static {p1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/k01;->y(FIII)I

    move-result v1

    shl-int/2addr v1, v0

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    const/16 v0, 0x8

    invoke-static {p1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/k01;->y(FIII)I

    move-result v2

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/k01;->y(FIII)I

    move-result p0

    or-int/2addr v1, p0

    return v1
.end method

.method public static final y(FIII)I
    .locals 2

    ushr-int/2addr p1, p3

    const/16 v0, 0xff

    and-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p0

    mul-float/2addr v1, p1

    ushr-int/2addr p2, p3

    and-int/2addr p2, v0

    int-to-float p1, p2

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    float-to-int p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method

.method public static final z(Lcom/zkmnext/gamespace/internal/pb5;[FIILcom/zkmnext/gamespace/internal/ce4;Lcom/zkmnext/gamespace/internal/q64;[FLcom/zkmnext/gamespace/internal/u06;Lcom/zkmnext/gamespace/internal/y11;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;[F[I[F[F[F[F[F[ZLcom/zkmnext/gamespace/internal/w94;IFFFZ[I[F)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p23

    iget v3, v2, Lcom/zkmnext/gamespace/internal/w94;->d:F

    if-eqz p28, :cond_0

    neg-float v3, v3

    :cond_0
    iget v4, v2, Lcom/zkmnext/gamespace/internal/w94;->c:F

    iget v5, v2, Lcom/zkmnext/gamespace/internal/w94;->e:F

    invoke-virtual {v0, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/pb5;->a(FFF)F

    move-result v4

    iget v5, v2, Lcom/zkmnext/gamespace/internal/w94;->f:F

    neg-float v6, v5

    cmpg-float v6, v4, v6

    if-ltz v6, :cond_a

    sub-float v5, v4, v5

    const v6, 0x3e19999a    # 0.15f

    cmpg-float v5, v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ltz v5, :cond_5

    iget v5, v2, Lcom/zkmnext/gamespace/internal/w94;->c:F

    iget v8, v2, Lcom/zkmnext/gamespace/internal/w94;->e:F

    invoke-virtual {v0, v5, v3, v8, v1}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, v2, Lcom/zkmnext/gamespace/internal/w94;->f:F

    sub-float/2addr v4, v3

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/pb5;->c(F)F

    move-result v0

    mul-float/2addr v0, v3

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    add-float/2addr v0, v3

    aget v3, v1, v6

    sub-float v4, v3, v0

    float-to-int v9, v4

    if-gez v9, :cond_1

    move v9, v6

    :cond_1
    add-float/2addr v3, v0

    float-to-int v3, v3

    add-int/lit8 v10, p2, -0x1

    if-gt v3, v10, :cond_2

    move v10, v3

    :cond_2
    aget v1, v1, v7

    sub-float v3, v1, v0

    float-to-int v11, v3

    if-gez v11, :cond_3

    move v11, v6

    :cond_3
    add-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v12, p3, -0x1

    if-gt v0, v12, :cond_4

    move v12, v0

    :cond_4
    if-gt v9, v10, :cond_a

    if-le v11, v12, :cond_6

    return-void

    :cond_5
    add-int/lit8 v10, p2, -0x1

    add-int/lit8 v12, p3, -0x1

    move v9, v6

    move v11, v9

    :cond_6
    if-gt v11, v12, :cond_a

    :goto_0
    if-gt v9, v10, :cond_9

    move v13, v9

    :goto_1
    mul-int v14, v11, p2

    add-int/2addr v14, v13

    mul-int/lit8 v0, v14, 0x3

    if-eqz p28, :cond_7

    move-object/from16 v15, p4

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/ce4;->h:[Z

    aget-boolean v1, v1, v14

    if-eqz v1, :cond_8

    int-to-float v1, v11

    const v3, 0x3fd9999a    # 1.7f

    mul-float/2addr v3, v1

    int-to-float v4, v13

    const v5, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v4

    add-float/2addr v5, v3

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    const v5, 0x3b83126f    # 0.004f

    mul-float/2addr v3, v5

    const v5, 0x3e570a3d    # 0.21f

    mul-float/2addr v4, v5

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v5

    sub-float/2addr v4, v1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v1, v4

    const v4, 0x3ad1b717    # 0.0016f

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    move-object/from16 v3, p5

    iget v4, v3, Lcom/zkmnext/gamespace/internal/q64;->v:F

    mul-float/2addr v1, v4

    aget v4, p6, v0

    add-float/2addr v4, v1

    add-int/lit8 v1, v0, 0x1

    aget v1, p6, v1

    neg-float v5, v1

    add-int/lit8 v0, v0, 0x2

    aget v6, p6, v0

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v1, p25

    move/from16 v3, p27

    move-object v0, v2

    move/from16 v2, p26

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/w94;->a(FFFFFFLcom/zkmnext/gamespace/internal/u06;Lcom/zkmnext/gamespace/internal/y11;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget v0, v7, Lcom/zkmnext/gamespace/internal/u06;->a:F

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v1, p30, v14

    cmpg-float v0, v0, v1

    if-gez v0, :cond_8

    iget v0, v7, Lcom/zkmnext/gamespace/internal/u06;->a:F

    aput v0, p30, v14

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput p24, p29, v14

    move-object/from16 v1, p9

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, [F

    iget v2, v7, Lcom/zkmnext/gamespace/internal/u06;->b:F

    aput v2, v0, v14

    move-object/from16 v2, p10

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, [F

    iget v3, v7, Lcom/zkmnext/gamespace/internal/u06;->d:F

    aput v3, v0, v14

    move-object/from16 v3, p11

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, [F

    iget v4, v7, Lcom/zkmnext/gamespace/internal/u06;->e:F

    aput v4, v0, v14

    move-object/from16 v4, p12

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, [F

    iget v5, v7, Lcom/zkmnext/gamespace/internal/u06;->g:F

    aput v5, v0, v14

    move-object/from16 v5, p13

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, [F

    iget v6, v7, Lcom/zkmnext/gamespace/internal/u06;->h:F

    aput v6, v0, v14

    move-object/from16 v6, p14

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, [Z

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/u06;->c:Z

    aput-boolean v8, v0, v14

    goto :goto_2

    :cond_7
    move-object/from16 v7, p7

    aget v4, p6, v0

    add-int/lit8 v8, v0, 0x1

    aget v8, p6, v8

    add-int/lit8 v0, v0, 0x2

    aget v0, p6, v0

    move/from16 v1, p25

    move/from16 v2, p26

    move/from16 v3, p27

    move v6, v0

    move v5, v8

    move-object/from16 v8, p8

    move-object/from16 v0, p23

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/w94;->a(FFFFFFLcom/zkmnext/gamespace/internal/u06;Lcom/zkmnext/gamespace/internal/y11;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget v0, v7, Lcom/zkmnext/gamespace/internal/u06;->a:F

    aget v1, p15, v14

    cmpg-float v1, v0, v1

    if-gez v1, :cond_8

    aput v0, p15, v14

    aput p24, p16, v14

    iget v0, v7, Lcom/zkmnext/gamespace/internal/u06;->b:F

    aput v0, p17, v14

    iget v0, v7, Lcom/zkmnext/gamespace/internal/u06;->d:F

    aput v0, p18, v14

    iget v0, v7, Lcom/zkmnext/gamespace/internal/u06;->e:F

    aput v0, p19, v14

    iget v0, v7, Lcom/zkmnext/gamespace/internal/u06;->g:F

    aput v0, p20, v14

    iget v0, v7, Lcom/zkmnext/gamespace/internal/u06;->h:F

    aput v0, p21, v14

    iget-boolean v0, v7, Lcom/zkmnext/gamespace/internal/u06;->c:Z

    aput-boolean v0, p22, v14

    :cond_8
    :goto_2
    if-eq v13, v10, :cond_9

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p23

    goto/16 :goto_1

    :cond_9
    if-eq v11, v12, :cond_a

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p23

    goto/16 :goto_0

    :cond_a
    return-void
.end method


# virtual methods
.method public D(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method public abstract l()V
.end method
