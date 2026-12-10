.class public Lcom/zkmnext/gamespace/internal/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jl3;
.implements Lcom/zkmnext/gamespace/internal/nk3;
.implements Lcom/zkmnext/gamespace/internal/o84;
.implements Lcom/zkmnext/gamespace/internal/tk3;
.implements Lcom/zkmnext/gamespace/internal/rs;


# static fields
.field public static final k:Lcom/zkmnext/gamespace/internal/d5;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/d5;->k:Lcom/zkmnext/gamespace/internal/d5;

    return-void

    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/d5;->i:B

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3

    const/16 v0, 0x16

    if-eq p1, v0, :cond_2

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_0

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    new-instance p1, Lcom/zkmnext/gamespace/internal/c2;

    .line 138
    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/c2;-><init>(Lcom/zkmnext/gamespace/internal/d5;)V

    .line 139
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    goto :goto_0

    .line 140
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    new-instance p1, Lcom/zkmnext/gamespace/internal/r25;

    .line 142
    sget-object v0, Lcom/zkmnext/gamespace/internal/s16;->m:Lcom/zkmnext/gamespace/internal/vm1;

    .line 143
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 144
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    goto :goto_0

    .line 145
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 147
    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    goto :goto_0

    .line 149
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 151
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    goto :goto_0

    .line 152
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2

    const/16 v0, 0x1c

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/d5;->i:B

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    new-instance v0, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Landroid/widget/EditText;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/d5;->i:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    new-instance v0, Lcom/zkmnext/gamespace/internal/x31;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/x31;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/d5;->i:B

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    .line 155
    new-instance p1, Lcom/zkmnext/gamespace/internal/zc;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/zc;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ph;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/d5;->i:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    sget-object v0, Lcom/zkmnext/gamespace/internal/ny2;->a:[B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    .line 128
    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/ph;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 131
    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/d5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/d5;->i:B

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0xa

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/d5;->i:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[Lcom/zkmnext/gamespace/internal/ss;

    const/4 v5, 0x0

    move v7, v3

    move v9, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_6

    aget v8, p1, v6

    const/4 v10, 0x3

    const/4 v12, 0x2

    if-eqz v8, :cond_4

    if-eq v8, v3, :cond_3

    if-eq v8, v12, :cond_2

    if-eq v8, v10, :cond_0

    const/4 v10, 0x4

    if-eq v8, v10, :cond_4

    const/4 v10, 0x5

    if-eq v8, v10, :cond_4

    goto :goto_3

    :cond_0
    if-ne v7, v3, :cond_1

    move v9, v12

    goto :goto_1

    :cond_1
    move v9, v3

    :goto_1
    move v7, v9

    goto :goto_3

    :cond_2
    move v7, v12

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    move v9, v7

    goto :goto_3

    :cond_4
    move v9, v10

    :goto_3
    aget-object v8, p3, v6

    add-int/lit8 v16, v6, 0x1

    aget-object v17, p3, v16

    aget v10, v1, v6

    aget v11, v1, v16

    array-length v13, v8

    div-int/lit8 v14, v13, 0x2

    rem-int/2addr v13, v12

    add-int v12, v13, v14

    new-array v13, v12, [Lcom/zkmnext/gamespace/internal/ss;

    move v14, v5

    :goto_4
    if-ge v14, v12, :cond_5

    shl-int/lit8 v15, v14, 0x1

    move-object/from16 v22, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/ss;

    move/from16 v19, v12

    aget v12, v22, v15

    add-int/lit8 v20, v15, 0x1

    move-object/from16 v21, v13

    aget v13, v22, v20

    aget v15, v17, v15

    aget v20, v17, v20

    move/from16 v18, v14

    move v14, v15

    move/from16 v15, v20

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/ss;-><init>(IFFFFFF)V

    aput-object v8, v21, v18

    add-int/lit8 v18, v18, 0x1

    move/from16 v14, v18

    move/from16 v12, v19

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    goto :goto_4

    :cond_5
    move-object/from16 v21, v13

    aput-object v21, v4, v6

    move/from16 v6, v16

    goto :goto_0

    :cond_6
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    return-void
.end method

.method public static m(Lcom/zkmnext/gamespace/internal/d5;FFI)V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r50;

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide p1

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_1

    :cond_1
    move v5, p2

    :goto_1
    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    return-void
.end method

.method public static s(Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance p4, Lcom/zkmnext/gamespace/internal/lq;

    const/16 v0, 0x8

    invoke-direct {p4, p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/lh0;

    const p2, -0x6aa64e33

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/cy2;JLcom/zkmnext/gamespace/internal/q43;J)J
    .locals 9

    const/16 v0, 0x20

    const-wide v1, 0xffffffffL

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/d5;->i:B

    const/4 v4, 0x5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    if-eq v3, v4, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yx2;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    iget p0, p1, Lcom/zkmnext/gamespace/internal/cy2;->a:I

    shr-long v5, v3, v0

    long-to-int v5, v5

    add-int/2addr p0, v5

    shr-long v5, p5, v0

    long-to-int v5, v5

    shr-long v6, p2, v0

    long-to-int v6, v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    const/4 v8, 0x1

    if-ne p4, v7, :cond_0

    move p4, v8

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p0, v5, v6, p4}, Lcom/zkmnext/gamespace/internal/wp0;->z(IIIZ)I

    move-result p0

    iget p1, p1, Lcom/zkmnext/gamespace/internal/cy2;->b:I

    and-long/2addr v3, v1

    long-to-int p4, v3

    add-int/2addr p1, p4

    and-long/2addr p5, v1

    long-to-int p4, p5

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p1, p4, p2, v8}, Lcom/zkmnext/gamespace/internal/wp0;->z(IIIZ)I

    move-result p1

    int-to-long p2, p0

    shl-long/2addr p2, v0

    int-to-long p0, p1

    and-long/2addr p0, v1

    or-long/2addr p2, p0

    goto :goto_1

    :cond_1
    move-object v3, p0

    check-cast v3, Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cy2;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cy2;->b()I

    move-result p2

    int-to-long v4, p0

    shl-long/2addr v4, v0

    int-to-long p2, p2

    and-long/2addr p2, v1

    or-long v6, v4, p2

    const-wide/16 v4, 0x0

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/g00;->a(JJLcom/zkmnext/gamespace/internal/q43;)J

    move-result-wide p2

    move-wide v6, p5

    invoke-virtual/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/g00;->a(JJLcom/zkmnext/gamespace/internal/q43;)J

    move-result-wide p4

    shr-long v3, p4, v0

    long-to-int p0, v3

    neg-int p0, p0

    and-long/2addr p4, v1

    long-to-int p4, p4

    neg-int p4, p4

    int-to-long p5, p0

    shl-long/2addr p5, v0

    int-to-long v3, p4

    and-long/2addr v3, v1

    or-long/2addr p5, v3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cy2;->c()J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p5, p6}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p0

    const-wide/16 p2, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p2

    :goto_1
    return-wide p2
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/pk3;Z)V
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/t75;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t75;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t75;->z:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pk3;->k()Lcom/zkmnext/gamespace/internal/pk3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pk3;->c(Z)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h4;->m:Lcom/zkmnext/gamespace/internal/jl3;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jl3;->b(Lcom/zkmnext/gamespace/internal/pk3;Z)V

    :cond_1
    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/pk3;Lcom/zkmnext/gamespace/internal/uk3;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->H:Lcom/zkmnext/gamespace/internal/k4;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bi5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bi5;->i:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->O:Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ip;->t()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/rq4;Ljava/lang/Float;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/h15;Lcom/zkmnext/gamespace/internal/k54;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-static {v0, p3, v1}, Lcom/zkmnext/gamespace/internal/tg4;->f(FFI)Lcom/zkmnext/gamespace/internal/ek;

    move-result-object p3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    move-object v2, p3

    move-object p3, p0

    move-object p0, p1

    move p1, p2

    move-object p2, v2

    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/qv3;->i(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/ek;Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/h15;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ak;

    :cond_0
    return-object p0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/pk3;Lcom/zkmnext/gamespace/internal/uk3;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/a70;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/a70;->n:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/a70;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/z60;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/z60;->b:Lcom/zkmnext/gamespace/internal/pk3;

    if-eq p1, v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v5

    :cond_1
    if-eq v4, v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/z60;

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/y60;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/y60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    const-wide/16 v3, 0xc8

    add-long/2addr p0, v3

    invoke-virtual {v1, v2, v5, p0, p1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/d5;->i:B

    const/4 v4, 0x4

    if-eq v3, v4, :cond_4

    const/16 v4, 0xb

    if-eq v3, v4, :cond_2

    const/16 v4, 0xf

    if-eq v3, v4, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_0
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/d5;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/d5;->i:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_7

    check-cast v0, Lcom/zkmnext/gamespace/internal/ff5;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    check-cast p1, Lcom/zkmnext/gamespace/internal/d5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ff5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/rf5;->c(Lcom/zkmnext/gamespace/internal/rf5;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ff5;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->c:Ljava/util/List;

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget p0, v0, Lcom/zkmnext/gamespace/internal/ff5;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->d:I

    if-ne p0, v3, :cond_7

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/ff5;->e:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->e:Z

    if-ne p0, v3, :cond_7

    iget p0, v0, Lcom/zkmnext/gamespace/internal/ff5;->f:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->f:I

    if-ne p0, v3, :cond_7

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ff5;->g:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->g:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ff5;->h:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->h:Lcom/zkmnext/gamespace/internal/q43;

    if-ne p0, v3, :cond_7

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ff5;->i:Lcom/zkmnext/gamespace/internal/an1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->i:Lcom/zkmnext/gamespace/internal/an1;

    if-ne p0, v3, :cond_7

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/ff5;->j:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/ff5;->j:J

    invoke-static {v3, v4, p0, p1}, Lcom/zkmnext/gamespace/internal/al0;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/d5;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/d5;->i:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/d5;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zi4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zi4;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_4
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/d5;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/d5;->i:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/d5;

    check-cast v0, Lcom/zkmnext/gamespace/internal/dq2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dq2;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    :goto_0
    return v1
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/pk3;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->C:Lcom/zkmnext/gamespace/internal/bi5;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bi5;->f(Lcom/zkmnext/gamespace/internal/pk3;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/jm0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 5

    const v0, -0x2f9828e7

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p3, v1

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/nt1;

    and-int/lit8 v4, p3, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, p1, p2, v4}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance p3, Lcom/zkmnext/gamespace/internal/i3;

    const/16 v0, 0xd

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r25;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final hashCode()I
    .locals 9

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/d5;->i:B

    if-eq v2, v0, :cond_c

    const/16 v0, 0xb

    const/16 v3, 0x1f

    if-eq v2, v0, :cond_b

    const/16 v0, 0xf

    if-eq v2, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/ff5;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pk;->hashCode()I

    move-result p0

    mul-int/2addr p0, v3

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ff5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/e35;->b:J

    sget-object v6, Lcom/zkmnext/gamespace/internal/uf5;->b:[Lcom/zkmnext/gamespace/internal/cz0;

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int/2addr v4, v3

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget v5, v5, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    add-int/2addr v4, v5

    mul-int/2addr v4, v3

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    if-eqz v5, :cond_2

    iget v5, v5, Lcom/zkmnext/gamespace/internal/vn1;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    add-int/2addr v4, v5

    mul-int/2addr v4, v3

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    if-eqz v5, :cond_3

    iget v5, v5, Lcom/zkmnext/gamespace/internal/wn1;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    add-int/2addr v4, v5

    mul-int/2addr v4, v3

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/e35;->f:Lcom/zkmnext/gamespace/internal/bn1;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_3
    add-int/2addr v4, v5

    mul-int/2addr v4, v3

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/e35;->g:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_4

    :cond_5
    move v5, v6

    :goto_4
    add-int/2addr v4, v5

    mul-int/2addr v4, v3

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/e35;->h:J

    invoke-static {v4, v3, v7, v8}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v4

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/e35;->i:Lcom/zkmnext/gamespace/internal/j;

    if-eqz v5, :cond_6

    iget v5, v5, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {v5}, Ljava/lang/Float;->hashCode(F)I

    move-result v5

    goto :goto_5

    :cond_6
    move v5, v6

    :goto_5
    add-int/2addr v4, v5

    mul-int/2addr v4, v3

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/e35;->j:Lcom/zkmnext/gamespace/internal/te5;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/te5;->hashCode()I

    move-result v5

    goto :goto_6

    :cond_7
    move v5, v6

    :goto_6
    add-int/2addr v4, v5

    mul-int/2addr v4, v3

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/e35;->k:Lcom/zkmnext/gamespace/internal/dd3;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/dd3;->i:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_7

    :cond_8
    move v5, v6

    :goto_7
    add-int/2addr v4, v5

    mul-int/2addr v4, v3

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/e35;->l:J

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v4, v3, v7, v8}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v4

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e35;->o:Lcom/zkmnext/gamespace/internal/i74;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_9
    move v2, v6

    :goto_8
    add-int/2addr v4, v2

    mul-int/2addr v4, v3

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/d44;->hashCode()I

    move-result v2

    add-int/2addr v2, v4

    mul-int/2addr v2, v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rf5;->c:Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sw2;->hashCode()I

    move-result v6

    :cond_a
    add-int/2addr v2, v6

    add-int/2addr v2, p0

    mul-int/2addr v2, v3

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/ff5;->c:Ljava/util/List;

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result p0

    iget v0, v1, Lcom/zkmnext/gamespace/internal/ff5;->d:I

    add-int/2addr p0, v0

    mul-int/2addr p0, v3

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ff5;->e:Z

    invoke-static {p0, v3, v0}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result p0

    iget v0, v1, Lcom/zkmnext/gamespace/internal/ff5;->f:I

    invoke-static {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result p0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ff5;->g:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, v3

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/ff5;->h:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v3

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ff5;->i:Lcom/zkmnext/gamespace/internal/an1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, v3

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/ff5;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    goto :goto_9

    :cond_b
    check-cast v1, Lcom/zkmnext/gamespace/internal/zi4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/2addr p0, v3

    goto :goto_9

    :cond_c
    check-cast v1, Lcom/zkmnext/gamespace/internal/dq2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_9
    return p0
.end method

.method public i(ILcom/zkmnext/gamespace/internal/b2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/pk3;)Z
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->k:Lcom/zkmnext/gamespace/internal/pk3;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t75;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t75;->A:Lcom/zkmnext/gamespace/internal/uk3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h4;->m:Lcom/zkmnext/gamespace/internal/jl3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/jl3;->j(Lcom/zkmnext/gamespace/internal/pk3;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/pf;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/p50;->n(Lcom/zkmnext/gamespace/internal/pf;I)V

    return-void
.end method

.method public final l(FFFFI)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object p0

    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/p50;->h(FFFFI)V

    return-void
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/pk3;Lcom/zkmnext/gamespace/internal/uk3;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/a70;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a70;->n:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public o(I)Lcom/zkmnext/gamespace/internal/b2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public q(I)Lcom/zkmnext/gamespace/internal/b2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(FFFF)V
    .locals 8

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr v1, p3

    shr-long p3, v1, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_0

    and-long/2addr v6, v1

    long-to-int p3, v6

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, p4

    if-gez p3, :cond_1

    :cond_0
    const-string p3, "Width and height must be greater than or equal to zero"

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/bw2;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    invoke-interface {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/p50;->i(FF)V

    return-void
.end method

.method public t(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/d5;->i:B

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/r25;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/zi4;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Key(font="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loaderKey=null)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/dq2;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Value(alignmentLine="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const-string p0, "Bradford"

    :goto_0
    return-object p0
.end method

.method public final u(Lcom/zkmnext/gamespace/internal/e53;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r25;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final v(FJ)V
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-interface {p0, v1, p3}, Lcom/zkmnext/gamespace/internal/p50;->i(FF)V

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/p50;->d(F)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/p50;->i(FF)V

    return-void
.end method

.method public final w(FFJ)V
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p0, v1, p4}, Lcom/zkmnext/gamespace/internal/p50;->i(FF)V

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/p50;->c(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/p50;->i(FF)V

    return-void
.end method

.method public final x(FF)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/p50;->i(FF)V

    return-void
.end method

.method public final y(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/bp4;)V
    .locals 2

    check-cast p2, Lcom/zkmnext/gamespace/internal/f0;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ph;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/ph;->A(II)V

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/f0;->a(Lcom/zkmnext/gamespace/internal/bp4;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ph;->C(I)V

    invoke-interface {p3, p2, p0}, Lcom/zkmnext/gamespace/internal/bp4;->a(Lcom/zkmnext/gamespace/internal/f0;Lcom/zkmnext/gamespace/internal/d5;)V

    return-void
.end method
