.class public abstract Lcom/zkmnext/gamespace/internal/wy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vn0;


# static fields
.field public static final A:Lcom/zkmnext/gamespace/internal/nk4;

.field public static final B:Lcom/zkmnext/gamespace/internal/qg4;

.field public static final C:Lcom/zkmnext/gamespace/internal/r60;

.field public static final D:Lcom/zkmnext/gamespace/internal/hp1;

.field public static final E:Lcom/zkmnext/gamespace/internal/zp5;

.field public static final F:Lcom/zkmnext/gamespace/internal/zp5;

.field public static final G:Lcom/zkmnext/gamespace/internal/zp5;

.field public static final H:Lcom/zkmnext/gamespace/internal/zp5;

.field public static volatile I:Lcom/zkmnext/gamespace/internal/df4;

.field public static J:Landroid/view/WindowManager;

.field public static K:Lcom/zkmnext/gamespace/internal/nx;

.field public static L:Lcom/zkmnext/gamespace/internal/tx;

.field public static M:Lcom/zkmnext/gamespace/internal/qu2;

.field public static final j:Lcom/zkmnext/gamespace/internal/u0;

.field public static final k:Lcom/zkmnext/gamespace/internal/d5;

.field public static final l:Lcom/zkmnext/gamespace/internal/vs;

.field public static final m:Lcom/zkmnext/gamespace/internal/vs;

.field public static final n:[[F

.field public static final o:[[F

.field public static final p:[F

.field public static final q:[[D

.field public static final r:[[D

.field public static final s:Lcom/zkmnext/gamespace/internal/lh0;

.field public static final t:Ljava/lang/Object;

.field public static volatile u:Z

.field public static final v:Lcom/zkmnext/gamespace/internal/ky0;

.field public static final w:Lcom/zkmnext/gamespace/internal/m21;

.field public static final x:[C

.field public static final y:Lcom/zkmnext/gamespace/internal/r60;

.field public static final z:[Ljava/lang/StackTraceElement;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/zkmnext/gamespace/internal/u0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->j:Lcom/zkmnext/gamespace/internal/u0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/a74;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/a74;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/wy2;->k:Lcom/zkmnext/gamespace/internal/d5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/vs;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/vs;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->l:Lcom/zkmnext/gamespace/internal/vs;

    new-instance v0, Lcom/zkmnext/gamespace/internal/vs;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/vs;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->m:Lcom/zkmnext/gamespace/internal/vs;

    const/4 v0, 0x3

    new-array v4, v0, [F

    fill-array-data v4, :array_0

    new-array v5, v0, [F

    fill-array-data v5, :array_1

    new-array v6, v0, [F

    fill-array-data v6, :array_2

    filled-new-array {v4, v5, v6}, [[F

    move-result-object v4

    sput-object v4, Lcom/zkmnext/gamespace/internal/wy2;->n:[[F

    new-array v4, v0, [F

    fill-array-data v4, :array_3

    new-array v5, v0, [F

    fill-array-data v5, :array_4

    new-array v6, v0, [F

    fill-array-data v6, :array_5

    filled-new-array {v4, v5, v6}, [[F

    move-result-object v4

    sput-object v4, Lcom/zkmnext/gamespace/internal/wy2;->o:[[F

    new-array v4, v0, [F

    fill-array-data v4, :array_6

    sput-object v4, Lcom/zkmnext/gamespace/internal/wy2;->p:[F

    new-array v4, v0, [D

    fill-array-data v4, :array_7

    new-array v5, v0, [D

    fill-array-data v5, :array_8

    new-array v6, v0, [D

    fill-array-data v6, :array_9

    filled-new-array {v4, v5, v6}, [[D

    move-result-object v4

    sput-object v4, Lcom/zkmnext/gamespace/internal/wy2;->q:[[D

    new-array v4, v0, [D

    fill-array-data v4, :array_a

    new-array v5, v0, [D

    fill-array-data v5, :array_b

    new-array v0, v0, [D

    fill-array-data v0, :array_c

    filled-new-array {v4, v5, v0}, [[D

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->r:[[D

    new-instance v0, Lcom/zkmnext/gamespace/internal/nh0;

    const/16 v4, 0x1a

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x411a66b6

    invoke-direct {v4, v5, v2, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/wy2;->s:Lcom/zkmnext/gamespace/internal/lh0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->t:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->v:Lcom/zkmnext/gamespace/internal/ky0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v5, 0x1

    const/4 v9, 0x1

    const/4 v6, 0x2

    move v7, v6

    move v8, v6

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/wy2;->w:Lcom/zkmnext/gamespace/internal/m21;

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_d

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->x:[C

    new-instance v0, Lcom/zkmnext/gamespace/internal/r60;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->y:Lcom/zkmnext/gamespace/internal/r60;

    new-array v0, v2, [Ljava/lang/StackTraceElement;

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->z:[Ljava/lang/StackTraceElement;

    new-instance v0, Lcom/zkmnext/gamespace/internal/nk4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->A:Lcom/zkmnext/gamespace/internal/nk4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg4;

    const/4 v2, 0x0

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v0, v2, v2, v4, v4}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->B:Lcom/zkmnext/gamespace/internal/qg4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r60;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->C:Lcom/zkmnext/gamespace/internal/r60;

    new-instance v0, Lcom/zkmnext/gamespace/internal/hp1;

    const/16 v2, 0x3fe

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/hp1;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->D:Lcom/zkmnext/gamespace/internal/hp1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zp5;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->E:Lcom/zkmnext/gamespace/internal/zp5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zp5;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->F:Lcom/zkmnext/gamespace/internal/zp5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zp5;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->G:Lcom/zkmnext/gamespace/internal/zp5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zp5;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->H:Lcom/zkmnext/gamespace/internal/zp5;

    return-void

    nop

    :array_0
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    :array_1
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    :array_2
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    :array_3
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    :array_4
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    :array_5
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    :array_6
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    :array_7
    .array-data 8
        0x3fda63c2e8477c96L    # 0.41233895
        0x3fd6e341ae4b2c79L    # 0.35762064
        0x3fc71af7273e5d5eL    # 0.18051042
    .end array-data

    :array_8
    .array-data 8
        0x3fcb367a0f9096bcL    # 0.2126
        0x3fe6e2eb1c432ca5L    # 0.7152
        0x3fb27bb2fec56d5dL    # 0.0722
    .end array-data

    :array_9
    .array-data 8
        0x3f93c8fde0401c25L    # 0.01932141
        0x3fbe818525c434ceL    # 0.11916382
        0x3fee693974c0c730L    # 0.95034478
    .end array-data

    :array_a
    .array-data 8
        0x4009ee5750da932bL    # 3.2413774792388685
        -0x400765b9220c7764L    # -1.5376652402851851
        -0x402012c8101da46cL    # -0.49885366846268053
    .end array-data

    :array_b
    .array-data 8
        -0x4010fcc31912e57cL    # -0.9691452513005321
        0x3ffe03a05a04781dL    # 1.8758853451067872
        0x3fa5481eb1c0d367L    # 0.04156585616912061
    .end array-data

    :array_c
    .array-data 8
        0x3fac7a58f1e3e6efL    # 0.05562093689691305
        -0x4035e4cb650c5ffeL    # -0.20395524564742123
        0x3ff0ea357b841dfcL    # 1.0571799111220335
    .end array-data

    :array_d
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data
.end method

.method public static A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/wy2;->t:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->y(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const-string v2, "events.log"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    const v2, 0xbb80

    if-eqz p0, :cond_0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->V(Ljava/io/File;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyy-MM-dd HH:mm:ss"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ["

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xa

    const/16 v3, 0x20

    invoke-virtual {p1, p2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xd

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x258

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-array v3, v4, [C

    const/4 v5, 0x0

    aput-char p2, v3, v5

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/v55;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\n"

    invoke-static {p0, v3, p1}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    const/4 v2, 0x4

    invoke-static {p0, p2, v3, v2}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result p2

    if-ltz p2, :cond_3

    add-int/2addr p2, v4

    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, p0

    :cond_3
    :goto_2
    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/bh1;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_3
    return-void
.end method

.method public static final B(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/cm1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/em1;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/em1;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/cm1;-><init>(Lcom/zkmnext/gamespace/internal/em1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lcom/zkmnext/gamespace/internal/nt4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hq3;
    .locals 6

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nt4;->a()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v4

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/kt4;->g()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/hq3;

    const/16 v0, 0x30

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/hq3;-><init>(I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/aj4;

    const/4 v0, 0x4

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(B)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rg1;->h0(Lcom/zkmnext/gamespace/internal/qg4;)Lcom/zkmnext/gamespace/internal/cy2;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/aj4;->v(Lcom/zkmnext/gamespace/internal/cy2;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(B)V

    move-object v5, v4

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wy2;->F(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/hq3;Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/kt4;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/xx2;->a:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static final D(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/hq3;Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/kt4;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Region;

    move-object/from16 v3, p3

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Region;

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Region;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/kt4;->m()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/qg4;->j()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/kt4;->f()Lcom/zkmnext/gamespace/internal/it4;

    move-result-object v5

    const/4 v9, 0x0

    if-nez v5, :cond_0

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v8

    invoke-interface {v8, v5, v9}, Lcom/zkmnext/gamespace/internal/p43;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v5

    goto :goto_1

    :cond_0
    check-cast v5, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/et4;->b:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    const/4 v8, 0x0

    :cond_1
    if-eqz v8, :cond_2

    move v8, v10

    goto :goto_0

    :cond_2
    move v8, v9

    :goto_0
    invoke-static {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->B(Lcom/zkmnext/gamespace/internal/tm3;ZZ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rg1;->h0(Lcom/zkmnext/gamespace/internal/qg4;)Lcom/zkmnext/gamespace/internal/cy2;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/aj4;->v(Lcom/zkmnext/gamespace/internal/cy2;)V

    sget-object v5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget v5, v6, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    iget v9, v4, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    const/4 v11, -0x1

    if-ne v5, v9, :cond_4

    move v5, v11

    :cond_4
    new-instance v9, Lcom/zkmnext/gamespace/internal/mt4;

    invoke-virtual {v0}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v12, Lcom/zkmnext/gamespace/internal/cy2;

    iget v13, v0, Landroid/graphics/Rect;->left:I

    iget v14, v0, Landroid/graphics/Rect;->top:I

    iget v15, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v12, v13, v14, v15, v0}, Lcom/zkmnext/gamespace/internal/cy2;-><init>(IIII)V

    invoke-direct {v9, v6, v12}, Lcom/zkmnext/gamespace/internal/mt4;-><init>(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/cy2;)V

    invoke-virtual {v1, v5, v9}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/kt4;->j(ILcom/zkmnext/gamespace/internal/kt4;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v10

    :goto_2
    if-ge v11, v12, :cond_6

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kt4;

    move-object/from16 v16, v5

    move-object v5, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wy2;->D(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/hq3;Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/kt4;)V

    :cond_5
    add-int/lit8 v12, v12, -0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wy2;->O(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v8, Lcom/zkmnext/gamespace/internal/cy2;->a:I

    iget v1, v8, Lcom/zkmnext/gamespace/internal/cy2;->b:I

    iget v2, v8, Lcom/zkmnext/gamespace/internal/cy2;->c:I

    iget v3, v8, Lcom/zkmnext/gamespace/internal/cy2;->d:I

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v7

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/kt4;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v4, v6}, Lcom/zkmnext/gamespace/internal/wy2;->E(Lcom/zkmnext/gamespace/internal/hq3;Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/kt4;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public static final E(Lcom/zkmnext/gamespace/internal/hq3;Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/kt4;)V
    .locals 3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/kt4;->l()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kt4;->g()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/wy2;->B:Lcom/zkmnext/gamespace/internal/qg4;

    :goto_0
    iget v1, p2, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    if-ne v1, p1, :cond_1

    const/4 v1, -0x1

    :cond_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/mt4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->h0(Lcom/zkmnext/gamespace/internal/qg4;)Lcom/zkmnext/gamespace/internal/cy2;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/mt4;-><init>(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/cy2;)V

    invoke-virtual {p0, v1, p1}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public static final F(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/hq3;Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/kt4;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    iget v3, v4, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Region;

    move-object/from16 v7, p3

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Region;

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v10, v6, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v11, v6, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    iget v12, v6, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v8}, Landroid/graphics/Region;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1

    if-ne v12, v3, :cond_16

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/kt4;->n()Z

    move-result v9

    if-eqz v9, :cond_16

    :cond_2
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/kt4;->m()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rg1;->h0(Lcom/zkmnext/gamespace/internal/qg4;)Lcom/zkmnext/gamespace/internal/cy2;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/aj4;->v(Lcom/zkmnext/gamespace/internal/cy2;)V

    if-ne v12, v3, :cond_3

    const/4 v12, -0x1

    :cond_3
    sget-object v3, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v5, v8, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v3, Lcom/zkmnext/gamespace/internal/mt4;

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    const/16 v16, 0x1

    new-instance v14, Lcom/zkmnext/gamespace/internal/cy2;

    iget v15, v5, Landroid/graphics/Rect;->left:I

    iget v13, v5, Landroid/graphics/Rect;->top:I

    iget v2, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v14, v15, v13, v2, v5}, Lcom/zkmnext/gamespace/internal/cy2;-><init>(IIII)V

    invoke-direct {v3, v6, v14}, Lcom/zkmnext/gamespace/internal/mt4;-><init>(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/cy2;)V

    invoke-virtual {v1, v12, v3}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    const/4 v12, 0x4

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/kt4;->j(ILcom/zkmnext/gamespace/internal/kt4;)Ljava/util/List;

    move-result-object v13

    iget-boolean v2, v10, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    if-eqz v2, :cond_11

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/kt4;->l()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_4

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v14, Lcom/zkmnext/gamespace/internal/pt4;->w:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    sget-object v14, Lcom/zkmnext/gamespace/internal/pt4;->v:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/kt4;->l()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    if-eqz v2, :cond_c

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/kt4;->d()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v14

    iget-boolean v14, v14, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v14, :cond_6

    const/4 v5, 0x0

    :cond_6
    if-nez v5, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/kt4;->d()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v14

    iget-boolean v14, v14, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v14, :cond_9

    const/4 v2, 0x0

    :cond_9
    if-nez v2, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    if-eqz v5, :cond_c

    if-eqz v2, :cond_c

    const/4 v14, 0x0

    invoke-virtual {v2, v5, v14}, Lcom/zkmnext/gamespace/internal/hu3;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v5

    iget-wide v14, v2, Lcom/zkmnext/gamespace/internal/t64;->k:J

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v14

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/qg4;->i(Lcom/zkmnext/gamespace/internal/qg4;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/qg4;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_11

    new-instance v3, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v3, v12}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(B)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/kt4;->f()Lcom/zkmnext/gamespace/internal/it4;

    move-result-object v4

    if-nez v4, :cond_d

    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v4

    const/4 v14, 0x0

    invoke-interface {v4, v2, v14}, Lcom/zkmnext/gamespace/internal/p43;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v2

    goto :goto_4

    :cond_d
    check-cast v4, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/et4;->b:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_e

    const/4 v5, 0x0

    :cond_e
    if-eqz v5, :cond_f

    move/from16 v14, v16

    goto :goto_3

    :cond_f
    const/4 v14, 0x0

    :goto_3
    const/4 v2, 0x0

    invoke-static {v4, v14, v2}, Lcom/zkmnext/gamespace/internal/aw3;->B(Lcom/zkmnext/gamespace/internal/tm3;ZZ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v2

    :goto_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/rg1;->h0(Lcom/zkmnext/gamespace/internal/qg4;)Lcom/zkmnext/gamespace/internal/cy2;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/aj4;->v(Lcom/zkmnext/gamespace/internal/cy2;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    const/4 v2, -0x1

    :goto_5
    if-ge v2, v7, :cond_13

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kt4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v2, v12}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(B)V

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wy2;->D(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/hq3;Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/kt4;)V

    :cond_10
    add-int/lit8 v7, v7, -0x1

    move-object/from16 v1, p1

    const/4 v2, -0x1

    goto :goto_5

    :cond_11
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    const/4 v2, -0x1

    :goto_6
    if-ge v2, v10, :cond_13

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kt4;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wy2;->F(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/hq3;Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/kt4;)V

    :cond_12
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    const/4 v2, -0x1

    goto :goto_6

    :cond_13
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wy2;->O(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v9, Lcom/zkmnext/gamespace/internal/cy2;->a:I

    iget v1, v9, Lcom/zkmnext/gamespace/internal/cy2;->b:I

    iget v2, v9, Lcom/zkmnext/gamespace/internal/cy2;->c:I

    iget v3, v9, Lcom/zkmnext/gamespace/internal/cy2;->d:I

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v8

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/kt4;->n()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v4, v6}, Lcom/zkmnext/gamespace/internal/wy2;->E(Lcom/zkmnext/gamespace/internal/hq3;Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/kt4;)V

    goto :goto_7

    :cond_15
    const/4 v2, -0x1

    if-ne v12, v2, :cond_16

    new-instance v0, Lcom/zkmnext/gamespace/internal/mt4;

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/cy2;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v4, v5, v7, v2}, Lcom/zkmnext/gamespace/internal/cy2;-><init>(IIII)V

    invoke-direct {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/mt4;-><init>(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/cy2;)V

    invoke-virtual {v1, v12, v0}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    :cond_16
    :goto_7
    return-void
.end method

.method public static final G()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/wy2;->M:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.BatteryFull"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const v1, 0x417ab852    # 15.67f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, 0x410547ae    # 8.33f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, 0x40e00000    # 7.0f

    const v10, 0x40aa8f5c    # 5.33f

    const v5, 0x40f33333    # 7.6f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const v8, 0x40933333    # 4.6f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x417547ae    # 15.33f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x410570a4    # 8.34f

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const v6, 0x41ab3333    # 21.4f

    const v7, 0x40f33333    # 7.6f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x40ea3d71    # 7.32f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3fab851f    # 1.34f

    const v10, -0x4055c28f    # -1.33f

    const v5, 0x3f3d70a4    # 0.74f

    const/4 v6, 0x0

    const v7, 0x3fab851f    # 1.34f

    const v8, -0x40e66666    # -0.6f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40aa8f5c    # 5.33f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v9, 0x417ab852    # 15.67f

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v5, 0x41880000    # 17.0f

    const v6, 0x40933333    # 4.6f

    const v7, 0x41833333    # 16.4f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy2;->M:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static H(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/ej4;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/gj4;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/gj4;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/rn;

    if-eqz v5, :cond_0

    iget-byte v6, v5, Lcom/zkmnext/gamespace/internal/rn;->i:B

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-eqz v5, :cond_4

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast v6, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget v6, v5, Lcom/zkmnext/gamespace/internal/rn;->k:I

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    if-ne v6, v7, :cond_3

    iget v6, v5, Lcom/zkmnext/gamespace/internal/rn;->j:I

    if-nez p1, :cond_1

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result v7

    if-ne v6, v7, :cond_3

    :cond_2
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/ColorStateList;

    monitor-exit v2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->remove(I)V

    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v3, v4

    :goto_1
    if-nez v3, :cond_a

    sget-object v2, Lcom/zkmnext/gamespace/internal/gj4;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    if-nez v3, :cond_5

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x1

    invoke-virtual {v0, p0, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v2, v3, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_6

    const/16 v3, 0x1f

    if-le v2, v3, :cond_7

    :cond_6
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_1
    invoke-static {v0, v2, p1}, Lcom/zkmnext/gamespace/internal/ec0;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v3, "ResourcesCompat"

    const-string v5, "Failed to inflate ColorStateList, leaving it to the framework"

    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_9

    sget-object v2, Lcom/zkmnext/gamespace/internal/gj4;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/gj4;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/SparseArray;

    if-nez v4, :cond_8

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0, v1, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/rn;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v3, v1, p1}, Lcom/zkmnext/gamespace/internal/rn;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    invoke-virtual {v4, p0, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_9
    invoke-virtual {v0, p0, p1}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v3

    :cond_a
    :goto_4
    return-object v3

    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5
.end method

.method public static final I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "AI Trigger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Trigger a tap when a target is detected"

    return-object p0

    :sswitch_1
    const-string v0, "High-Sensitivity Wheels"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Sensitivity wheels for aiming and camera"

    return-object p0

    :sswitch_2
    const-string v0, "X Gravity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Gravity sensor controls for games"

    return-object p0

    :sswitch_3
    const-string v0, "Thermal Advance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Smarter cooling and throttle control"

    return-object p0

    :sswitch_4
    const-string v0, "screen_preset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Resolution and DPI presets, dynamic or static"

    return-object p0

    :sswitch_5
    const-string v0, "Screen Hang-up"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Lock touches and darken the screen"

    return-object p0

    :sswitch_6
    const-string v0, "counter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Session play time counter"

    return-object p0

    :sswitch_7
    const-string v0, "Screen Extraction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Pick a screen area and view it live"

    return-object p0

    :sswitch_8
    const-string v0, "cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Crosshair overlay for aiming"

    return-object p0

    :sswitch_9
    const-string v0, "perf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Switch between balanced and performance"

    return-object p0

    :sswitch_a
    const-string v0, "dock"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Move the panel dock position"

    return-object p0

    :sswitch_b
    const-string v0, "cryo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cooler than Eco, ends once the phone is cool"

    return-object p0

    :sswitch_c
    const-string v0, "eq"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Sound equalizer"

    goto :goto_1

    :sswitch_d
    const-string v0, "Superior Pic Quality"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Frame generation and picture enhancement"

    goto :goto_1

    :sswitch_e
    const-string v0, "root_tools"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Privileged tools for advanced tweaks"

    goto :goto_1

    :sswitch_f
    const-string v0, "diablo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Performance to the fullest, above Race"

    goto :goto_1

    :sswitch_10
    const-string v0, "Hunt Mode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Filter the picture to spot hidden targets"

    goto :goto_1

    :sswitch_11
    const-string v0, "Card Draw Assist"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Set card range and quantity, then draw"

    goto :goto_1

    :sswitch_12
    const-string v0, "custom_mode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Build your own CPU and GPU mode"

    goto :goto_1

    :sswitch_13
    const-string v0, "MTP \u00b7 Motivation to Play"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Voice and banner motivation while playing"

    goto :goto_1

    :sswitch_14
    const-string v0, "Widgets & Quick Settings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Widgets and quick toggles on the panel"

    goto :goto_1

    :sswitch_15
    const-string v0, "Scout Mode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Zoom in to scout distant targets"

    goto :goto_1

    :sswitch_16
    const-string v0, "Keymap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Map screen touches to keys and gamepad"

    goto :goto_1

    :sswitch_17
    const-string v0, "Shoulder Trigger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/nr2;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "Virtual shoulder buttons on screen"

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7b9950c8 -> :sswitch_17
        -0x7a3c9d43 -> :sswitch_16
        -0x7604163b -> :sswitch_15
        -0x6f787e1f -> :sswitch_14
        -0x6a852b51 -> :sswitch_13
        -0x69f61a4f -> :sswitch_12
        -0x553e102b -> :sswitch_11
        -0x501009f0 -> :sswitch_10
        -0x4f662897 -> :sswitch_f
        -0x41f703c2 -> :sswitch_e
        -0x14e8caa6 -> :sswitch_d
        0xcac -> :sswitch_c
        0x2ebbc5 -> :sswitch_b
        0x2f2233 -> :sswitch_a
        0x3472e9 -> :sswitch_9
        0x5a89840 -> :sswitch_8
        0x2aec581b -> :sswitch_7
        0x391755fc -> :sswitch_6
        0x41f55e22 -> :sswitch_5
        0x56260e12 -> :sswitch_4
        0x62e4a4b9 -> :sswitch_3
        0x679cce66 -> :sswitch_2
        0x67ec7344 -> :sswitch_1
        0x6e5ae9a0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final J(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/m21;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "AI Trigger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v8, 0x1

    move v5, v4

    move v7, v4

    move v6, v3

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "High-Sensitivity Wheels"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v8, 0x1

    move v6, v3

    move v7, v4

    move v5, v4

    move v4, v3

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_0

    :sswitch_2
    move v6, v3

    const-string v0, "X Gravity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v3, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v8, 0x1

    move v5, v4

    move v7, v4

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    move-object v1, v3

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "Thermal Advance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v8, 0x1

    move v6, v3

    move v7, v4

    move v5, v4

    move v4, v3

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "screen_preset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v8, 0x1

    move v6, v3

    move v7, v4

    move v5, v4

    move v4, v3

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "Game Timer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v3, v2

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "Screen Hang-up"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_7
    const-string v0, "Press & Hold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_8
    const-string v0, "counter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v3, v2

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_9
    move v2, v4

    move v4, v3

    const-string v0, "Task Manager"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v8, 0x1

    move v5, v4

    move v6, v4

    move v7, v4

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_2

    :sswitch_a
    move v11, v4

    move v4, v2

    move v2, v11

    const-string v0, "Stopwatch Set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v3, v4

    move v5, v4

    move v11, v4

    move v4, v2

    move v2, v11

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_b
    const-string v0, "Screen Extraction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v8, 0x1

    move v6, v3

    move v7, v4

    move v5, v4

    move v4, v3

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v5, v4

    move v11, v5

    move v5, v3

    move v3, v11

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "perf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v3, v4

    move v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_e
    const-string v0, "dock"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v3, v2

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_f
    const-string v0, "cryo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_10
    const-string v0, "eq"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v5, v3

    move v3, v2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_11
    const-string v0, "gamepad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v3, v2

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_12
    const-string v0, "Superior Pic Quality"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_13
    const-string v0, "Monitoring"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_14
    const-string v0, "Reminder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v3, v2

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_15
    move v6, v3

    const-string v0, "Macro Recorder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v8, 0x1

    move v5, v4

    move v7, v4

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_16
    const-string v0, "root_tools"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v3, v4

    move v5, v4

    move v11, v4

    move v4, v2

    move v2, v11

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_2

    :sswitch_17
    const-string v0, "diablo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v8, 0x1

    move v6, v4

    move v7, v4

    move v5, v4

    move v4, v3

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto :goto_0

    :sswitch_18
    const-string v0, "Hunt Mode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v8, 0x1

    move v6, v3

    move v7, v4

    move v5, v4

    move v4, v3

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto :goto_0

    :sswitch_19
    const-string v0, "Card Draw Assist"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_1a
    const-string v0, "Double Tap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_1b
    const-string v0, "Auxiliary Line"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v8, 0x1

    move v6, v3

    move v7, v3

    move v5, v4

    move v4, v3

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    :goto_0
    move v4, v5

    goto/16 :goto_4

    :sswitch_1c
    const-string v0, "custom_mode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v3, v4

    move v5, v4

    move v11, v4

    move v4, v2

    move v2, v11

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_2

    :sswitch_1d
    const-string v0, "MTP \u00b7 Motivation to Play"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v3, v2

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_1e
    move v2, v4

    move v4, v3

    const-string v0, "Fan Control"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v8, 0x1

    move v5, v4

    move v6, v4

    move v7, v4

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_2

    :sswitch_1f
    move v11, v4

    move v4, v2

    move v2, v11

    const-string v0, "Widgets & Quick Settings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v4, v2

    goto/16 :goto_3

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v5, v3

    move v11, v4

    move v4, v2

    move v2, v11

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    goto/16 :goto_4

    :sswitch_20
    move v0, v4

    const-string v1, "projection"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v4, v3

    move v3, v2

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    move v4, v0

    goto :goto_4

    :sswitch_21
    move v5, v3

    move v0, v4

    const-string v1, "Scout Mode"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v4, v0

    goto :goto_3

    :cond_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v4, v0

    move v3, v0

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    :goto_1
    move v4, v3

    goto :goto_4

    :sswitch_22
    const-string v0, "Keymap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v6, 0x1

    move v3, v4

    move v5, v4

    move v11, v4

    move v4, v2

    move v2, v11

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    :goto_2
    move v4, v2

    goto :goto_4

    :sswitch_23
    move v6, v3

    const-string v0, "Shoulder Trigger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    :goto_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/wy2;->w:Lcom/zkmnext/gamespace/internal/m21;

    goto :goto_4

    :cond_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v8, 0x1

    move v5, v4

    move v7, v4

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    :goto_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/m21;

    iget p0, v1, Lcom/zkmnext/gamespace/internal/m21;->b:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    iget p0, v1, Lcom/zkmnext/gamespace/internal/m21;->c:I

    invoke-static {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v8

    iget p0, v1, Lcom/zkmnext/gamespace/internal/m21;->d:I

    invoke-static {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v9

    iget p0, v1, Lcom/zkmnext/gamespace/internal/m21;->e:I

    invoke-static {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    return-object v5

    :sswitch_data_0
    .sparse-switch
        -0x7b9950c8 -> :sswitch_23
        -0x7a3c9d43 -> :sswitch_22
        -0x7604163b -> :sswitch_21
        -0x756b35b1 -> :sswitch_20
        -0x6f787e1f -> :sswitch_1f
        -0x6c25f6f0 -> :sswitch_1e
        -0x6a852b51 -> :sswitch_1d
        -0x69f61a4f -> :sswitch_1c
        -0x5d73e4b2 -> :sswitch_1b
        -0x5adb252c -> :sswitch_1a
        -0x553e102b -> :sswitch_19
        -0x501009f0 -> :sswitch_18
        -0x4f662897 -> :sswitch_17
        -0x41f703c2 -> :sswitch_16
        -0x207d5d2e -> :sswitch_15
        -0x1b0edb6e -> :sswitch_14
        -0x1ac97f98 -> :sswitch_13
        -0x14e8caa6 -> :sswitch_12
        -0xba8789f -> :sswitch_11
        0xcac -> :sswitch_10
        0x2ebbc5 -> :sswitch_f
        0x2f2233 -> :sswitch_e
        0x3472e9 -> :sswitch_d
        0x5a89840 -> :sswitch_c
        0x2aec581b -> :sswitch_b
        0x2f729f8f -> :sswitch_a
        0x37b17812 -> :sswitch_9
        0x391755fc -> :sswitch_8
        0x3abed736 -> :sswitch_7
        0x41f55e22 -> :sswitch_6
        0x436e1597 -> :sswitch_5
        0x56260e12 -> :sswitch_4
        0x62e4a4b9 -> :sswitch_3
        0x679cce66 -> :sswitch_2
        0x67ec7344 -> :sswitch_1
        0x6e5ae9a0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final K(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ia5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/wy2;->G:Lcom/zkmnext/gamespace/internal/zp5;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ia5;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static L(F)I
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 p0, -0x1000000

    goto :goto_1

    :cond_0
    const/high16 v0, 0x42c60000    # 99.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/4 p0, -0x1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    add-float v1, p0, v0

    const/high16 v2, 0x42e80000    # 116.0f

    div-float/2addr v1, v2

    const/high16 v3, 0x41000000    # 8.0f

    cmpl-float v3, p0, v3

    const v4, 0x4461d2f7

    if-lez v3, :cond_2

    mul-float p0, v1, v1

    mul-float/2addr p0, v1

    goto :goto_0

    :cond_2
    div-float/2addr p0, v4

    :goto_0
    mul-float v3, v1, v1

    mul-float/2addr v3, v1

    const v5, 0x3c111aa7

    cmpl-float v5, v3, v5

    if-gtz v5, :cond_3

    mul-float/2addr v1, v2

    sub-float/2addr v1, v0

    div-float v3, v1, v4

    :cond_3
    move v0, v3

    sget-object v1, Lcom/zkmnext/gamespace/internal/wy2;->p:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    mul-float/2addr v0, v2

    float-to-double v4, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    mul-float/2addr p0, v0

    float-to-double v6, p0

    const/4 p0, 0x2

    aget p0, v1, p0

    mul-float/2addr v3, p0

    float-to-double v8, v3

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gc0;->a(DDD)I

    move-result p0

    :goto_1
    return p0
.end method

.method public static final M(Lcom/zkmnext/gamespace/internal/ft4;)Z
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->s:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/c51;->x:Lcom/zkmnext/gamespace/internal/ud;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->g:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->h:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static final N(Lcom/zkmnext/gamespace/internal/kt4;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kt4;->d()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hu3;->w1()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->q:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->p:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public static final O(Lcom/zkmnext/gamespace/internal/kt4;)Z
    .locals 15

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->N(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v4, p0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_4

    move v5, v1

    :goto_0
    aget-wide v6, p0, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v1

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v12, v0, v11

    aget-object v11, v3, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/rt4;

    iget-boolean v11, v12, Lcom/zkmnext/gamespace/internal/rt4;->c:Z

    if-eqz v11, :cond_1

    :cond_0
    move v1, v2

    goto :goto_2

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v4, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v1
.end method

.method public static P(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/wy2;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->y(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const-string v2, "last_crash.txt"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p0, 0x0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x5dc0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->V(Ljava/io/File;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v2, v1

    :try_start_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_2

    move-object v1, p0

    :cond_2
    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static Q(I)F
    .locals 6

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v2, p0

    const-wide v4, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p0, v2

    :goto_0
    mul-float/2addr p0, v1

    return p0
.end method

.method public static R(Landroid/content/Context;Landroid/net/Uri;)Lcom/zkmnext/gamespace/internal/b6;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2f

    invoke-static {v0, v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    const-string v6, "file"

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, -0x1

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "_display_name"

    const-string v2, "_size"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    :try_start_1
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v2, :cond_4

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v3, :cond_1

    move-object v3, v6

    :cond_1
    :try_start_3
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v3, v6

    :cond_3
    :goto_1
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v3, v6

    :goto_2
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_3
    move-object/from16 v1, p1

    :catchall_4
    :cond_4
    move-object v3, v6

    :catchall_5
    :goto_3
    const/16 v0, 0x50

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    const-string v15, ""

    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image/"

    invoke-static {v15, v0, v7}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/x5;

    invoke-direct {v1, v7}, Lcom/zkmnext/gamespace/internal/x5;-><init>(B)V

    invoke-static {v0, v1}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_6
    move-object v2, v0

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x55

    invoke-virtual {v2, v0, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x43400000    # 192.0f

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v3, v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v3, v0, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    new-instance v11, Lcom/zkmnext/gamespace/internal/b6;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->d0(J)Ljava/lang/String;

    move-result-object v17

    new-instance v1, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v13, 0x1

    const-string v15, "image/jpeg"

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/b6;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ue;)V

    return-object v11

    :cond_7
    const-string v0, "video/"

    invoke-static {v15, v0, v7}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "audio/"

    invoke-static {v15, v0, v7}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_12

    const/high16 v0, 0x40000

    :try_start_7
    new-array v4, v0, [B

    move v5, v7

    :goto_5
    if-ge v5, v0, :cond_8

    sub-int v6, v0, v5

    invoke-virtual {v1, v4, v5, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    if-ltz v6, :cond_8

    add-int/2addr v5, v6

    goto :goto_5

    :cond_8
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    array-length v1, v0

    const/16 v4, 0x2000

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const-string v5, "\""

    if-eqz v4, :cond_c

    move v6, v7

    move v8, v6

    :goto_6
    if-ge v6, v4, :cond_b

    aget-byte v9, v0, v6

    and-int/lit16 v9, v9, 0xff

    if-eqz v9, :cond_11

    const/16 v10, 0x9

    if-lt v9, v10, :cond_9

    const/16 v10, 0xe

    if-gt v10, v9, :cond_a

    const/16 v10, 0x20

    if-ge v9, v10, :cond_a

    :cond_9
    add-int/lit8 v8, v8, 0x1

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    mul-int/lit8 v8, v8, 0x14

    if-ge v8, v4, :cond_11

    :cond_c
    new-instance v4, Ljava/lang/String;

    sget-object v6, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->g1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const v6, 0xea60

    if-le v4, v6, :cond_d

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "\n\u2026 (file shortened to 60k characters)"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v15, "text/plain"

    :cond_e
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gez v4, :cond_f

    int-to-long v2, v1

    :cond_f
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->d0(J)Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lcom/zkmnext/gamespace/internal/b6;

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/b6;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ue;)V

    return-object v11

    :cond_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v1, "\" is empty."

    invoke-static {v5, v14, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw v0

    :cond_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v1, "\" isn\'t a text file. PDF and Office files aren\'t supported yet; send a photo of the page or a text copy."

    invoke-static {v5, v14, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw v0

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v1, "Can\'t open this file."

    invoke-direct {v0, v1, v7}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw v0

    :cond_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v1, "Videos and audio can\'t be sent. Pick a photo or a text file."

    invoke-direct {v0, v1, v7}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw v0
.end method

.method public static final S(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ia5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/wy2;->H:Lcom/zkmnext/gamespace/internal/zp5;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ia5;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt3;Lcom/zkmnext/gamespace/internal/ot3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/pt3;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/pt3;-><init>(Lcom/zkmnext/gamespace/internal/nt3;Lcom/zkmnext/gamespace/internal/ot3;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static U(Landroid/content/Context;)Ljava/lang/String;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "overlay permission is off"

    return-object v2

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/wy2;->L:Lcom/zkmnext/gamespace/internal/tx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tx;->s:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    const/4 v2, 0x0

    sput-object v2, Lcom/zkmnext/gamespace/internal/wy2;->L:Lcom/zkmnext/gamespace/internal/tx;

    sget-object v0, Lcom/zkmnext/gamespace/internal/wy2;->K:Lcom/zkmnext/gamespace/internal/nx;

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/wy2;->J:Landroid/view/WindowManager;

    if-eqz v3, :cond_2

    invoke-interface {v3, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sput-object v2, Lcom/zkmnext/gamespace/internal/wy2;->K:Lcom/zkmnext/gamespace/internal/nx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tg4;->o0(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/yx;

    move-result-object v3

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    if-nez v5, :cond_3

    const-string v2, "window service unavailable"

    return-object v2

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/ot0;->Z(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yx;)I

    move-result v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    iget-boolean v6, v3, Lcom/zkmnext/gamespace/internal/yx;->g:Z

    if-eqz v6, :cond_4

    new-instance v6, Lcom/zkmnext/gamespace/internal/x4;

    const/16 v8, 0x1d

    invoke-direct {v6, v8}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "Reply"

    invoke-direct {v8, v9, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/lx;

    invoke-direct {v6, v1}, Lcom/zkmnext/gamespace/internal/lx;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "\u00d7"

    invoke-direct {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    const-string v1, "Squad"

    const-string v6, "Ready for the next match? Join the party, pick your hero, lock in your loadout and secure the next objective together before the timer runs out."

    invoke-static {p0, v3, v1, v6, v0}, Lcom/zkmnext/gamespace/internal/ot0;->o(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yx;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractList;)Lcom/zkmnext/gamespace/internal/nx;

    move-result-object p0

    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    const/16 v9, 0x7f6

    const/4 v11, -0x3

    const/4 v8, -0x2

    const/16 v10, 0x328

    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x33

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v0, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v3, Lcom/zkmnext/gamespace/internal/yx;->c:I

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const/high16 v0, 0x42300000    # 44.0f

    iget v8, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v8

    float-to-int v0, v0

    goto :goto_0

    :cond_5
    iget v0, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    shl-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x3

    :goto_0
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, v3, Lcom/zkmnext/gamespace/internal/yx;->e:I

    int-to-float v0, v0

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v0, v8

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->alpha:F

    :try_start_1
    invoke-interface {v5, p0, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v8, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v8}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_6

    const-string v2, "overlay could not be added"

    goto :goto_2

    :cond_6
    sput-object v5, Lcom/zkmnext/gamespace/internal/wy2;->J:Landroid/view/WindowManager;

    sput-object p0, Lcom/zkmnext/gamespace/internal/wy2;->K:Lcom/zkmnext/gamespace/internal/nx;

    new-instance v4, Lcom/zkmnext/gamespace/internal/tx;

    iget v8, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    neg-int v9, v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/yx;->a()I

    move-result v0

    int-to-long v10, v0

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/lx;

    invoke-direct {v12, v1}, Lcom/zkmnext/gamespace/internal/lx;-><init>(B)V

    move-object v7, v6

    move-object v6, p0

    invoke-direct/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/tx;-><init>(Landroid/view/WindowManager;Lcom/zkmnext/gamespace/internal/nx;Landroid/view/WindowManager$LayoutParams;IIJLcom/zkmnext/gamespace/internal/lx;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/q;

    const/16 v0, 0xe

    invoke-direct {p0, v4, v0}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/internal/nx;->setOnHold(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/wy2;->L:Lcom/zkmnext/gamespace/internal/tx;

    :goto_2
    return-object v2
.end method

.method public static V(Ljava/io/File;I)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    new-array v0, p1, [C

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    sub-int v3, p1, v2

    invoke-virtual {p0, v0, v2, v3}, Ljava/io/BufferedReader;->read([CII)I

    move-result v3

    if-lez v3, :cond_0

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2}, Ljava/lang/String;-><init>([CII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static W(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 8

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_1

    const-string p0, "One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_5

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v7, p3

    if-lt v0, v1, :cond_2

    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_2
    and-int/lit8 p3, v7, 0x4

    if-eqz p3, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/iu3;->t(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/iu3;->t(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Permission "

    const-string p3, " is required by your application to receive broadcasts, please add it to your manifest"

    invoke-static {p2, p0, p3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {v2, v3, v4, p0, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_5
    const-string p0, "Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public static final X(Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/gj;
    .locals 4

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/hj;

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/hj;-><init>(Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/lh1;)V

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/hj;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_2

    if-ne v0, v2, :cond_3

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    const/4 p1, 0x0

    const/16 v3, 0x1a

    invoke-direct {v0, p0, v1, p1, v3}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {p0, v1, v0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p0, :cond_4

    if-ne p1, v2, :cond_5

    :cond_4
    new-instance p1, Lcom/zkmnext/gamespace/internal/gj;

    invoke-direct {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/gj;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/gj;

    if-eqz p1, :cond_6

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/gj;->a:B

    invoke-static {p0, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_6
    return-object p1
.end method

.method public static final Y(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/p3;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-ne v2, v1, :cond_2

    :try_start_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/rb; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lcom/zkmnext/gamespace/internal/h;

    const/16 v2, 0x15

    invoke-direct {p2, p1, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput v1, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcom/zkmnext/gamespace/internal/rb; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v3, :cond_4

    :catch_0
    :goto_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_2
    return-object v3
.end method

.method public static final Z(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ia5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/wy2;->E:Lcom/zkmnext/gamespace/internal/zp5;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ia5;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/ip;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;IZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v0, p10

    move/from16 v2, p11

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const v5, 0x49b4d5f6    # 1481406.8f

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v5, v2, 0x6

    const/16 v16, 0x2

    if-nez v5, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    shl-int v5, v16, v5

    or-int/2addr v5, v2

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_1

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x10

    shl-int/2addr v10, v9

    or-int/2addr v5, v10

    goto :goto_1

    :cond_1
    move-object/from16 v8, p1

    :goto_1
    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x80

    shl-int/2addr v10, v9

    or-int/2addr v5, v10

    :cond_2
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_3

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x400

    shl-int/2addr v11, v10

    or-int/2addr v5, v11

    goto :goto_2

    :cond_3
    move-object/from16 v9, p3

    :goto_2
    and-int/lit16 v10, v2, 0x6000

    if-nez v10, :cond_4

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x2000

    shl-int/2addr v12, v11

    or-int/2addr v5, v12

    goto :goto_3

    :cond_4
    move-object/from16 v10, p4

    :goto_3
    const/high16 v11, 0x30000

    and-int/2addr v11, v2

    if-nez v11, :cond_5

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v11, 0x10000

    shl-int/2addr v11, v4

    or-int/2addr v5, v11

    :cond_5
    const/high16 v4, 0x180000

    and-int/2addr v4, v2

    if-nez v4, :cond_6

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v11, 0x80000

    shl-int/2addr v11, v4

    or-int/2addr v5, v11

    :cond_6
    const/high16 v4, 0xc00000

    and-int/2addr v4, v2

    move/from16 v12, p6

    if-nez v4, :cond_7

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    const/high16 v11, 0x400000

    shl-int/2addr v11, v4

    or-int/2addr v5, v11

    :cond_7
    const/high16 v4, 0x6000000

    and-int/2addr v4, v2

    move-object/from16 v13, p7

    if-nez v4, :cond_8

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v11, 0x2000000

    shl-int/2addr v11, v4

    or-int/2addr v5, v11

    :cond_8
    const/high16 v4, 0x30000000

    and-int/2addr v4, v2

    if-nez v4, :cond_9

    move/from16 v4, p8

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    const/high16 v14, 0x10000000

    shl-int/2addr v14, v11

    or-int/2addr v5, v14

    :cond_9
    move/from16 v14, p9

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    shl-int v11, v16, v11

    const v15, 0x12492493

    and-int/2addr v15, v5

    const v7, 0x12492492

    const/16 v18, 0x1

    if-ne v15, v7, :cond_a

    and-int/lit8 v11, v11, 0x2

    move/from16 v7, v16

    if-ne v11, v7, :cond_a

    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    move/from16 v7, v18

    :goto_4
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    sget-boolean v7, Lcom/zkmnext/gamespace/internal/mq5;->b:Z

    const v7, -0x13a0feae

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const v11, -0x3c1df3ee

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/mq5;->a(Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/bz4;

    move-result-object v15

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_b

    if-ne v2, v7, :cond_c

    :cond_b
    new-instance v2, Lcom/zkmnext/gamespace/internal/gu2;

    invoke-direct {v2, v11}, Lcom/zkmnext/gamespace/internal/gu2;-><init>(Landroid/content/Context;)V

    iput-object v5, v2, Lcom/zkmnext/gamespace/internal/gu2;->c:Ljava/lang/Object;

    iput-object v15, v2, Lcom/zkmnext/gamespace/internal/gu2;->i:Lcom/zkmnext/gamespace/internal/bz4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/gu2;->a()Lcom/zkmnext/gamespace/internal/ju2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ju2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ju2;->b:Ljava/lang/Object;

    instance-of v7, v2, Lcom/zkmnext/gamespace/internal/gu2;

    if-nez v7, :cond_15

    instance-of v7, v2, Lcom/zkmnext/gamespace/internal/ue;

    const/4 v11, 0x0

    if-nez v7, :cond_14

    instance-of v7, v2, Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v7, :cond_13

    instance-of v2, v2, Lcom/zkmnext/gamespace/internal/j34;

    if-nez v2, :cond_12

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    if-nez v2, :cond_11

    sget-object v2, Lcom/zkmnext/gamespace/internal/lu2;->e:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ja3;

    if-nez v2, :cond_10

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/du2;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/c51;

    sget-object v15, Lcom/zkmnext/gamespace/internal/kx2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_e

    const v11, 0x7857f7a4

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/vc3;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/u21;

    if-eqz v15, :cond_d

    iget-byte v11, v15, Lcom/zkmnext/gamespace/internal/u21;->i:B

    const/4 v1, 0x4

    invoke-static {v11, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_d
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    const v15, 0x7858d845

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v15, v11

    :goto_5
    new-instance v4, Lcom/zkmnext/gamespace/internal/am0;

    move-object v11, v6

    move-object/from16 v16, v8

    move-object v8, v9

    move-object v9, v10

    move/from16 v10, p8

    move-object v6, v2

    invoke-direct/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/am0;-><init>(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/du2;Lcom/zkmnext/gamespace/internal/c51;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;ZLcom/zkmnext/gamespace/internal/u21;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/fe;->k:Lcom/zkmnext/gamespace/internal/fe;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_f

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_10
    const-string v0, "request.lifecycle must be null."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    const-string v0, "request.target must be null."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    const-string v0, "Painter"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mq5;->c(Ljava/lang/String;)V

    throw v11

    :cond_13
    const-string v0, "ImageVector"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mq5;->c(Ljava/lang/String;)V

    throw v11

    :cond_14
    const-string v0, "ImageBitmap"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mq5;->c(Ljava/lang/String;)V

    throw v11

    :cond_15
    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_17

    new-instance v0, Lcom/zkmnext/gamespace/internal/g42;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/g42;-><init>(Lcom/zkmnext/gamespace/internal/ip;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;IZI)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_17
    :goto_8
    return-void
.end method

.method public static a0(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static final b(Landroid/net/Uri;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/du2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/vb0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 12

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    shr-int/lit8 v0, p7, 0x3

    new-instance v1, Lcom/zkmnext/gamespace/internal/ip;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uc3;->a:Lcom/zkmnext/gamespace/internal/a21;

    move-object/from16 v10, p6

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/c51;

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    iget-byte v4, v2, Lcom/zkmnext/gamespace/internal/c51;->i:B

    invoke-static {v4, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    invoke-direct {v1, p2, v2, p0, v3}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    and-int/lit8 p0, p7, 0x70

    and-int/lit16 p2, v0, 0x380

    or-int/2addr p0, p2

    and-int/lit16 p2, v0, 0x1c00

    or-int/2addr p0, p2

    const p2, 0xe000

    and-int/2addr p2, v0

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p2, v0

    or-int/2addr p0, p2

    const/high16 p2, 0x380000

    and-int/2addr p2, v0

    or-int/2addr p0, p2

    const/high16 p2, 0x1c00000

    and-int/2addr p2, v0

    or-int/2addr p0, p2

    const/high16 p2, 0xe000000

    and-int/2addr v0, p2

    or-int v11, p0, v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/gu;->D:Lcom/zkmnext/gamespace/internal/ye;

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v2, p3

    move-object/from16 v5, p4

    move-object v0, v1

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/wy2;->a(Lcom/zkmnext/gamespace/internal/ip;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;IZLcom/zkmnext/gamespace/internal/ac2;I)V

    return-void
.end method

.method public static b0(Landroid/content/Context;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd HH:mm:ss"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "time="

    const-string v4, "\nthread="

    const-string v5, "\n"

    invoke-static {v3, v0, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5dc0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/wy2;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->y(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const-string v4, "last_crash.txt"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/bh1;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v0, "crash"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, " on thread "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static final c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 1

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/iy0;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/iy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/iy0;

    return-void
.end method

.method public static final c0(Landroid/graphics/Matrix;[F)V
    .locals 21

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    const/4 v6, 0x3

    aget v7, p1, v6

    const/4 v8, 0x4

    aget v9, p1, v8

    const/4 v10, 0x5

    aget v11, p1, v10

    const/4 v12, 0x6

    aget v13, p1, v12

    const/4 v14, 0x7

    aget v15, p1, v14

    const/16 v16, 0x8

    aget v17, p1, v16

    const/16 v18, 0xc

    aget v18, p1, v18

    const/16 v19, 0xd

    aget v19, p1, v19

    const/16 v20, 0xf

    aget v20, p1, v20

    aput v1, p1, v0

    aput v9, p1, v2

    aput v18, p1, v4

    aput v3, p1, v6

    aput v11, p1, v8

    aput v19, p1, v10

    aput v7, p1, v12

    aput v15, p1, v14

    aput v20, p1, v16

    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->setValues([F)V

    aput v1, p1, v0

    aput v3, p1, v2

    aput v5, p1, v4

    aput v7, p1, v6

    aput v9, p1, v8

    aput v11, p1, v10

    aput v13, p1, v12

    aput v15, p1, v14

    aput v17, p1, v16

    return-void
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/iy0;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/iy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/iy0;

    return-void
.end method

.method public static d0(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x400

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " B"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-wide/32 v2, 0x100000

    cmp-long v2, p0, v2

    if-gez v2, :cond_2

    const-wide/16 v2, 0x200

    add-long/2addr p0, v2

    div-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " KB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-float p0, p0

    const/high16 p1, 0x49800000    # 1048576.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f MB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 0

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/iy0;

    invoke-direct {p1, p3}, Lcom/zkmnext/gamespace/internal/iy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/iy0;

    return-void
.end method

.method public static final e0(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ia5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/wy2;->F:Lcom/zkmnext/gamespace/internal/zp5;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ia5;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final f([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p0, v0, :cond_2

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/iy0;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/iy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static f0(Ljava/lang/String;)V
    .locals 2

    const-string v0, "lateinit property "

    const-string v1, " has not been initialized"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;B)V

    const-class p0, Lcom/zkmnext/gamespace/internal/wy2;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->a0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ac2;->R:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object p2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, p2, :cond_1

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/g43;

    invoke-direct {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/g43;-><init>(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)V

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/g43;

    return-void
.end method

.method public static final h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 1

    iget-object v0, p3, Lcom/zkmnext/gamespace/internal/ac2;->R:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/g43;

    invoke-direct {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/g43;-><init>(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)V

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/g43;

    return-void
.end method

.method public static final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 1

    iget-object v0, p4, Lcom/zkmnext/gamespace/internal/ac2;->R:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/g43;

    invoke-direct {p1, v0, p3}, Lcom/zkmnext/gamespace/internal/g43;-><init>(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)V

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/g43;

    return-void
.end method

.method public static final j([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 5

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/ac2;->R:Lcom/zkmnext/gamespace/internal/wn0;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p0, v3

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p0, v1, :cond_2

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/g43;

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/g43;-><init>(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)V

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final k(ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 3

    const v0, -0x55b4dc41

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p3, v1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p3, v1

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    and-int/lit8 p3, p3, 0x36

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/hw3;->c(ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance p3, Lcom/zkmnext/gamespace/internal/uw;

    invoke-direct {p3, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/uw;-><init>(BLjava/lang/Object;Z)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/gz3;->c:Lcom/zkmnext/gamespace/internal/gz3;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    return-void
.end method

.method public static m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ec;ZLcom/zkmnext/gamespace/internal/j8;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/tb;

    invoke-direct {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/tb;-><init>(Lcom/zkmnext/gamespace/internal/ec;ZLcom/zkmnext/gamespace/internal/j8;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/ec;FLcom/zkmnext/gamespace/internal/dc;Lcom/zkmnext/gamespace/internal/eu0;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result p3

    new-instance v2, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    :goto_0
    iput p0, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    cmpg-float v0, p0, p3

    if-eqz v0, :cond_1

    new-instance p4, Lcom/zkmnext/gamespace/internal/i3;

    const/4 v1, 0x5

    invoke-direct {p4, p2, v2, v1}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move p2, p1

    move p1, p3

    move-object p3, p5

    move-object p5, p6

    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/tw3;->k(FFFLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_2

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    return-object p0
.end method

.method public static o(FLjava/lang/Float;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static p(Ljava/lang/Float;F)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static q(Ljava/lang/Float;Ljava/lang/Float;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_1

    :goto_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public static r(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static s(D)I
    .locals 17

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    add-double v0, p0, v0

    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    cmpl-double v2, p0, v2

    const-wide v3, 0x408c3a5ed097b426L    # 903.2962962962963

    if-lez v2, :cond_0

    mul-double v5, v0, v0

    mul-double/2addr v5, v0

    goto :goto_0

    :cond_0
    div-double v5, p0, v3

    :goto_0
    mul-double v7, v0, v0

    mul-double/2addr v7, v0

    const-wide v0, 0x3f822354d28f7cd6L    # 0.008856451679035631

    cmpl-double v0, v7, v0

    if-gtz v0, :cond_1

    div-double v7, p0, v3

    :cond_1
    move-wide v0, v7

    sget-object v2, Lcom/zkmnext/gamespace/internal/wy2;->p:[F

    const/4 v3, 0x0

    aget v4, v2, v3

    float-to-double v9, v4

    mul-double/2addr v0, v9

    const/4 v4, 0x1

    aget v9, v2, v4

    float-to-double v9, v9

    mul-double/2addr v5, v9

    const/4 v9, 0x2

    aget v2, v2, v9

    float-to-double v10, v2

    mul-double/2addr v7, v10

    sget-object v2, Lcom/zkmnext/gamespace/internal/wy2;->r:[[D

    aget-object v10, v2, v3

    aget-wide v11, v10, v3

    mul-double/2addr v11, v0

    aget-wide v13, v10, v4

    mul-double/2addr v13, v5

    add-double/2addr v13, v11

    aget-wide v10, v10, v9

    mul-double/2addr v10, v7

    add-double/2addr v10, v13

    aget-object v12, v2, v4

    aget-wide v13, v12, v3

    mul-double/2addr v13, v0

    aget-wide v15, v12, v4

    mul-double/2addr v15, v5

    add-double/2addr v15, v13

    aget-wide v12, v12, v9

    mul-double/2addr v12, v7

    add-double/2addr v12, v15

    aget-object v2, v2, v9

    aget-wide v14, v2, v3

    mul-double/2addr v14, v0

    aget-wide v0, v2, v4

    mul-double/2addr v0, v5

    add-double/2addr v0, v14

    aget-wide v2, v2, v9

    mul-double/2addr v2, v7

    add-double/2addr v2, v0

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->x(D)I

    move-result v0

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/wy2;->x(D)I

    move-result v1

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->x(D)I

    move-result v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    const/high16 v3, -0x1000000

    or-int/2addr v0, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    return v0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "notification"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    :goto_0
    return p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "permission must be non-null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static v(JJ)I
    .locals 0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac2;->R:Lcom/zkmnext/gamespace/internal/wn0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/di4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/di4;-><init>(Lcom/zkmnext/gamespace/internal/wn0;)V

    return-object v0
.end method

.method public static x(D)I
    .locals 2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p0, v0

    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_0

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    mul-double/2addr p0, v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    mul-double/2addr p0, v0

    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    sub-double/2addr p0, v0

    :goto_0
    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    if-gez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/16 p1, 0xff

    if-le p0, p1, :cond_2

    move p0, p1

    :cond_2
    :goto_1
    return p0
.end method

.method public static y(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "diagnostics"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v0
.end method

.method public static final z(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/tv;FI)Z
    .locals 74

    move/from16 v0, p3

    const/high16 v21, -0x40800000    # -1.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->b(I)V

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v5

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v10

    const v6, 0x3eb5c28f    # 0.355f

    mul-float/2addr v6, v5

    const v7, 0x3c9374bc    # 0.018f

    mul-float/2addr v5, v7

    const v7, 0x3f99999a    # 1.2f

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/aw3;->j(FF)F

    move-result v5

    const v8, 0x4019999a    # 2.4f

    mul-float v8, v8, p2

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v38, 0x3f000000    # 0.5f

    mul-float v8, v8, v38

    add-float v15, v8, v38

    const/high16 v8, 0x42400000    # 48.0f

    mul-float v8, v8, p2

    const/high16 v33, 0x43b40000    # 360.0f

    rem-float v8, v8, v33

    const/high16 v13, 0x41f80000    # 31.0f

    mul-float v13, v13, p2

    sub-float v13, v33, v13

    rem-float v13, v13, v33

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v36

    const v64, 0x3f8ccccd    # 1.1f

    const v17, 0x3d75c28f    # 0.06f

    const/high16 v18, 0x3fa00000    # 1.25f

    const v19, 0x3dcccccd    # 0.1f

    const/high16 v20, 0x40c00000    # 6.0f

    const/16 v1, 0xc

    const v23, 0x3f970a3d    # 1.18f

    const v24, 0x3df5c28f    # 0.12f

    const v25, 0x3e99999a    # 0.3f

    move/from16 v26, v7

    const v27, 0x3d8f5c29    # 0.07f

    const v28, 0x3da3d70a    # 0.08f

    const v29, 0x3e19999a    # 0.15f

    const v30, 0x3fe66666    # 1.8f

    const v31, 0x3f3851ec    # 0.72f

    const v32, 0x3fcccccd    # 1.6f

    const v34, 0x3fb33333    # 1.4f

    const/high16 v35, 0x40000000    # 2.0f

    const v37, 0x3f828f5c    # 1.02f

    const v40, 0x3f8a3d71    # 1.08f

    const v41, 0x3f266666    # 0.65f

    const v71, 0x3f19999a    # 0.6f

    const v43, 0x3d4ccccd    # 0.05f

    const v9, 0x3e3851ec    # 0.18f

    const v44, 0x3f4ccccd    # 0.8f

    const v12, 0x3eb33333    # 0.35f

    const/high16 v47, 0x3f400000    # 0.75f

    const v48, 0x3f68f5c3    # 0.91f

    const v49, 0x3f8f5c29    # 1.12f

    const v50, 0x3f547ae1    # 0.83f

    const v51, 0x40490fdb    # (float)Math.PI

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x20

    const-wide v56, 0xffffffffL

    packed-switch v36, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v58, Lcom/zkmnext/gamespace/internal/tv;->v1:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v59, Lcom/zkmnext/gamespace/internal/tv;->w1:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v60, Lcom/zkmnext/gamespace/internal/tv;->x1:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v61, Lcom/zkmnext/gamespace/internal/tv;->y1:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v62, Lcom/zkmnext/gamespace/internal/tv;->z1:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v63, Lcom/zkmnext/gamespace/internal/tv;->A1:Lcom/zkmnext/gamespace/internal/tv;

    filled-new-array/range {v58 .. v63}, [Lcom/zkmnext/gamespace/internal/tv;

    move-result-object v21

    const v42, 0x3f0ccccd    # 0.55f

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v7, p1

    invoke-interface {v14, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    :goto_0
    move/from16 v45, v54

    return v45

    :cond_0
    const v21, 0x3f333333    # 0.7f

    const-wide v38, 0xffffd37dL

    const v22, 0x3d0f5c29    # 0.035f

    const v29, 0x3ecccccd    # 0.4f

    const v31, 0x3f147ae1    # 0.58f

    const v14, 0x3ee66666    # 0.45f

    if-ne v0, v3, :cond_6

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v26, 0x3fa66666    # 1.3f

    const/high16 v27, 0x3fc00000    # 1.5f

    packed-switch v0, :pswitch_data_1

    move/from16 v45, v3

    return v45

    :pswitch_1
    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->y()Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v0

    invoke-virtual {v0, v8, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const-wide v14, 0xff65f3ffL

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    mul-float v9, v6, v40

    new-instance v38, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v39, v5, v27

    const/16 v43, 0x0

    const/16 v44, 0x1e

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v38 .. v44}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move/from16 v18, v8

    move-wide v7, v14

    const/4 v14, 0x0

    const/16 v15, 0x68

    const/4 v12, 0x0

    move v0, v6

    move-wide/from16 v3, v16

    move-object/from16 v13, v38

    move-object/from16 v6, p0

    :try_start_1
    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v6, 0xff8c70ffL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    mul-float v9, v0, v48

    new-instance v38, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v39, v5, v26

    const/16 v43, 0x0

    const/16 v44, 0x1e

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v38 .. v44}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v13, v38

    const/4 v14, 0x0

    const/16 v15, 0x68

    const/4 v12, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    move/from16 v8, v18

    neg-float v2, v8

    mul-float v2, v2, v34

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->y()Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v4

    invoke-virtual {v4, v2, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    move/from16 v2, v54

    :goto_1
    if-ge v2, v1, :cond_1

    int-to-float v4, v2

    mul-float v4, v4, v51

    div-float v4, v4, v20

    const-wide v8, 0xffb6f9ffL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v59

    shr-long v8, v10, v55

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v4, v14

    mul-float/2addr v4, v0

    mul-float v4, v4, v50

    add-float/2addr v4, v9

    and-long v14, v10, v56

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move v15, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v0

    mul-float v1, v1, v50

    add-float/2addr v1, v14

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 p1, v1

    int-to-long v1, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v16, v1

    int-to-long v1, v4

    shl-long v16, v16, v55

    and-long v1, v1, v56

    or-long v61, v16, v1

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v0

    mul-float v1, v1, v37

    add-float/2addr v1, v4

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v4, v8

    mul-float/2addr v4, v0

    mul-float v4, v4, v37

    add-float/2addr v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v1, v1, v55

    and-long v8, v8, v56

    or-long v63, v1, v8

    mul-float v65, v5, v32

    const/16 v69, 0x0

    const/16 v70, 0x1f0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v58, p0

    invoke-static/range {v58 .. v70}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v15, v15, 0x1

    move v2, v15

    const/16 v1, 0xc

    goto/16 :goto_1

    :cond_1
    invoke-static {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto/16 :goto_1b

    :catchall_0
    move-exception v0

    invoke-static {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-wide/from16 v3, v16

    :goto_2
    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_2
    move v0, v6

    mul-float/2addr v8, v14

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->y()Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v4

    invoke-virtual {v4, v8, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const-wide v6, 0xffffc857L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    invoke-static {v15, v12, v14, v6, v7}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v7

    mul-float v9, v0, v40

    new-instance v12, Lcom/zkmnext/gamespace/internal/e65;

    const v13, 0x40133333    # 2.3f

    mul-float/2addr v13, v5

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v14, 0x0

    const/16 v15, 0x68

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v4, v54

    :goto_3
    const/16 v6, 0x10

    if-ge v4, v6, :cond_2

    int-to-float v6, v4

    mul-float v6, v6, v51

    const/high16 v7, 0x41000000    # 8.0f

    div-float/2addr v6, v7

    const-wide v7, 0xffffe8a1L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v59

    shr-long v7, v10, v55

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v6, v14

    mul-float/2addr v6, v0

    mul-float v6, v6, v48

    add-float/2addr v6, v8

    and-long v8, v10, v56

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v14, v0

    mul-float v14, v14, v48

    add-float/2addr v14, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v9, v7

    int-to-long v6, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v6, v6, v55

    and-long v14, v14, v56

    or-long v61, v6, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v7, v14

    mul-float/2addr v7, v0

    const v9, 0x3f95c28f    # 1.17f

    mul-float/2addr v7, v9

    add-float/2addr v7, v6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v8, v12

    mul-float/2addr v8, v0

    mul-float/2addr v8, v9

    add-float/2addr v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v55

    and-long v8, v8, v56

    or-long v63, v6, v8

    mul-float v65, v5, v26

    const/16 v69, 0x0

    const/16 v70, 0x1f0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v58, p0

    invoke-static/range {v58 .. v70}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_2
    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto/16 :goto_1b

    :catchall_3
    move-exception v0

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_3
    move v0, v6

    move-object/from16 v1, v45

    filled-new-array {v2, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    shr-long v6, v10, v55

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v2, v0

    mul-float v7, v2, v19

    add-float/2addr v6, v7

    move v8, v12

    and-long v12, v10, v56

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const v15, 0x3e6147ae    # 0.22f

    mul-float/2addr v15, v0

    add-float/2addr v13, v15

    invoke-virtual {v3, v6, v13}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v31, v2, v41

    add-float v31, v31, v6

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v32

    mul-float v13, v0, v25

    sub-float v32, v32, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v33, v2, v18

    add-float v33, v33, v6

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v34

    mul-float v13, v0, v44

    sub-float v34, v34, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v35

    const v13, 0x3f6b851f    # 0.92f

    mul-float/2addr v13, v2

    add-float v35, v13, v35

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v36

    const v13, 0x3ca3d70a    # 0.02f

    mul-float/2addr v13, v0

    sub-float v36, v36, v13

    move-object/from16 v30, v3

    invoke-virtual/range {v30 .. v36}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v31, v2, v47

    add-float v31, v31, v3

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v32, v0, v8

    add-float v32, v32, v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v33

    mul-float v2, v2, v29

    add-float v33, v2, v33

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v34, v0, v14

    add-float v34, v34, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v35

    add-float v35, v35, v7

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v36

    add-float v36, v36, v15

    invoke-virtual/range {v30 .. v36}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const-wide v2, 0xff61f6ffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    const-wide v3, 0xff8262ffL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    new-instance v31, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide v36, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v38, 0x0

    invoke-direct/range {v31 .. v38}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v60, v31

    new-instance v31, Lcom/zkmnext/gamespace/internal/e65;

    const v32, 0x400ccccd    # 2.2f

    mul-float v32, v32, v5

    const/16 v36, 0x0

    const/16 v37, 0x1a

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v37}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v62, v31

    const/16 v63, 0x0

    const/16 v64, 0x34

    const/16 v61, 0x0

    move-object/from16 v58, p0

    move-object/from16 v59, v30

    invoke-static/range {v58 .. v64}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move v12, v8

    goto/16 :goto_4

    :pswitch_4
    move v0, v6

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->y()Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v6

    invoke-virtual {v6, v13, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const-wide v6, 0xff00e7c8L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    const-wide v12, 0xff2878ffL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v9

    const-wide v12, 0xff9b5cffL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v12

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    filled-new-array {v8, v9, v12, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/y95;

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v7, v8, v9, v6, v4}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    shr-long v8, v10, v55

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v49, v49, v0

    sub-float v6, v6, v49

    and-long v10, v10, v56

    long-to-int v15, v10

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v9, v0, v31

    sub-float/2addr v8, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v9, v9, v55

    and-long v11, v11, v56

    or-long v8, v9, v11

    const v6, 0x400f5c29    # 2.24f

    mul-float/2addr v6, v0

    const v10, 0x3f947ae1    # 1.16f

    mul-float/2addr v10, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, v55

    and-long v13, v13, v56

    or-long v10, v11, v13

    new-instance v23, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v24, v5, v30

    const/16 v28, 0x0

    const/16 v29, 0x1e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v13, v23

    const/16 v14, 0x68

    const/4 v12, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->l0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gv4;JJFLcom/zkmnext/gamespace/internal/e65;I)V

    move/from16 v5, v54

    :goto_5
    const/16 v6, 0xb

    if-ge v5, v6, :cond_4

    int-to-float v6, v5

    const v7, 0x3f123a14

    mul-float/2addr v7, v6

    mul-float v12, p2, v71

    add-float/2addr v12, v7

    mul-float v7, p2, v35

    add-float/2addr v7, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v17

    add-float v6, v6, v37

    mul-float/2addr v6, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-double v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v6

    add-float/2addr v10, v7

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v6

    mul-float v8, v8, v31

    add-float/2addr v8, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v55

    and-long v8, v8, v56

    or-long v10, v6, v8

    rem-int/lit8 v6, v5, 0x3

    if-nez v6, :cond_3

    invoke-static/range {v38 .. v39}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    goto :goto_6

    :cond_3
    const-wide v6, 0xff7ef8ffL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    :goto_6
    mul-float v9, v0, v22

    const/4 v14, 0x0

    move/from16 v16, v15

    const/16 v15, 0x78

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    add-int/lit8 v5, v5, 0x1

    move/from16 v15, v16

    goto :goto_5

    :cond_4
    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto/16 :goto_1b

    :catchall_4
    move-exception v0

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_5
    move v0, v6

    move v1, v8

    mul-float v8, v1, v21

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->y()Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v6

    invoke-virtual {v6, v8, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const-wide v6, 0xff7a38ffL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    const-wide v12, 0xff171027L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v9

    const-wide v12, 0xff42e9ffL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v12

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    filled-new-array {v8, v9, v12, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/y95;

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v7, v8, v9, v6, v4}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    mul-float v8, v0, v64

    new-instance v12, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v13, v5, v35

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v13, 0x0

    const/16 v14, 0x68

    move-wide v9, v10

    const/4 v11, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide/from16 v16, v9

    move/from16 v4, v54

    :goto_7
    const/16 v6, 0x9

    if-ge v4, v6, :cond_5

    int-to-float v6, v4

    const/high16 v7, 0x41100000    # 9.0f

    div-float/2addr v6, v7

    mul-float v6, v6, v35

    mul-float v6, v6, v51

    const v7, 0x3fc90fdb

    sub-float/2addr v6, v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    shr-long v10, v16, v55

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v0

    mul-float v12, v12, v50

    add-float/2addr v12, v9

    and-long v13, v16, v56

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v0

    mul-float v10, v10, v50

    add-float/2addr v10, v13

    invoke-virtual {v7, v12, v10}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float v11, v6, v28

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v0

    mul-float v13, v13, v23

    add-float/2addr v13, v10

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v0

    mul-float v11, v11, v23

    add-float/2addr v11, v10

    invoke-virtual {v7, v13, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float v6, v6, v24

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v6, v12

    mul-float/2addr v6, v0

    const v12, 0x3f733333    # 0.95f

    mul-float/2addr v6, v12

    add-float/2addr v6, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v0

    const v10, 0x3f733333    # 0.95f

    mul-float/2addr v9, v10

    add-float/2addr v9, v8

    invoke-virtual {v7, v6, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const-wide v8, 0xffb58bffL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v36, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v37, v5, v27

    const/16 v41, 0x0

    const/16 v42, 0x1e

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v36 .. v42}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v12, 0x0

    const/16 v13, 0x34

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move-object/from16 v11, v36

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_7

    :cond_5
    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto/16 :goto_1b

    :catchall_5
    move-exception v0

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_6
    move v0, v6

    move-wide/from16 v16, v10

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-wide/from16 v10, v16

    packed-switch v1, :pswitch_data_2

    goto/16 :goto_16

    :pswitch_6
    const-wide v1, 0xff9af7ffL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    move/from16 v3, v21

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v15, v4, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v7

    const v1, 0x3f30a3d7    # 0.69f

    move/from16 v2, v22

    invoke-static {v15, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v9

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v19, v5, v26

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v13, v18

    const/4 v14, 0x0

    const/16 v15, 0x68

    const/4 v12, 0x0

    move-object/from16 v6, p0

    move-wide/from16 v10, v16

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_1b

    :pswitch_7
    const-wide v1, 0xfffff0b7L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    move/from16 v3, v29

    invoke-static {v15, v3, v14, v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v7

    const v9, 0x3f4a3d71    # 0.79f

    mul-float/2addr v9, v0

    new-instance v12, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v13, v5, v44

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v14, 0x0

    const/16 v15, 0x68

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_1b

    :pswitch_8
    move/from16 v1, v54

    :goto_8
    const/4 v2, 0x6

    if-ge v1, v2, :cond_13

    and-long v2, v10, v56

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v6, 0x3e8f5c29    # 0.28f

    mul-float/2addr v6, v0

    sub-float/2addr v2, v6

    int-to-float v3, v1

    const v4, 0x3de147ae    # 0.11f

    invoke-static {v3, v0, v4, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    const-wide v3, 0xffb6faffL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    move/from16 v7, v47

    invoke-static {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v59

    shr-long v3, v10, v55

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long v7, v7, v55

    and-long v12, v12, v56

    or-long v61, v7, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v3, v3, v55

    and-long v6, v6, v56

    or-long v63, v3, v6

    mul-float v65, v5, v42

    const/16 v69, 0x0

    const/16 v70, 0x1f0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v58, p0

    invoke-static/range {v58 .. v70}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v1, v1, 0x1

    const/high16 v47, 0x3f400000    # 0.75f

    goto :goto_8

    :pswitch_9
    mul-float v1, p2, v30

    shr-long v2, v10, v55

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v1, v5

    move/from16 v5, v40

    invoke-static {v1, v0, v5, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    and-long v10, v10, v56

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v4, v31

    invoke-static {v3, v0, v4, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v55

    and-long v1, v1, v56

    or-long v10, v3, v1

    invoke-static/range {v38 .. v39}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    move/from16 v3, v44

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    mul-float v9, v0, v27

    const/4 v14, 0x0

    const/16 v15, 0x78

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move/from16 v3, v41

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const v9, 0x3ccccccd    # 0.025f

    mul-float/2addr v9, v0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_1b

    :pswitch_a
    move/from16 v1, v54

    :goto_9
    const/4 v2, 0x3

    if-ge v1, v2, :cond_13

    shr-long v2, v10, v55

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-int/lit8 v3, v1, -0x1

    int-to-float v3, v3

    const v4, 0x3eb851ec    # 0.36f

    invoke-static {v3, v0, v4, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    and-long v3, v10, v56

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_7

    move v4, v9

    goto :goto_a

    :cond_7
    const/4 v4, 0x0

    :goto_a
    const v5, 0x3f5eb852    # 0.87f

    add-float/2addr v4, v5

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    const-wide v4, 0xffbca1ffL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const/high16 v6, 0x3e800000    # 0.25f

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v15, v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v60

    const v62, 0x3d3851ec    # 0.045f

    mul-float v62, v62, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v55

    and-long v2, v2, v56

    or-long v63, v4, v2

    const/16 v67, 0x0

    const/16 v68, 0x78

    const/16 v65, 0x0

    const/16 v66, 0x0

    move-object/from16 v59, p0

    invoke-static/range {v59 .. v68}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :pswitch_b
    move v4, v3

    move/from16 v32, v6

    move v1, v8

    move/from16 v3, v44

    const v42, 0x3f0ccccd    # 0.55f

    if-ne v0, v4, :cond_13

    mul-float v8, v1, v42

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_6
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->y()Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v0

    invoke-virtual {v0, v8, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const-wide v8, 0xffffd47dL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    const v0, 0x3f851eb8    # 1.04f

    mul-float v0, v0, v32

    new-instance v12, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v13, v5, v34

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    const/4 v14, 0x0

    const/16 v15, 0x68

    move-object v13, v12

    const/4 v12, 0x0

    move/from16 v44, v3

    move-wide v2, v6

    move-wide v7, v8

    move-object/from16 v6, p0

    move v9, v0

    const v0, 0x3f59999a    # 0.85f

    :try_start_7
    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v6, 0xffb87935L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    mul-float v9, v32, v48

    new-instance v12, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v13, v5, v44

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v14, 0x0

    const/16 v15, 0x68

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v0, v54

    :goto_b
    const/16 v6, 0x18

    if-ge v0, v6, :cond_a

    int-to-float v6, v0

    mul-float v6, v6, v51

    const/high16 v7, 0x41400000    # 12.0f

    div-float/2addr v6, v7

    rem-int/lit8 v7, v0, 0x2

    if-nez v7, :cond_8

    move/from16 v7, v48

    goto :goto_c

    :cond_8
    const v7, 0x3f75c28f    # 0.96f

    :goto_c
    rem-int/lit8 v8, v0, 0x2

    if-nez v8, :cond_9

    move/from16 v14, v49

    goto :goto_d

    :cond_9
    const v14, 0x3f851eb8    # 1.04f

    :goto_d
    const-wide v8, 0xffffd47dL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v59

    shr-long v8, v10, v55

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v12, v6

    move/from16 p2, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v32

    mul-float v6, v6, p2

    add-float/2addr v6, v9

    move/from16 p3, v6

    and-long v6, v10, v56

    long-to-int v9, v6

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v32

    mul-float v6, v6, p2

    add-float/2addr v6, v15

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 p2, v6

    int-to-long v6, v7

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v16, v6

    int-to-long v6, v15

    shl-long v16, v16, v55

    and-long v6, v6, v56

    or-long v61, v16, v6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v32

    mul-float/2addr v7, v14

    add-float/2addr v7, v6

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v8, v8, v32

    mul-float/2addr v8, v14

    add-float/2addr v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v55

    and-long v8, v8, v56

    or-long v63, v6, v8

    const v46, 0x3f666666    # 0.9f

    mul-float v65, v5, v46

    const/16 v69, 0x0

    const/16 v70, 0x1f0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v58, p0

    invoke-static/range {v58 .. v70}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_b

    :cond_a
    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    neg-float v0, v1

    mul-float v0, v0, v44

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_8
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->y()Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v4

    invoke-virtual {v4, v0, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const-wide v6, 0xffffe9b0L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    mul-float v9, v32, v31

    new-instance v12, Lcom/zkmnext/gamespace/internal/e65;

    const v71, 0x3f19999a    # 0.6f

    mul-float v13, v5, v71

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v14, 0x0

    const/16 v15, 0x68

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto/16 :goto_1b

    :catchall_6
    move-exception v0

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :catchall_7
    move-exception v0

    goto :goto_e

    :catchall_8
    move-exception v0

    move-wide v2, v6

    :goto_e
    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_c
    move/from16 v32, v6

    move v8, v12

    if-ne v0, v3, :cond_13

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_9
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->y()Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v0

    invoke-virtual {v0, v13, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const-wide v6, 0xff130b30L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    const-wide v6, 0xff9d4dffL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    const-wide v12, 0xff38dfffL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    const-wide v12, 0xff130b30L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v12

    filled-new-array {v0, v6, v7, v12}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/y95;

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v7, v12, v13, v0, v4}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    mul-float v64, v64, v32

    new-instance v19, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v20, v5, v30

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v12, v19

    const/4 v13, 0x0

    const/16 v14, 0x68

    move-wide/from16 v16, v10

    const/4 v11, 0x0

    move-object/from16 v6, p0

    move v4, v8

    move-wide/from16 v9, v16

    move/from16 v8, v64

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    move-wide/from16 v20, v9

    move/from16 v14, v54

    :goto_f
    const/16 v6, 0x8

    if-ge v14, v6, :cond_b

    int-to-float v6, v14

    mul-float v6, v6, v51

    const/high16 v7, 0x40800000    # 4.0f

    div-float/2addr v6, v7

    :try_start_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    shr-long v10, v20, v55

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    double-to-float v12, v12

    mul-float v12, v12, v32

    mul-float v12, v12, v31

    add-float/2addr v12, v9

    move-object/from16 p2, v1

    and-long v0, v20, v56

    long-to-int v0, v0

    :try_start_b
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v32

    mul-float v9, v9, v31

    add-float/2addr v9, v1

    invoke-virtual {v7, v12, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v9, v6, v29

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v11, v11, v32

    mul-float v11, v11, v49

    add-float/2addr v11, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v32

    mul-float v9, v9, v49

    add-float/2addr v9, v1

    invoke-virtual {v7, v11, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v8, 0x3eae147b    # 0.34f

    add-float/2addr v6, v8

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v6, v10

    mul-float v6, v6, v32

    mul-float v6, v6, v50

    add-float/2addr v6, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v1, v8

    mul-float v1, v1, v32

    mul-float v1, v1, v50

    add-float/2addr v1, v0

    invoke-virtual {v7, v6, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const-wide v0, 0xff9e7bffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v15, v4, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v8

    new-instance v22, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v23, v5, v18

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v12, 0x0

    const/16 v13, 0x34

    const/4 v10, 0x0

    move-object/from16 v11, v22

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p2

    goto/16 :goto_f

    :catchall_9
    move-exception v0

    move-object/from16 v1, p2

    goto :goto_10

    :catchall_a
    move-exception v0

    move-object/from16 p2, v1

    goto :goto_10

    :cond_b
    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto/16 :goto_1b

    :catchall_b
    move-exception v0

    :goto_10
    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_d
    move v7, v3

    move v3, v6

    move-wide/from16 v20, v10

    move v4, v12

    move-object/from16 v1, v45

    const v6, 0x3f0ccccd    # 0.55f

    const v39, 0x3f59999a    # 0.85f

    if-ne v0, v7, :cond_13

    filled-new-array {v2, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    shr-long v10, v20, v55

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v1, v3

    mul-float v10, v1, v29

    add-float/2addr v8, v10

    and-long v11, v20, v56

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const v13, 0x3ed70a3d    # 0.42f

    mul-float/2addr v13, v3

    add-float/2addr v12, v13

    invoke-virtual {v2, v8, v12}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v47, v1, v4

    add-float v47, v47, v8

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v48

    mul-float v12, v3, v19

    sub-float v48, v48, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v49

    const v12, 0x3f933333    # 1.15f

    mul-float/2addr v12, v1

    add-float v49, v12, v49

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v50

    mul-float v12, v3, v39

    sub-float v50, v50, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v51

    const v12, 0x3f6147ae    # 0.88f

    mul-float/2addr v12, v1

    add-float v51, v12, v51

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v52

    mul-float v12, v3, v43

    sub-float v52, v52, v12

    move-object/from16 v46, v2

    invoke-virtual/range {v46 .. v52}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v47

    const v8, 0x3f47ae14    # 0.78f

    mul-float/2addr v8, v1

    add-float v47, v8, v47

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v48

    add-float v48, v48, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v49

    const v8, 0x3ec28f5c    # 0.38f

    mul-float/2addr v8, v1

    add-float v49, v8, v49

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v50, v3, v38

    add-float v50, v50, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v51

    add-float v51, v51, v10

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v52

    add-float v52, v52, v13

    invoke-virtual/range {v46 .. v52}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const-wide v12, 0xff65f7ffL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    const-wide v12, 0xff8d6bffL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    const-wide v12, 0xffff6db6L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v10

    filled-new-array {v2, v8, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    new-instance v60, Lcom/zkmnext/gamespace/internal/za3;

    move-object/from16 v58, v60

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const-wide v63, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v65, 0x0

    invoke-direct/range {v58 .. v65}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    new-instance v47, Lcom/zkmnext/gamespace/internal/e65;

    move/from16 v2, v32

    invoke-static {v15, v6, v2, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v48

    const/16 v52, 0x0

    const/16 v53, 0x1a

    const/16 v49, 0x0

    const/16 v50, 0x1

    const/16 v51, 0x0

    invoke-direct/range {v47 .. v53}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v62, v47

    const/16 v63, 0x0

    const/16 v64, 0x34

    const/16 v61, 0x0

    move-object/from16 v59, v46

    move-object/from16 v60, v58

    move-object/from16 v58, p0

    invoke-static/range {v58 .. v64}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v2, v54

    :goto_12
    const/4 v8, 0x5

    if-ge v2, v8, :cond_c

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v10, v3, v9

    sub-float/2addr v8, v10

    int-to-float v10, v2

    const v12, 0x3e051eb8    # 0.13f

    invoke-static {v10, v3, v12, v8}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v8

    const-wide v12, 0xff8ef9ffL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const v14, 0x3f266666    # 0.65f

    invoke-static {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v59

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const v13, 0x3ea3d70a    # 0.32f

    mul-float/2addr v13, v1

    add-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v22, v5

    int-to-long v4, v9

    shl-long v12, v12, v55

    and-long v4, v4, v56

    or-long v61, v12, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40400000    # 3.0f

    mul-float v5, v5, p2

    add-float/2addr v5, v10

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v5, v9

    move/from16 v9, v43

    invoke-static {v5, v9, v6, v1, v4}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v4

    mul-float v5, v3, v27

    sub-float/2addr v8, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    shl-long v4, v4, v55

    and-long v12, v12, v56

    or-long v63, v4, v12

    mul-float v65, v22, v71

    const/16 v69, 0x0

    const/16 v70, 0x1f0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v58, p0

    invoke-static/range {v58 .. v70}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v5, v22

    const v4, 0x3eb33333    # 0.35f

    const v9, 0x3e3851ec    # 0.18f

    goto :goto_12

    :cond_c
    const v32, 0x3fcccccd    # 1.6f

    goto/16 :goto_11

    :pswitch_e
    move v4, v3

    move/from16 v22, v5

    move v3, v6

    move-wide/from16 v20, v10

    move/from16 v14, v41

    if-ne v0, v4, :cond_13

    const-wide v0, 0xffffa9d1L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const/high16 v4, 0x3e800000    # 0.25f

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v15, v4, v8, v0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v7

    move/from16 v0, v28

    const v5, 0x3f8a3d71    # 1.08f

    invoke-static {v15, v0, v5, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v9

    new-instance v12, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v17, 0x0

    const/16 v18, 0x1e

    move/from16 v41, v14

    const/4 v14, 0x0

    move v2, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v13, v22

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v16, v13

    const/4 v14, 0x0

    const/16 v15, 0x68

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v6, p0

    move-wide/from16 v10, v20

    move/from16 v1, v41

    const v26, 0x3e3851ec    # 0.18f

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v4, v54

    :goto_13
    const/16 v5, 0xe

    if-ge v4, v5, :cond_13

    int-to-float v5, v4

    const v6, 0x3ee5c8fa

    mul-float/2addr v6, v5

    rem-int/lit8 v7, v4, 0x2

    if-nez v7, :cond_d

    move/from16 v9, v26

    goto :goto_14

    :cond_d
    const v9, -0x41fae148    # -0.13f

    :goto_14
    mul-float v9, v9, p2

    add-float/2addr v9, v6

    const v32, 0x3fcccccd    # 1.6f

    mul-float v6, p2, v32

    add-float/2addr v6, v5

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3f83d70a    # 1.03f

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v6, v8, v7, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    shr-long v10, v20, v55

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v6

    add-float v17, v11, v17

    and-long v11, v20, v56

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v6

    add-float v18, v9, v18

    const/high16 v6, 0x420c0000    # 35.0f

    mul-float v6, v6, p2

    const/high16 v7, 0x41e80000    # 29.0f

    invoke-static {v5, v7, v6, v0}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v6, v6, v55

    and-long v9, v9, v56

    or-long/2addr v6, v9

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v9

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v22

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v12

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_c
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->y()Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v12

    invoke-virtual {v12, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const-wide v5, 0xffffc5e0L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    move/from16 v7, v25

    invoke-static {v2, v7, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v5

    const v7, 0x3d3851ec    # 0.045f

    mul-float/2addr v7, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    int-to-long v14, v14

    shl-long v12, v12, v55

    and-long v14, v14, v56

    or-long/2addr v12, v14

    const/4 v14, 0x0

    const/16 v15, 0x78

    move-wide v10, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v41, v1

    move/from16 v19, v2

    move-wide/from16 v1, v22

    move-wide/from16 v72, v5

    move-object/from16 v6, p0

    move-object v5, v9

    move v9, v7

    move-wide/from16 v7, v72

    :try_start_d
    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v6, 0xffff76b8L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v59

    const v6, 0x3d6147ae    # 0.055f

    mul-float/2addr v6, v3

    sub-float v7, v17, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v55

    and-long v9, v9, v56

    or-long v61, v7, v9

    add-float v17, v17, v6

    const v6, 0x3c75c28f    # 0.015f

    mul-float/2addr v6, v3

    sub-float v18, v18, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v55

    and-long v8, v8, v56

    or-long v63, v6, v8

    mul-float v65, v16, v41

    const/16 v69, 0x0

    const/16 v70, 0x1e0

    const/16 v66, 0x1

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v58, p0

    invoke-static/range {v58 .. v70}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v19

    move/from16 v1, v41

    const v25, 0x3e99999a    # 0.3f

    goto/16 :goto_13

    :catchall_c
    move-exception v0

    goto :goto_15

    :catchall_d
    move-exception v0

    move-object v5, v9

    move-wide/from16 v1, v22

    :goto_15
    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_f
    move v7, v3

    move/from16 v16, v5

    move v3, v6

    move v1, v8

    move/from16 v19, v15

    move/from16 v9, v43

    if-eq v0, v7, :cond_e

    :goto_16
    goto/16 :goto_1b

    :cond_e
    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_e
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->y()Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v0

    invoke-virtual {v0, v1, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const-wide v0, 0xff55f7ffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    const-wide v7, 0xff8b5cffL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    const-wide v7, 0xffff5bc8L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    const-wide v12, 0xff55f7ffL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    filled-new-array {v0, v1, v7, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/y95;

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v7, v12, v13, v0, v4}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    mul-float v8, v3, v37

    new-instance v35, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v36, v16, v34

    const/16 v40, 0x0

    const/16 v41, 0x1e

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    move-object/from16 v12, v35

    const/4 v13, 0x0

    const/16 v14, 0x68

    move v1, v9

    move-wide v9, v10

    const/4 v11, 0x0

    move-wide v4, v5

    move-object/from16 v6, p0

    :try_start_f
    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_10

    move-wide v10, v9

    move/from16 v0, v54

    const/16 v6, 0xc

    :goto_17
    if-ge v0, v6, :cond_12

    int-to-float v7, v0

    mul-float v7, v7, v51

    div-float v7, v7, v20

    const v8, 0x3f51eb85    # 0.82f

    mul-float/2addr v8, v3

    :try_start_10
    rem-int/lit8 v9, v0, 0x2

    if-nez v9, :cond_f

    const v9, 0x3e4ccccd    # 0.2f

    mul-float v15, v19, v1

    add-float/2addr v9, v15

    goto :goto_18

    :cond_f
    move/from16 v9, v27

    :goto_18
    add-float v9, v22, v9

    mul-float/2addr v9, v3

    rem-int/lit8 v12, v0, 0x2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    if-nez v12, :cond_10

    const-wide v12, 0xff7afbffL

    :try_start_11
    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v59
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    goto :goto_19

    :cond_10
    const-wide v12, 0xffff74d5L

    :try_start_12
    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v59

    :goto_19
    shr-long v12, v10, v55

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    double-to-float v6, v6

    mul-float/2addr v6, v8

    add-float/2addr v6, v13

    move-object/from16 p1, v2

    and-long v1, v10, v56

    long-to-int v13, v1

    :try_start_13
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move v7, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v8

    add-float/2addr v0, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v17, v1

    int-to-long v0, v0

    shl-long v17, v17, v55

    and-long v0, v0, v56

    or-long v61, v17, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v9

    add-float/2addr v1, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v2, v12

    mul-float/2addr v2, v9

    add-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v0, v0, v55

    and-long v8, v8, v56

    or-long v63, v0, v8

    rem-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_11

    const v0, 0x3fd9999a    # 1.7f

    goto :goto_1a

    :cond_11
    move/from16 v0, v22

    :goto_1a
    mul-float v65, v16, v0

    const/16 v69, 0x0

    const/16 v70, 0x1e0

    const/16 v66, 0x1

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v58, p0

    invoke-static/range {v58 .. v70}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p1

    move v0, v7

    const v1, 0x3d4ccccd    # 0.05f

    const/16 v6, 0xc

    goto/16 :goto_17

    :catchall_e
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_1c

    :catchall_f
    move-exception v0

    move-object/from16 p1, v2

    goto :goto_1c

    :cond_12
    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    :cond_13
    :goto_1b
    const/16 v45, 0x1

    return v45

    :catchall_10
    move-exception v0

    goto :goto_1c

    :catchall_11
    move-exception v0

    move-wide v4, v5

    :goto_1c
    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_10
    move v1, v3

    move/from16 v16, v5

    move v3, v6

    move/from16 v26, v9

    move/from16 v19, v15

    move/from16 v7, v47

    const v39, 0x3f59999a    # 0.85f

    if-ne v0, v1, :cond_16

    const-wide v5, 0xff36f5d0L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    const-wide v5, 0xff7b61ffL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    const-wide v5, 0xffff4fa3L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    const-wide v8, 0xff36f5d0L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    filled-new-array {v0, v2, v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move/from16 v47, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/y95;

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v7, v12, v13, v0, v4}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    move/from16 v0, v19

    move/from16 v2, v49

    const v9, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v9, v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v8

    new-instance v58, Lcom/zkmnext/gamespace/internal/e65;

    const v59, 0x3fd9999a    # 1.7f

    mul-float v59, v59, v16

    const/16 v63, 0x0

    const/16 v64, 0x1e

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v58 .. v64}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v12, v58

    const/4 v13, 0x0

    const/16 v14, 0x68

    move-wide v9, v10

    const/4 v11, 0x0

    move-object/from16 v6, p0

    move/from16 v2, v71

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide v4, v9

    move/from16 v13, v54

    :goto_1d
    const/4 v6, 0x2

    if-ge v13, v6, :cond_15

    if-nez v13, :cond_14

    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_1e

    :cond_14
    move/from16 v6, v22

    :goto_1e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    shr-long v10, v4, v55

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v6, v3

    mul-float v10, v6, v26

    add-float/2addr v9, v10

    and-long v11, v4, v56

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const v14, 0x3ec28f5c    # 0.38f

    mul-float/2addr v14, v3

    add-float/2addr v12, v14

    invoke-virtual {v7, v9, v12}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v49, v6, v39

    add-float v49, v49, v9

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v50, v3, v29

    add-float v50, v50, v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v51, v6, v23

    add-float v51, v51, v9

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v52

    mul-float v12, v3, v47

    sub-float v52, v52, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v53

    const v12, 0x3ef5c28f    # 0.48f

    mul-float/2addr v12, v6

    add-float v53, v12, v53

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v54

    const v12, 0x3f70a3d7    # 0.94f

    mul-float/2addr v12, v3

    sub-float v54, v54, v12

    move-object/from16 v48, v7

    invoke-virtual/range {v48 .. v54}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v49

    const v9, 0x3f23d70a    # 0.64f

    mul-float/2addr v9, v6

    add-float v49, v9, v49

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v50

    sub-float v50, v50, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v51

    mul-float v6, v6, v24

    add-float v51, v6, v51

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v52

    mul-float v7, v3, v26

    sub-float v52, v52, v7

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v53

    add-float v53, v53, v10

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v54

    add-float v54, v54, v14

    invoke-virtual/range {v48 .. v54}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const-wide v6, 0xffffd56aL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const v14, 0x3f666666    # 0.9f

    invoke-static {v14, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    const-wide v7, 0xffff4d9dL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    invoke-static {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    const-wide v8, 0xff8b5cffL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    move/from16 v15, v24

    invoke-static {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    new-instance v58, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const-wide/32 v63, 0x7f800000

    const/16 v65, 0x0

    invoke-direct/range {v58 .. v65}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v8, v58

    new-instance v58, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v59, v16, v35

    const/16 v63, 0x0

    const/16 v64, 0x1a

    const/16 v60, 0x0

    const/16 v61, 0x1

    const/16 v62, 0x0

    invoke-direct/range {v58 .. v64}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v11, 0x0

    const/16 v12, 0x34

    const/4 v9, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, v48

    move-object/from16 v10, v58

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1d

    :cond_15
    const-wide v6, 0xffffe7a0L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    move/from16 v14, v41

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v0, v2, v14, v6, v7}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v7

    mul-float v9, v3, v17

    shr-long v10, v4, v55

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v4, v4, v56

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v4, 0x3f7ae148    # 0.98f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v55

    and-long v5, v5, v56

    or-long v10, v3, v5

    const/4 v14, 0x0

    const/16 v15, 0x78

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_16
    move/from16 v45, v1

    return v45

    nop

    :pswitch_data_0
    .packed-switch 0x69
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
    .end packed-switch
.end method
