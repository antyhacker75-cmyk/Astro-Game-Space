.class public final Lcom/zkmnext/gamespace/internal/nd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:[F

.field public final B:[F

.field public final C:[F

.field public final D:[F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public final J:B

.field public final K:[F

.field public final L:[F

.field public final M:[F

.field public N:F

.field public O:F

.field public P:F

.field public final Q:[F

.field public R:I

.field public final S:Lcom/zkmnext/gamespace/internal/xo4;

.field public final T:Lcom/zkmnext/gamespace/internal/xo4;

.field public U:F

.field public V:F

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public final a:Lcom/zkmnext/gamespace/internal/wo4;

.field public final b:Ljava/util/List;

.field public final c:[I

.field public final d:[I

.field public final e:[I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Z

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:I

.field public t:F

.field public final u:B

.field public final v:[F

.field public final w:[F

.field public final x:[F

.field public final y:[F

.field public final z:[F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wo4;Ljava/util/List;[I[I[I)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nd4;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/nd4;->c:[I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/nd4;->d:[I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/nd4;->e:[I

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nd4;->r:F

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object p2, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const/16 p2, 0xc

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    instance-of p3, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez p3, :cond_0

    move-object p2, p1

    :cond_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nd4;->s:I

    const/high16 p1, 0x41700000    # 15.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nd4;->t:F

    const/16 p1, 0x6e

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/nd4;->u:B

    new-array p2, p1, [F

    const/4 p3, 0x0

    move p4, p3

    :goto_1
    if-ge p4, p1, :cond_1

    mul-int/lit8 p5, p4, 0x47

    add-int/lit8 p5, p5, 0xd

    rem-int/lit16 p5, p5, 0x3e5

    int-to-float p5, p5

    const v0, 0x44794000    # 997.0f

    div-float/2addr p5, v0

    aput p5, p2, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nd4;->v:[F

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/nd4;->u:B

    new-array p2, p1, [F

    move p4, p3

    :goto_2
    if-ge p4, p1, :cond_2

    mul-int/lit8 p5, p4, 0x2b

    add-int/lit8 p5, p5, 0x1f

    rem-int/lit16 p5, p5, 0x3df

    int-to-float p5, p5

    const v0, 0x4477c000    # 991.0f

    div-float/2addr p5, v0

    aput p5, p2, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_2
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nd4;->w:[F

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/nd4;->u:B

    new-array p2, p1, [F

    move p4, p3

    :goto_3
    if-ge p4, p1, :cond_3

    rem-int/lit8 p5, p4, 0x7

    int-to-float p5, p5

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr p5, v0

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr p5, v0

    aput p5, p2, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_3
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nd4;->x:[F

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/nd4;->u:B

    new-array p2, p1, [F

    move p4, p3

    :goto_4
    if-ge p4, p1, :cond_4

    mul-int/lit8 p5, p4, 0x25

    rem-int/lit8 p5, p5, 0x64

    int-to-float p5, p5

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p5, v0

    const v0, 0x40c8f5c3    # 6.28f

    mul-float/2addr p5, v0

    aput p5, p2, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :cond_4
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nd4;->y:[F

    const/16 p1, 0xb6

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nd4;->z:[F

    const/4 p1, 0x4

    new-array p2, p1, [F

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nd4;->A:[F

    new-array p2, p1, [F

    fill-array-data p2, :array_1

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nd4;->B:[F

    new-array p2, p1, [F

    fill-array-data p2, :array_2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nd4;->C:[F

    new-array p2, p1, [F

    fill-array-data p2, :array_3

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nd4;->D:[F

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lcom/zkmnext/gamespace/internal/nd4;->E:F

    const/high16 p4, 0x40c00000    # 6.0f

    iput p4, p0, Lcom/zkmnext/gamespace/internal/nd4;->G:F

    const p4, -0x41b33333    # -0.2f

    iput p4, p0, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    const/high16 p4, 0x41100000    # 9.0f

    iput p4, p0, Lcom/zkmnext/gamespace/internal/nd4;->I:F

    const/16 p5, 0xe

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/nd4;->J:B

    new-array v0, p5, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nd4;->K:[F

    new-array v0, p5, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nd4;->L:[F

    new-array p5, p5, [F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/nd4;->M:[F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/nd4;->P:F

    const/16 p4, 0x8

    new-array p4, p4, [F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/nd4;->Q:[F

    const p4, 0x1b873593

    iput p4, p0, Lcom/zkmnext/gamespace/internal/nd4;->R:I

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget-object p4, p4, Lcom/zkmnext/gamespace/internal/wo4;->k:Lcom/zkmnext/gamespace/internal/ut2;

    const/4 p5, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p4, :cond_9

    iget v1, p4, Lcom/zkmnext/gamespace/internal/ut2;->e:F

    iget v2, p4, Lcom/zkmnext/gamespace/internal/ut2;->d:F

    sub-float/2addr v1, v2

    const v3, 0x3c23d70a    # 0.01f

    cmpg-float v4, v1, v3

    if-gez v4, :cond_5

    move v1, v3

    :cond_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/xo4;

    iget-boolean v4, p4, Lcom/zkmnext/gamespace/internal/ut2;->i:Z

    iget v5, p4, Lcom/zkmnext/gamespace/internal/ut2;->f:F

    const/4 v6, 0x0

    cmpl-float v7, v5, v6

    if-ltz v7, :cond_6

    invoke-static {v5, v2, v1, v6, v0}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v5

    goto :goto_5

    :cond_6
    move v5, p2

    :goto_5
    iget-boolean p4, p4, Lcom/zkmnext/gamespace/internal/ut2;->i:Z

    if-eqz p4, :cond_7

    move v6, p1

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    const-string p4, "sakura"

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v6, 0x2

    goto :goto_6

    :cond_8
    move v6, p3

    :goto_6
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/wo4;->f:I

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/od4;->d(I)I

    move-result v7

    const v8, -0xf5ebd8

    const/16 v9, 0x83

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/xo4;-><init>(ZFIIII)V

    goto :goto_7

    :cond_9
    move-object v3, p5

    :goto_7
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/nd4;->S:Lcom/zkmnext/gamespace/internal/xo4;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget-boolean p3, p1, Lcom/zkmnext/gamespace/internal/wo4;->h:Z

    if-eqz p3, :cond_a

    iget-boolean p3, p1, Lcom/zkmnext/gamespace/internal/wo4;->o:Z

    if-eqz p3, :cond_a

    new-instance v1, Lcom/zkmnext/gamespace/internal/xo4;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/wo4;->f:I

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/od4;->d(I)I

    move-result v5

    const v6, -0xfaf9f2

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/xo4;-><init>(ZFIIII)V

    goto :goto_8

    :cond_a
    move-object v1, p5

    :goto_8
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/nd4;->T:Lcom/zkmnext/gamespace/internal/xo4;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/nd4;->U:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nd4;->X:F

    return-void

    :array_0
    .array-data 4
        -0x41e66666    # -0.15f
        0x3f8ccccd    # 1.1f
        -0x41666666    # -0.3f
        0x3f333333    # 0.7f
    .end array-data

    :array_1
    .array-data 4
        0x3e051eb8    # 0.13f
        0x3e570a3d    # 0.21f
        0x3e9eb852    # 0.31f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3e851eb8    # 0.26f
        0x3e428f5c    # 0.19f
        0x3ea8f5c3    # 0.33f
        0x3e19999a    # 0.15f
    .end array-data
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/nd4;II)I
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/wo4;->f:I

    ushr-int/2addr p0, p2

    const/16 v0, 0xff

    and-int/2addr p0, v0

    ushr-int/2addr p1, p2

    and-int/2addr p1, v0

    add-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    const-string v1, "tea"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "off"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wo4;->m:Ljava/lang/String;

    const-string v2, "tea_garden"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nd4;->s:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/dw3;->o:Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/zd4;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "sunset"

    const-string v4, "day"

    const-string v5, "night"

    const-string v6, "morning"

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v2, "auto"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    rem-int/lit8 p0, p0, 0x18

    add-int/lit8 p0, p0, 0x18

    rem-int/lit8 p0, p0, 0x18

    const/4 v0, 0x5

    const/16 v1, 0xa

    if-gt v0, p0, :cond_0

    if-ge p0, v1, :cond_0

    move-object v1, v6

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    if-gt v1, p0, :cond_1

    if-ge p0, v0, :cond_1

    move-object v1, v4

    goto :goto_0

    :cond_1
    if-gt v0, p0, :cond_2

    const/16 v0, 0x13

    if-ge p0, v0, :cond_2

    move-object v1, v3

    goto :goto_0

    :cond_2
    move-object v1, v5

    goto :goto_0

    :sswitch_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :sswitch_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move-object v1, v0

    :cond_4
    :goto_0
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x351e356a -> :sswitch_5
        0x1839c -> :sswitch_4
        0x1ad6f -> :sswitch_3
        0x2dddaf -> :sswitch_2
        0x63f6418 -> :sswitch_1
        0x49eb37c4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/hg;FF)V
    .locals 38

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move/from16 v12, p2

    move/from16 v13, p3

    iget-object v14, v4, Lcom/zkmnext/gamespace/internal/nd4;->b:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/nd4;->y:[F

    const v16, 0x3f99999a    # 1.2f

    const/high16 v17, 0x3f000000    # 0.5f

    const-string v5, "night"

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/nd4;->v:[F

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/nd4;->w:[F

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/nd4;->x:[F

    if-ge v2, v15, :cond_f

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/16 v19, 0x18

    check-cast v9, Lcom/zkmnext/gamespace/internal/ro4;

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/ro4;->e:Z

    if-nez v11, :cond_e

    invoke-virtual {v4, v0, v2, v12, v13}, Lcom/zkmnext/gamespace/internal/nd4;->g(Lcom/zkmnext/gamespace/internal/hg;IFF)V

    invoke-virtual {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->e(Lcom/zkmnext/gamespace/internal/hg;I)V

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/nd4;->d:[I

    aget v11, v11, v2

    int-to-float v11, v11

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/nd4;->e:[I

    aget v1, v1, v2

    int-to-float v1, v1

    const/16 v35, 0x0

    iget v9, v4, Lcom/zkmnext/gamespace/internal/nd4;->X:F

    mul-float/2addr v9, v11

    const/high16 v21, 0x43f00000    # 480.0f

    div-float v9, v9, v21

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/nd4;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v21, 0x3faccccd    # 1.35f

    goto :goto_1

    :cond_0
    const/high16 v21, 0x3f800000    # 1.0f

    :goto_1
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/wo4;->k:Lcom/zkmnext/gamespace/internal/ut2;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/wo4;->l:Ljava/util/List;

    move/from16 v22, v1

    const/high16 v23, 0x40000000    # 2.0f

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ut2;->g:I

    if-ne v1, v2, :cond_9

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ut2;->d:F

    mul-float/2addr v1, v11

    const/high16 v25, 0x3f800000    # 1.0f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ut2;->e:F

    mul-float/2addr v5, v11

    move/from16 v26, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ut2;->b:F

    mul-float v27, v2, v22

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ut2;->c:F

    mul-float v28, v2, v22

    move-object/from16 v29, v3

    const/4 v2, 0x0

    :goto_2
    const/16 v3, 0x40

    if-ge v2, v3, :cond_7

    aget v3, v8, v2

    aget v30, v7, v2

    move/from16 v31, v2

    iget v2, v4, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    move-object/from16 v32, v6

    const v6, 0x3be56042    # 0.007f

    move-object/from16 v33, v7

    const v7, 0x3c449ba6    # 0.012f

    invoke-static {v3, v7, v6, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    rem-int/lit8 v6, v31, 0x2

    if-nez v6, :cond_1

    move/from16 v6, v25

    goto :goto_3

    :cond_1
    const/high16 v6, -0x40800000    # -1.0f

    :goto_3
    mul-float/2addr v2, v6

    add-float v2, v2, v30

    rem-float v2, v2, v25

    add-float v2, v2, v25

    rem-float v2, v2, v25

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ut2;->f:F

    cmpl-float v7, v6, v35

    if-ltz v7, :cond_2

    rem-int/lit8 v7, v31, 0x3

    if-nez v7, :cond_2

    mul-float/2addr v6, v11

    sub-float/2addr v6, v1

    sub-float v7, v5, v1

    div-float/2addr v6, v7

    sub-float v2, v2, v17

    const v7, 0x3d4ccccd    # 0.05f

    move-object/from16 v30, v8

    const v8, 0x3e23d70a    # 0.16f

    invoke-static {v3, v8, v7, v2, v6}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v2

    move/from16 v7, v25

    move/from16 v6, v35

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    goto :goto_4

    :cond_2
    move-object/from16 v30, v8

    move/from16 v7, v25

    :goto_4
    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/ut2;->i:Z

    if-eqz v8, :cond_3

    mul-float v8, v2, v23

    sub-float/2addr v8, v7

    mul-float v20, v3, v23

    sub-float v20, v20, v7

    mul-float/2addr v8, v8

    mul-float v20, v20, v20

    add-float v20, v20, v8

    const v7, 0x3f6b851f    # 0.92f

    cmpl-float v7, v20, v7

    if-gtz v7, :cond_6

    :cond_3
    iget v7, v4, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    aget v8, v10, v31

    add-float v8, v8, v16

    mul-float/2addr v8, v7

    aget v7, v29, v31

    add-float/2addr v8, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v7

    rem-int/lit8 v8, v31, 0x3

    if-nez v8, :cond_4

    const v20, 0x3f733333    # 0.95f

    goto :goto_5

    :cond_4
    const v20, 0x3f1eb852    # 0.62f

    :goto_5
    mul-float v7, v7, v20

    const v20, 0x3da3d70a    # 0.08f

    cmpg-float v20, v7, v20

    if-ltz v20, :cond_6

    const/high16 v20, 0x41100000    # 9.0f

    mul-float v20, v20, v3

    const/high16 v34, 0x40400000    # 3.0f

    add-float v6, v20, v34

    move-object/from16 v20, v0

    const v0, 0x3ecccccd    # 0.4f

    move/from16 v34, v3

    aget v3, v10, v31

    move/from16 v36, v7

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v3, v0, v7, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    invoke-static {v5, v1, v2, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v2

    div-float v3, v0, v23

    sub-float/2addr v2, v3

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v6

    sub-float v2, v28, v27

    mul-float v2, v2, v34

    add-float v2, v2, v27

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v7

    mul-float/2addr v0, v9

    move v3, v9

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const/high16 v25, 0x43200000    # 160.0f

    mul-float v2, v36, v25

    float-to-int v2, v2

    move/from16 v18, v0

    move/from16 v25, v11

    const/16 v0, 0xff

    const/4 v11, 0x0

    invoke-static {v2, v11, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    if-nez v8, :cond_5

    const v8, 0xfff6dc

    goto :goto_6

    :cond_5
    const v8, 0xcfe4ff

    :goto_6
    or-int/2addr v2, v8

    const/4 v11, 0x1

    move-object/from16 v19, v10

    move/from16 v8, v18

    move v10, v2

    move/from16 v18, v5

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v5, p1

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_7

    :cond_6
    move-object/from16 v20, v0

    move/from16 v18, v5

    move v3, v9

    move-object/from16 v19, v10

    move/from16 v25, v11

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_7
    add-int/lit8 v31, v31, 0x1

    move v9, v3

    move/from16 v5, v18

    move-object/from16 v10, v19

    move-object/from16 v0, v20

    move/from16 v11, v25

    move-object/from16 v8, v30

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    const/16 v19, 0x18

    const/16 v35, 0x0

    move/from16 v25, v2

    move/from16 v2, v31

    goto/16 :goto_2

    :cond_7
    move/from16 v18, v5

    move-object/from16 v32, v6

    move v3, v9

    move/from16 v2, v25

    move-object/from16 v6, p1

    move/from16 v25, v11

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/nd4;->S:Lcom/zkmnext/gamespace/internal/xo4;

    if-eqz v5, :cond_8

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/g23;

    move v2, v1

    const/4 v1, 0x1

    move/from16 v3, v18

    move/from16 v9, v26

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g23;-><init>(BFFLjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gx1;

    move-object v8, v0

    move-object v0, v1

    const/4 v1, 0x3

    move-object/from16 v4, p0

    move/from16 v2, v27

    move/from16 v3, v28

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/gx1;-><init>(BFFLjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v4

    invoke-virtual {v5, v6, v7, v8, v1}, Lcom/zkmnext/gamespace/internal/xo4;->b(Lcom/zkmnext/gamespace/internal/hg;FLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_8

    :cond_8
    move-object v0, v4

    move/from16 v9, v26

    goto :goto_8

    :cond_9
    move v9, v2

    move-object v0, v4

    move-object/from16 v32, v6

    move/from16 v25, v11

    :goto_8
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v8, :cond_d

    move-object/from16 v2, v32

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qo4;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/qo4;->a:I

    iget v5, v3, Lcom/zkmnext/gamespace/internal/qo4;->d:F

    if-ne v4, v9, :cond_c

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v7, 0x40c9999a    # 6.3f

    mul-float/2addr v4, v7

    int-to-float v7, v1

    const v16, 0x40066666    # 2.1f

    mul-float v17, v7, v16

    add-float v4, v17, v4

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v4, v10

    const v24, 0x3e3851ec    # 0.18f

    mul-float v4, v4, v24

    iget v11, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    mul-float v11, v11, v16

    add-float/2addr v11, v7

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v7, v10

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v10

    add-float/2addr v7, v4

    iget v4, v3, Lcom/zkmnext/gamespace/internal/qo4;->f:F

    const v10, 0x3f3851ec    # 0.72f

    move/from16 v17, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static {v7, v4, v10, v11, v1}, Lcom/zkmnext/gamespace/internal/gf0;->y(FFFFF)F

    move-result v10

    mul-float v4, v5, v25

    cmpl-float v7, v21, v1

    if-lez v7, :cond_a

    const v1, 0x3f933333    # 1.15f

    goto :goto_a

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_a
    mul-float/2addr v1, v4

    iget v4, v3, Lcom/zkmnext/gamespace/internal/qo4;->b:F

    mul-float v19, v4, v25

    iget v4, v3, Lcom/zkmnext/gamespace/internal/qo4;->c:F

    mul-float v20, v4, v22

    const/4 v4, 0x0

    :goto_b
    const/4 v7, 0x3

    if-ge v4, v7, :cond_b

    int-to-float v7, v4

    const v11, 0x3e99999a    # 0.3f

    move/from16 v26, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v11, v5, v1}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v11

    mul-float v5, v10, v21

    move/from16 v27, v1

    const/high16 v1, 0x41d00000    # 26.0f

    move-object/from16 v32, v2

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v7, v2, v1, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    const v2, 0x3cf5c28f    # 0.03f

    div-float v2, v2, v26

    const v5, 0x3e3851ec    # 0.18f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    const/4 v2, 0x0

    const/16 v5, 0xff

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    sub-float v2, v19, v11

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    sub-float v5, v20, v11

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v5

    iget v7, v0, Lcom/zkmnext/gamespace/internal/nd4;->X:F

    mul-float/2addr v7, v11

    mul-float v7, v7, v23

    const/16 v37, 0x18

    shl-int/lit8 v1, v1, 0x18

    iget v11, v3, Lcom/zkmnext/gamespace/internal/qo4;->e:I

    const v28, 0xffffff

    and-int v11, v11, v28

    or-int/2addr v1, v11

    move-object/from16 v30, v3

    move v3, v7

    const/4 v7, 0x1

    move v6, v1

    move v1, v2

    move v2, v5

    const/4 v5, 0x0

    move/from16 v28, v4

    move v4, v3

    move-object v11, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v28, v28, 0x1

    move-object v0, v11

    move/from16 v5, v26

    move/from16 v1, v27

    move/from16 v4, v28

    move-object/from16 v3, v30

    move-object/from16 v2, v32

    goto :goto_b

    :cond_b
    move-object/from16 v32, v2

    move-object v11, v0

    goto :goto_c

    :cond_c
    move/from16 v17, v1

    move-object v11, v0

    move-object/from16 v32, v2

    :goto_c
    add-int/lit8 v17, v17, 0x1

    move-object v0, v11

    move/from16 v1, v17

    goto/16 :goto_9

    :cond_d
    move-object v11, v0

    goto :goto_d

    :cond_e
    move v9, v2

    move-object v11, v4

    :goto_d
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p1

    move v2, v9

    move-object v4, v11

    goto/16 :goto_0

    :cond_f
    move-object/from16 v29, v3

    move-object v11, v4

    move-object/from16 v33, v7

    move-object/from16 v30, v8

    move-object/from16 v19, v10

    const/16 v35, 0x0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/nd4;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "off"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v7, 0x3c23d70a    # 0.01f

    const/high16 v8, 0x43870000    # 270.0f

    if-nez v1, :cond_17

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    const-string v10, "shrine"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v14, "orbit"

    if-nez v1, :cond_10

    const-string v1, "neon"

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    goto :goto_e

    :cond_10
    const/4 v1, 0x1

    :goto_e
    if-eqz v1, :cond_11

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_11
    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/nd4;->f(F)F

    move-result v15

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    move-result v20

    div-float v20, v20, v8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_13

    :sswitch_0
    const-string v1, "morning"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v5, 0x12ffe8c8

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move v3, v12

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto/16 :goto_12

    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v1, :cond_12

    const v5, 0x42080e28

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move v12, v3

    goto :goto_f

    :cond_12
    move/from16 v12, p2

    :goto_f
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v13, 0x0

    const/16 v0, 0x18

    :goto_10
    if-ge v13, v0, :cond_14

    iget v0, v11, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v1, 0x3fa66666    # 1.3f

    aget v2, v19, v13

    add-float/2addr v2, v1

    mul-float/2addr v2, v0

    aget v0, v29, v13

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v1

    const v2, 0x3ee66666    # 0.45f

    add-float/2addr v0, v2

    cmpl-float v1, v0, v1

    if-lez v1, :cond_13

    aget v1, v33, v13

    mul-float/2addr v1, v12

    aget v2, v30, v13

    mul-float/2addr v2, v15

    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v3

    const v3, 0x3f8ccccd    # 1.1f

    mul-float v3, v3, v20

    const/high16 v4, 0x43250000    # 165.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    const/16 v4, 0xc8

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    const/16 v37, 0x18

    shl-int/lit8 v0, v0, 0x18

    const v5, 0xeaf4ff

    or-int/2addr v5, v0

    const/4 v6, 0x1

    move v4, v3

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_13
    add-int/lit8 v13, v13, 0x1

    const/16 v0, 0x18

    goto :goto_10

    :cond_14
    iget v0, v11, Lcom/zkmnext/gamespace/internal/nd4;->E:F

    cmpl-float v0, v0, v35

    if-ltz v0, :cond_15

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v9, 0x0

    :goto_11
    const/4 v0, 0x7

    if-ge v9, v0, :cond_15

    iget v0, v11, Lcom/zkmnext/gamespace/internal/nd4;->E:F

    int-to-float v1, v9

    invoke-static {v1, v7, v0, v12}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v0

    iget v2, v11, Lcom/zkmnext/gamespace/internal/nd4;->F:F

    const v3, 0x3b656042    # 0.0035f

    invoke-static {v1, v3, v2, v15}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v2

    const v3, 0x3fb33333    # 1.4f

    mul-float v3, v3, v20

    rsub-int/lit8 v1, v9, 0x7

    mul-int/lit8 v1, v1, 0x1a

    const/16 v37, 0x18

    shl-int/lit8 v1, v1, 0x18

    const v5, 0xe8f4ff

    or-int/2addr v5, v1

    const/4 v6, 0x1

    move v1, v0

    move/from16 v4, v20

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :sswitch_2
    const-string v1, "day"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v5, 0xcf4faff

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move/from16 v4, p3

    move v3, v12

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_12

    :sswitch_3
    const-string v1, "sunset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    :goto_12
    move/from16 v13, p3

    goto :goto_13

    :cond_16
    const v5, 0x14ff9468

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move v13, v4

    :cond_17
    :goto_13
    iget v0, v11, Lcom/zkmnext/gamespace/internal/nd4;->O:F

    cmpl-float v0, v0, v35

    if-lez v0, :cond_18

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/nd4;->f(F)F

    move-result v4

    iget v0, v11, Lcom/zkmnext/gamespace/internal/nd4;->O:F

    mul-float/2addr v0, v0

    const/high16 v1, 0x42500000    # 52.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v37, 0x18

    shl-int/lit8 v0, v0, 0x18

    const v5, 0xc8d8ff

    or-int/2addr v5, v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p2

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_18
    iget v0, v11, Lcom/zkmnext/gamespace/internal/nd4;->j:F

    cmpl-float v1, v0, v7

    if-lez v1, :cond_19

    const/high16 v1, 0x433e0000    # 190.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0xd2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    const/16 v37, 0x18

    shl-int/lit8 v0, v0, 0x18

    const v5, 0x50310

    or-int/2addr v5, v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p2

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_19
    iget v0, v11, Lcom/zkmnext/gamespace/internal/nd4;->i:F

    const v1, 0x3ca3d70a    # 0.02f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1a

    const/high16 v1, 0x43070000    # 135.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0x9b

    const/4 v9, 0x0

    invoke-static {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    const/16 v37, 0x18

    shl-int/lit8 v0, v0, 0x18

    const v5, 0x161b48

    or-int/2addr v5, v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move v13, v4

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    div-float/2addr v7, v8

    const/4 v8, 0x0

    :goto_14
    const/16 v0, 0x16

    if-ge v8, v0, :cond_1a

    mul-int/lit8 v0, v8, 0x3

    iget-byte v1, v11, Lcom/zkmnext/gamespace/internal/nd4;->u:B

    rem-int/2addr v0, v1

    aget v0, v33, v0

    mul-float v0, v0, p2

    mul-int/lit8 v2, v8, 0x5

    rem-int/2addr v2, v1

    aget v1, v30, v2

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/nd4;->f(F)F

    move-result v2

    mul-float/2addr v2, v1

    aget v1, v19, v8

    add-float v1, v1, v16

    mul-float v3, v1, v7

    mul-float v1, v3, v17

    sub-float/2addr v0, v1

    sub-float/2addr v2, v1

    iget v1, v11, Lcom/zkmnext/gamespace/internal/nd4;->i:F

    const/high16 v4, 0x43340000    # 180.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    const/16 v4, 0xdc

    const/4 v9, 0x0

    invoke-static {v1, v9, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    const/16 v37, 0x18

    shl-int/lit8 v1, v1, 0x18

    const v5, 0xb8f0ff

    or-int/2addr v5, v1

    const/4 v6, 0x1

    move v4, v3

    move v1, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_1a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x351e356a -> :sswitch_3
        0x1839c -> :sswitch_2
        0x63f6418 -> :sswitch_1
        0x49eb37c4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/hg;FF)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v4, p2

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/nd4;->f(F)F

    move-result v10

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const/high16 v2, 0x43870000    # 270.0f

    div-float/2addr v11, v2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/wo4;->h:Z

    const/16 v12, 0xff

    const v21, 0x3e99999a    # 0.3f

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/16 v6, 0x9

    if-ge v1, v6, :cond_0

    int-to-float v6, v1

    const/high16 v7, 0x41100000    # 9.0f

    div-float v7, v6, v7

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v17, 0x3f666666    # 0.9f

    const v13, 0x3d3851ec    # 0.045f

    invoke-static {v3, v13, v7, v5}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v13

    move v7, v3

    invoke-static {v9, v10, v13, v13, v10}, Lcom/zkmnext/gamespace/internal/ds;->b(FFFFF)F

    move-result v3

    const v18, 0x3e570a3d    # 0.21f

    mul-float v7, v7, v18

    const v18, 0x3ff33333    # 1.9f

    mul-float v18, v18, v6

    add-float v7, v18, v7

    const v18, 0x3f19999a    # 0.6f

    float-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7, v2, v2, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v14

    mul-float v8, v4, v21

    sub-float/2addr v14, v8

    add-float v7, v13, v18

    mul-float/2addr v7, v11

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v9, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v19, 0x3fa66666    # 1.3f

    mul-float v9, v9, v19

    add-float/2addr v9, v6

    move/from16 v20, v3

    float-to-double v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3e0f5c29    # 0.14f

    const v9, 0x3e4ccccd    # 0.2f

    const/high16 v15, 0x437f0000    # 255.0f

    invoke-static {v2, v3, v9, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x18

    const v3, 0xa0c1c

    or-int/2addr v2, v3

    move v3, v5

    move v5, v7

    const/4 v7, 0x0

    move/from16 v22, v6

    move v6, v2

    const/4 v2, 0x0

    move/from16 v16, v1

    move/from16 v19, v14

    const/4 v8, 0x0

    const v23, 0x3f4ccccd    # 0.8f

    const/high16 v24, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move v14, v3

    move/from16 v3, v20

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move v1, v4

    invoke-static {v13, v14, v11, v3}, Lcom/zkmnext/gamespace/internal/gf0;->x(FFFF)F

    move-result v3

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {v13, v9, v2, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    mul-float v2, v11, v23

    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    mul-float v2, v2, v17

    const v6, 0x40133333    # 2.3f

    mul-float v6, v6, v22

    add-float/2addr v6, v2

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v2, v6

    const v6, 0x3da3d70a    # 0.08f

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v2, v6, v7, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2, v8, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    const v6, 0xdce6ff

    or-int/2addr v6, v2

    const/4 v7, 0x1

    move v9, v1

    move/from16 v2, v19

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v16, v16, 0x1

    move v4, v9

    move v5, v14

    move/from16 v1, v16

    move/from16 v2, v24

    move/from16 v9, p3

    goto/16 :goto_0

    :cond_0
    move/from16 v24, v2

    move v9, v4

    move v14, v5

    const/4 v8, 0x0

    const v17, 0x3f666666    # 0.9f

    const v18, 0x3f19999a    # 0.6f

    const v23, 0x3f4ccccd    # 0.8f

    move v13, v8

    :goto_1
    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->J:B

    if-ge v13, v1, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->M:[F

    aget v1, v1, v13

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-lez v2, :cond_1

    sub-float v15, v14, v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->L:[F

    aget v2, v2, v13

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->K:[F

    aget v16, v3, v13

    mul-float v16, v16, v9

    sub-float v3, p3, v10

    mul-float v4, v2, v17

    mul-float/2addr v4, v2

    const v5, 0x3d75c28f    # 0.06f

    add-float/2addr v4, v5

    mul-float/2addr v4, v3

    add-float v19, v4, v10

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v15, v3, v4, v11}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    move/from16 v6, v18

    move/from16 v5, v23

    invoke-static {v2, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    sub-float v2, v16, v3

    mul-float v7, v3, v21

    sub-float v7, v19, v7

    mul-float/2addr v4, v3

    mul-float/2addr v3, v6

    const/high16 v18, 0x43160000    # 150.0f

    mul-float v1, v1, v18

    float-to-int v1, v1

    invoke-static {v1, v8, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    const v18, 0xcfe4ff

    or-int v1, v1, v18

    const v18, 0x3f333333    # 0.7f

    mul-float v5, v11, v18

    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move/from16 v18, v8

    const/4 v8, 0x1

    move/from16 v12, v18

    const v23, 0x3f4ccccd    # 0.8f

    move/from16 v18, v6

    move v6, v5

    move v5, v3

    move v3, v7

    move v7, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    const/high16 v1, 0x3e800000    # 0.25f

    cmpg-float v1, v15, v1

    if-gez v1, :cond_2

    mul-float v2, v11, v24

    sub-float v2, v16, v2

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v15, v1

    const/high16 v1, 0x40a00000    # 5.0f

    sub-float/2addr v1, v15

    mul-float/2addr v1, v11

    sub-float v3, v19, v1

    const/high16 v5, 0x40200000    # 2.5f

    mul-float/2addr v5, v11

    const v6, -0x4f000001

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move v4, v11

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_2

    :cond_1
    move v12, v8

    :cond_2
    move v4, v11

    :goto_2
    add-int/lit8 v13, v13, 0x1

    move v11, v4

    move v8, v12

    const/16 v12, 0xff

    goto/16 :goto_1

    :cond_3
    move-object/from16 v7, p1

    move v12, v8

    move v4, v11

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/nd4;->T:Lcom/zkmnext/gamespace/internal/xo4;

    move/from16 v3, p3

    if-eqz v5, :cond_4

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->f(F)F

    move-result v2

    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    move-result v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/w7;

    const/4 v1, 0x4

    invoke-direct {v10, v1, v9, v5}, Lcom/zkmnext/gamespace/internal/w7;-><init>(BFLjava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/dt2;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/dt2;-><init>(FFFLjava/lang/Object;B)V

    invoke-virtual {v5, v7, v8, v10, v1}, Lcom/zkmnext/gamespace/internal/xo4;->b(Lcom/zkmnext/gamespace/internal/hg;FLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;)V

    :cond_4
    invoke-virtual {v0, v7, v9, v3, v12}, Lcom/zkmnext/gamespace/internal/nd4;->h(Lcom/zkmnext/gamespace/internal/hg;FFZ)V

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/hg;FF)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p2

    move/from16 v10, p3

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/wo4;->m:Ljava/lang/String;

    iget-object v12, v8, Lcom/zkmnext/gamespace/internal/wo4;->d:Ljava/lang/String;

    iget-object v13, v8, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ro4;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/ro4;->e:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0, v1, v4, v9, v10}, Lcom/zkmnext/gamespace/internal/nd4;->g(Lcom/zkmnext/gamespace/internal/hg;IFF)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v9, v10, v2}, Lcom/zkmnext/gamespace/internal/nd4;->h(Lcom/zkmnext/gamespace/internal/hg;FFZ)V

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    move-result v15

    const/high16 v3, 0x43870000    # 270.0f

    div-float/2addr v15, v3

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->k:Z

    const v16, 0x3fb33333    # 1.4f

    const v17, 0x3f333333    # 0.7f

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/nd4;->w:[F

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/nd4;->y:[F

    move-object/from16 v20, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/nd4;->v:[F

    move-object/from16 v21, v6

    if-nez v2, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/high16 v22, 0x3f800000    # 1.0f

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/nd4;->x:[F

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    const-string v2, "snow"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v8, 0x0

    :goto_1
    const/16 v2, 0x4e

    if-ge v8, v2, :cond_8

    aget v2, v6, v8

    add-float v2, v2, v22

    mul-float/2addr v2, v15

    aget v3, v21, v8

    mul-float/2addr v3, v9

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    aget v25, v20, v8

    add-float v4, v4, v25

    move-object/from16 v26, v6

    float-to-double v5, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5, v15, v3}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    aget v4, v14, v8

    mul-float/2addr v4, v10

    const v6, -0x23000001

    const/4 v7, 0x0

    move v5, v2

    move/from16 v28, v4

    move v4, v2

    move v2, v3

    move/from16 v3, v28

    move-object/from16 v28, v14

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move-object/from16 v6, v26

    move-object/from16 v14, v28

    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_1

    :sswitch_1
    move-object/from16 v26, v6

    move-object/from16 v28, v14

    const/high16 v14, 0x40c00000    # 6.0f

    const-string v1, "rain"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v8, 0x0

    :goto_2
    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->u:B

    if-ge v8, v1, :cond_9

    aget v2, v21, v8

    mul-float/2addr v2, v9

    aget v3, v28, v8

    mul-float/2addr v3, v10

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v15

    const/high16 v1, 0x40f00000    # 7.5f

    aget v5, v26, v8

    invoke-static {v5, v14, v1, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    const v6, 0x76bfe0ff

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :sswitch_2
    move-object/from16 v26, v6

    move-object/from16 v28, v14

    const-string v1, "dust"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v8, 0x0

    :goto_3
    const/16 v1, 0x2a

    if-ge v8, v1, :cond_9

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v2

    aget v2, v20, v8

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3eb33333    # 0.35f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/gf0;->y(FFFFF)F

    move-result v1

    aget v2, v26, v8

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    aget v4, v21, v8

    mul-float/2addr v4, v9

    aget v5, v28, v8

    mul-float/2addr v5, v10

    const/high16 v6, 0x43570000    # 215.0f

    mul-float/2addr v1, v6

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    const v6, 0xd9c4ff    # 1.9998972E-38f

    or-int/2addr v6, v1

    const/4 v7, 0x1

    move v3, v5

    move v5, v2

    move v1, v4

    move v4, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :sswitch_3
    move-object/from16 v26, v6

    move-object/from16 v28, v14

    const-string v1, "petals"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    :goto_4
    const/16 v2, 0x34

    if-ge v1, v2, :cond_9

    aget v2, v21, v1

    mul-float/2addr v2, v9

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v4, 0x3fa66666    # 1.3f

    mul-float/2addr v3, v4

    aget v4, v20, v1

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4, v15, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    aget v3, v28, v1

    mul-float/2addr v3, v10

    aget v4, v26, v1

    add-float v4, v4, v16

    mul-float/2addr v4, v15

    iget v5, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v5, v6

    aget v6, v20, v1

    add-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget v6, v8, Lcom/zkmnext/gamespace/internal/wo4;->p:I

    if-eqz v6, :cond_3

    cmpl-float v7, v5, v17

    if-lez v7, :cond_2

    const/4 v7, -0x1

    move-object/from16 v23, v8

    const v8, 0x3ee66666    # 0.45f

    goto :goto_5

    :cond_2
    move-object/from16 v23, v8

    rem-int/lit8 v7, v1, 0x3

    if-nez v7, :cond_6

    const/high16 v7, -0x1000000

    const v8, 0x3e99999a    # 0.3f

    :goto_5
    invoke-static {v6, v8, v7}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v6

    goto :goto_6

    :cond_3
    move-object/from16 v23, v8

    cmpl-float v6, v5, v17

    if-lez v6, :cond_4

    const v6, -0xf000f0a

    goto :goto_6

    :cond_4
    rem-int/lit8 v6, v1, 0x3

    if-nez v6, :cond_5

    const v6, -0x1f00261a

    goto :goto_6

    :cond_5
    const v6, -0x27006040

    :cond_6
    :goto_6
    move v14, v4

    const v7, 0x3f99999a    # 1.2f

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v8, v7, v14}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v5, v22, v5

    const/high16 v24, 0x3f000000    # 0.5f

    mul-float v5, v5, v24

    add-float v5, v5, v22

    mul-float/2addr v5, v14

    const/4 v7, 0x0

    move v14, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v14, v14, 0x1

    move v1, v14

    move-object/from16 v8, v23

    goto/16 :goto_4

    :sswitch_4
    move-object/from16 v26, v6

    move-object/from16 v28, v14

    const v8, 0x3f4ccccd    # 0.8f

    const v30, 0x3f99999a    # 1.2f

    const-string v1, "embers"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v14, 0x0

    :goto_7
    const/16 v1, 0x2c

    if-ge v14, v1, :cond_a

    aget v1, v26, v14

    const v2, 0x3f19999a    # 0.6f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v4, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    aget v2, v21, v14

    mul-float/2addr v2, v9

    aget v3, v28, v14

    mul-float/2addr v3, v10

    rem-int/lit8 v4, v14, 0x2

    if-nez v4, :cond_7

    const v4, -0x1f004fa0

    goto :goto_8

    :cond_7
    const v4, -0x3f008fc0

    :goto_8
    const/4 v7, 0x1

    move v5, v1

    move v6, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_8
    :goto_9
    move-object/from16 v28, v14

    :cond_9
    const v8, 0x3f4ccccd    # 0.8f

    const v30, 0x3f99999a    # 1.2f

    :cond_a
    const-string v1, "fireflies"

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v12, "tea_garden"

    const-string v14, "tea"

    if-nez v1, :cond_b

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nd4;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "night"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "orbit"

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    const/16 v1, 0x3c

    :goto_a
    const/16 v2, 0x52

    if-ge v1, v2, :cond_c

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v3, 0x40066666    # 2.1f

    mul-float/2addr v2, v3

    aget v3, v20, v1

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3f0ccccd    # 0.55f

    const/4 v4, 0x0

    const v5, 0x3ee66666    # 0.45f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/gf0;->y(FFFFF)F

    move-result v23

    const v24, 0x3fd9999a    # 1.7f

    mul-float v24, v24, v15

    aget v2, v21, v1

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v6

    aget v6, v20, v1

    add-float/2addr v4, v6

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v4, v6

    const v6, 0x3d0f5c29    # 0.035f

    invoke-static {v4, v6, v2, v9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v25

    aget v2, v28, v1

    const v4, 0x3ec28f5c    # 0.38f

    mul-float/2addr v2, v4

    const v4, 0x3f147ae1    # 0.58f

    add-float/2addr v2, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float/2addr v4, v6

    aget v6, v20, v1

    add-float/2addr v4, v6

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v4, v6

    const v6, 0x3cb43958    # 0.022f

    invoke-static {v4, v6, v2, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v26

    mul-float v4, v24, v16

    sub-float v2, v25, v4

    sub-float v4, v26, v4

    const v6, 0x40733333    # 3.8f

    mul-float v6, v6, v24

    const/high16 v7, 0x425c0000    # 55.0f

    mul-float v7, v7, v23

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x18

    const v27, 0xd8ff80

    or-int v7, v7, v27

    move/from16 v29, v8

    const/4 v8, 0x1

    move v3, v4

    move v4, v6

    const/4 v6, 0x0

    move v5, v4

    move/from16 v27, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    const/high16 v1, 0x436b0000    # 235.0f

    mul-float v1, v1, v23

    float-to-int v1, v1

    shl-int/lit8 v6, v1, 0x18

    const v2, 0xe8ff9a

    or-int/2addr v6, v2

    const/4 v7, 0x1

    move/from16 v5, v24

    move-object/from16 v1, p1

    move/from16 v4, v24

    move/from16 v2, v25

    move/from16 v3, v26

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v27, v27, 0x1

    move/from16 v1, v27

    move/from16 v8, v29

    goto/16 :goto_a

    :cond_c
    move/from16 v29, v8

    const v32, 0x3ee66666    # 0.45f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->f:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x42280000    # 42.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_e

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->f:F

    const/16 v18, 0x0

    cmpl-float v3, v1, v18

    if-ltz v3, :cond_d

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_d
    const/high16 v8, -0x40800000    # -1.0f

    :goto_b
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v1, v2

    mul-float v1, v1, v32

    float-to-int v1, v1

    const/16 v2, 0xa

    const/16 v3, 0x40

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v11

    const/4 v14, 0x0

    :goto_c
    const/4 v1, 0x6

    if-ge v14, v1, :cond_e

    mul-int/lit8 v1, v14, 0x7

    aget v1, v21, v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    mul-float/2addr v2, v8

    int-to-float v3, v14

    const v4, 0x3e19999a    # 0.15f

    mul-float v5, v3, v4

    add-float v5, v5, v30

    mul-float/2addr v5, v2

    add-float/2addr v5, v1

    const/high16 v12, 0x3f800000    # 1.0f

    rem-float/2addr v5, v12

    add-float/2addr v5, v12

    rem-float/2addr v5, v12

    mul-float v2, v5, v9

    mul-int/lit8 v1, v14, 0xb

    aget v1, v28, v1

    move/from16 v13, v17

    invoke-static {v1, v13, v4, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v3, v5, v4, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    mul-float v3, v15, v29

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    shl-int/lit8 v6, v11, 0x18

    const v7, 0xe8f4ff

    or-int/2addr v6, v7

    const/4 v7, 0x1

    move v5, v3

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4d787194 -> :sswitch_4
        -0x3b1bbfd7 -> :sswitch_3
        0x2f3ab2 -> :sswitch_2
        0x354b94 -> :sswitch_1
        0x35f183 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/hg;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/wo4;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_34

    iget v10, v0, Lcom/zkmnext/gamespace/internal/nd4;->X:F

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/wo4;->k:Lcom/zkmnext/gamespace/internal/ut2;

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_0

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ut2;->g:I

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/nd4;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    div-int/2addr v4, v9

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/aw3;->k(II)I

    move-result v4

    :goto_0
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/nd4;->v:[F

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/nd4;->y:[F

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/nd4;->w:[F

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/nd4;->x:[F

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/nd4;->u:B

    const/high16 v16, 0x41000000    # 8.0f

    const/high16 v17, 0x40600000    # 3.5f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, 0x3fc00000    # 1.5f

    const v20, 0xffffff

    sparse-switch v5, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v5, "cathedral"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    if-ne v2, v4, :cond_34

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->I:[F

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n44;->m(Lcom/zkmnext/gamespace/internal/hg;)Lcom/zkmnext/gamespace/internal/to4;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/hg;->a(Z)V

    :cond_1
    const/4 v11, 0x0

    :goto_1
    add-int/lit8 v2, v11, 0x1

    array-length v3, v12

    const v17, 0x3ed70a3d    # 0.42f

    if-ge v2, v3, :cond_5

    aget v3, v12, v11

    const/high16 v5, 0x43f00000    # 480.0f

    mul-float/2addr v3, v5

    aget v2, v12, v2

    const/high16 v5, 0x43870000    # 270.0f

    mul-float/2addr v2, v5

    iget v5, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v18, 0x3eb33333    # 0.35f

    mul-float v5, v5, v18

    int-to-float v13, v11

    const v18, 0x3fa66666    # 1.3f

    mul-float v18, v18, v13

    add-float v5, v18, v5

    const/high16 v25, 0x428c0000    # 70.0f

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v5

    const v18, 0x3f333333    # 0.7f

    add-float v18, v4, v18

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v5

    add-float/2addr v4, v13

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float/2addr v4, v5

    const/high16 v5, 0x42d80000    # 108.0f

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v7, v5, v4}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v4

    move/from16 v27, v6

    if-eqz v9, :cond_2

    iget v6, v9, Lcom/zkmnext/gamespace/internal/to4;->d:I

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v1

    move v5, v2

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v2

    move/from16 v20, v3

    mul-float v3, v10, v25

    const/high16 v23, 0x42dc0000    # 110.0f

    mul-float v23, v23, v10

    const v24, 0x3f0ccccd    # 0.55f

    mul-float v24, v24, v18

    move-object/from16 v7, p1

    move/from16 v25, v11

    move-object/from16 v19, v12

    move/from16 v11, v20

    const/high16 v22, 0x3f800000    # 1.0f

    move v12, v4

    move/from16 v4, v23

    move/from16 v23, v10

    move v10, v5

    move/from16 v5, v24

    move-object/from16 v24, v14

    const v14, 0x4382f333    # 261.9f

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/s16;->b0(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v3

    sub-float v2, v10, v16

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v4

    const/high16 v5, 0x42080000    # 34.0f

    mul-float v5, v5, v23

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v6

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v7

    const/high16 v1, 0x42f00000    # 120.0f

    mul-float v1, v1, v23

    mul-float v17, v17, v18

    move-object/from16 v26, v8

    move-object v2, v9

    move/from16 v9, v17

    move v8, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->a0(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/to4;FFFFFFF)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v3

    const/high16 v1, 0x40800000    # 4.0f

    sub-float v1, v10, v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v4

    const/high16 v5, 0x41600000    # 14.0f

    mul-float v5, v5, v23

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v6

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v7

    const/high16 v8, 0x42380000    # 46.0f

    mul-float v8, v8, v23

    const v9, 0x3e99999a    # 0.3f

    mul-float v9, v9, v18

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->a0(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/to4;FFFFFFF)V

    move-object v8, v2

    iget v6, v8, Lcom/zkmnext/gamespace/internal/to4;->c:I

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v1

    const v2, 0x4380f333    # 257.9f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v2

    const/high16 v3, 0x43160000    # 150.0f

    mul-float v3, v3, v23

    const/high16 v4, 0x41f00000    # 30.0f

    mul-float v4, v4, v23

    const v5, 0x3ec28f5c    # 0.38f

    mul-float v5, v5, v18

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/s16;->b0(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    goto :goto_2

    :cond_2
    move-object/from16 v26, v8

    move-object v8, v9

    move/from16 v23, v10

    move/from16 v25, v11

    move-object/from16 v19, v12

    move-object/from16 v24, v14

    const v14, 0x4382f333    # 261.9f

    const/high16 v22, 0x3f800000    # 1.0f

    move v10, v2

    move v11, v3

    move v12, v4

    :goto_2
    const/4 v9, 0x0

    :goto_3
    const/16 v1, 0x9

    if-ge v9, v1, :cond_4

    mul-int/lit8 v1, v25, 0x9

    add-int/2addr v1, v9

    rem-int v1, v1, v27

    aget v1, v15, v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v3, 0x3c23d70a    # 0.01f

    aget v4, v26, v9

    mul-float/2addr v4, v3

    const v3, 0x3ca3d70a    # 0.02f

    add-float/2addr v4, v3

    mul-float/2addr v4, v2

    add-float/2addr v4, v1

    rem-float v4, v4, v22

    invoke-static {v12, v11, v4, v11}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v2, v3

    int-to-float v3, v9

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5, v2, v13}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    invoke-static {v14, v10, v4, v10}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v4, 0x400ccccd    # 2.2f

    mul-float/2addr v3, v4

    add-int v4, v25, v9

    rem-int v4, v4, v27

    aget v4, v24, v4

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, v4

    if-eqz v8, :cond_3

    iget v6, v8, Lcom/zkmnext/gamespace/internal/to4;->d:I

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v4

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v2

    const v1, 0x404ccccd    # 3.2f

    mul-float v1, v1, v23

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v3

    mul-float v5, v5, v18

    move v3, v1

    move v1, v4

    move v4, v3

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/s16;->b0(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v1

    const/high16 v4, 0x432a0000    # 170.0f

    mul-float/2addr v3, v4

    mul-float v3, v3, v18

    float-to-int v3, v3

    shl-int/lit8 v6, v3, 0x18

    const v4, 0xfff6e6

    or-int/2addr v6, v4

    const/4 v7, 0x1

    move/from16 v5, v23

    move v3, v1

    move/from16 v4, v23

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_4
    add-int/lit8 v25, v25, 0x2

    move-object v9, v8

    move-object/from16 v12, v19

    move/from16 v10, v23

    move-object/from16 v14, v24

    move/from16 v11, v25

    move-object/from16 v8, v26

    move/from16 v6, v27

    goto/16 :goto_1

    :cond_5
    move-object v8, v9

    move/from16 v23, v10

    const/high16 v25, 0x428c0000    # 70.0f

    if-eqz v8, :cond_34

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v2, 0x3e8a3d71    # 0.27f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    const/high16 v10, 0x3f400000    # 0.75f

    add-float/2addr v10, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v2, 0x3e9eb852    # 0.31f

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    const/high16 v11, 0x3f400000    # 0.75f

    add-float/2addr v11, v1

    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v3

    const/high16 v1, -0x3ee00000    # -10.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v4

    mul-float v5, v23, v25

    const v1, 0x43499999    # 201.59999f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v6

    const v1, 0x43844ccd    # 264.6f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v7

    const/high16 v1, 0x432a0000    # 170.0f

    mul-float v1, v1, v23

    mul-float v9, v10, v17

    move-object v2, v8

    move v8, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->a0(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/to4;FFFFFFF)V

    const/high16 v1, 0x43d80000    # 432.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v3

    const/high16 v1, -0x3ee00000    # -10.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v4

    const/high16 v1, 0x43900000    # 288.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v6

    const v1, 0x43844ccd    # 264.6f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v7

    const v9, 0x3ec28f5c    # 0.38f

    mul-float/2addr v9, v11

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->a0(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/to4;FFFFFFF)V

    iget v5, v2, Lcom/zkmnext/gamespace/internal/to4;->c:I

    const/high16 v1, 0x43700000    # 240.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v1

    const v2, 0x43804000    # 256.5f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v0

    const/high16 v2, 0x43820000    # 260.0f

    mul-float v2, v2, v23

    const/high16 v3, 0x42380000    # 46.0f

    mul-float v3, v3, v23

    add-float/2addr v10, v11

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v10, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v10

    move v6, v1

    move v1, v0

    move v0, v6

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s16;->b0(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    move-object v1, v6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/hg;->a(Z)V

    return-void

    :sswitch_1
    move/from16 v23, v10

    move v10, v11

    const/high16 v22, 0x3f800000    # 1.0f

    const-string v5, "bonefield"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    if-nez v2, :cond_8

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    const v3, -0x41e66666    # -0.15f

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_7

    const v3, 0x3f99999a    # 1.2f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_7

    const/4 v13, 0x0

    :goto_5
    const/4 v2, 0x3

    if-ge v13, v2, :cond_7

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    int-to-float v3, v13

    const v4, 0x3d4ccccd    # 0.05f

    const/high16 v5, 0x43f00000    # 480.0f

    invoke-static {v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v8

    const/high16 v2, 0x41100000    # 9.0f

    mul-float/2addr v2, v3

    const/high16 v4, 0x42080000    # 34.0f

    add-float/2addr v2, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v5, 0x3fb33333    # 1.4f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v4, v5

    add-float v9, v4, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v2, v4

    add-float/2addr v2, v3

    float-to-int v2, v2

    and-int/2addr v2, v10

    if-nez v2, :cond_6

    move/from16 v11, v18

    goto :goto_6

    :cond_6
    move/from16 v11, v22

    :goto_6
    const/high16 v2, 0x40400000    # 3.0f

    sub-float v2, v8, v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/high16 v4, 0x41100000    # 9.0f

    mul-float v4, v4, v23

    mul-float v5, v23, v19

    const v6, -0x2febe3de

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    sub-float v8, v8, v22

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    mul-float v11, v11, v19

    add-float/2addr v11, v9

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v4, v4, v23

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_7
    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v2, 0x3d8f5c29    # 0.07f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float/2addr v1, v2

    const v2, 0x43233333    # 163.2f

    add-float/2addr v1, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v3, 0x3e428f5c    # 0.19f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42300000    # 44.0f

    add-float/2addr v2, v3

    const/high16 v3, 0x40800000    # 4.0f

    sub-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v1

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v2

    mul-float v3, v23, v16

    const/4 v7, 0x0

    const/4 v5, 0x0

    const v6, -0x1fe7dbd8

    move v4, v3

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    return-void

    :cond_8
    if-ne v2, v4, :cond_34

    const v2, -0x231516

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/n44;->l(Lcom/zkmnext/gamespace/internal/hg;I)Lcom/zkmnext/gamespace/internal/to4;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/hg;->a(Z)V

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v4, 0x3e570a3d    # 0.21f

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v4

    const v4, 0x3f333333    # 0.7f

    add-float/2addr v3, v4

    const/high16 v4, 0x43a80000    # 336.0f

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v4

    const/high16 v5, -0x3ee00000    # -10.0f

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v5

    const/high16 v9, 0x42b40000    # 90.0f

    mul-float v9, v9, v23

    const/high16 v6, 0x43840000    # 264.0f

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v6

    const/high16 v7, 0x43730000    # 243.0f

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v0

    const/high16 v7, 0x435c0000    # 220.0f

    mul-float v7, v7, v23

    const v8, 0x3e3851ec    # 0.18f

    mul-float/2addr v8, v3

    move v3, v5

    move v5, v6

    move v6, v0

    move-object v0, v1

    move-object v1, v2

    move v2, v4

    move v4, v9

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/s16;->a0(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/to4;FFFFFFF)V

    move-object v1, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/hg;->a(Z)V

    return-void

    :sswitch_2
    move-object/from16 v26, v8

    move/from16 v23, v10

    move v10, v11

    move-object/from16 v24, v14

    const/high16 v22, 0x3f800000    # 1.0f

    const-string v5, "orbit"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    if-nez v2, :cond_11

    const/4 v8, 0x0

    :goto_7
    const/16 v2, 0x36

    if-ge v8, v2, :cond_b

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    aget v3, v26, v8

    const v4, 0x3f99999a    # 1.2f

    add-float/2addr v3, v4

    mul-float/2addr v3, v2

    aget v2, v24, v8

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3f051eb8    # 0.52f

    mul-float/2addr v2, v3

    const v3, 0x3ef5c28f    # 0.48f

    add-float/2addr v2, v3

    const v3, 0x3f051eb8    # 0.52f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_a

    aget v3, v12, v8

    const/high16 v4, 0x43f00000    # 480.0f

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v3

    aget v4, v15, v8

    const/high16 v5, 0x43430000    # 195.0f

    mul-float/2addr v4, v5

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v4

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    shl-int/lit8 v6, v2, 0x18

    rem-int/lit8 v5, v8, 0x5

    if-nez v5, :cond_9

    const v5, 0xb8e6ff

    goto :goto_8

    :cond_9
    move/from16 v5, v20

    :goto_8
    or-int/2addr v6, v5

    const/4 v7, 0x1

    move/from16 v5, v23

    move v2, v3

    move v3, v4

    move/from16 v4, v23

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move v5, v4

    goto :goto_9

    :cond_a
    move/from16 v5, v23

    :goto_9
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move/from16 v23, v5

    goto :goto_7

    :cond_b
    move/from16 v5, v23

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->E:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_c

    const/4 v8, 0x0

    :goto_a
    const/16 v1, 0x9

    if-ge v8, v1, :cond_c

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->E:F

    int-to-float v2, v8

    const v3, 0x3c449ba6    # 0.012f

    mul-float/2addr v3, v2

    sub-float/2addr v1, v3

    const/high16 v3, 0x43f00000    # 480.0f

    mul-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->F:F

    const v4, 0x3b8ce704    # 0.0043f

    mul-float/2addr v2, v4

    sub-float/2addr v3, v2

    const/high16 v2, 0x43870000    # 270.0f

    mul-float/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const v4, 0x3fcccccd    # 1.6f

    mul-float/2addr v4, v5

    rsub-int/lit8 v2, v8, 0x9

    mul-int/lit8 v2, v2, 0x1c

    shl-int/lit8 v6, v2, 0x18

    or-int v6, v6, v20

    const/4 v7, 0x1

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_c
    move v11, v5

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v9, :cond_34

    if-nez v13, :cond_d

    move/from16 v7, v22

    goto :goto_c

    :cond_d
    move/from16 v7, v18

    :goto_c
    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    int-to-float v8, v13

    const v2, 0x3c656042    # 0.014f

    const v3, 0x3cb43958    # 0.022f

    invoke-static {v8, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    const v3, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v3, v8

    add-float/2addr v3, v2

    const v2, 0x3fa66666    # 1.3f

    rem-float/2addr v3, v2

    const v2, 0x3e19999a    # 0.15f

    sub-float/2addr v3, v2

    const/4 v2, 0x0

    cmpl-float v12, v7, v2

    if-lez v12, :cond_e

    const/high16 v14, 0x43f00000    # 480.0f

    mul-float/2addr v14, v3

    goto :goto_d

    :cond_e
    sub-float v14, v22, v3

    const/high16 v2, 0x43f00000    # 480.0f

    mul-float/2addr v14, v2

    :goto_d
    const/high16 v2, 0x42580000    # 54.0f

    mul-float/2addr v2, v8

    const/high16 v3, 0x42680000    # 58.0f

    add-float/2addr v2, v3

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v8

    add-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v1, v3

    add-float v15, v1, v2

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v8, v4, v1, v11}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v11

    const v6, -0x2fd5e1ac

    const/4 v7, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    if-lez v12, :cond_f

    const/high16 v1, -0x3f400000    # -6.0f

    goto :goto_e

    :cond_f
    move/from16 v1, v16

    :goto_e
    add-float/2addr v1, v14

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v11

    mul-float v5, v11, v19

    const v6, -0x3f891701

    const/4 v7, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move v4, v5

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, v8

    float-to-int v1, v1

    and-int/2addr v1, v10

    if-nez v1, :cond_10

    const v6, -0xa176

    goto :goto_f

    :cond_10
    const v6, -0x9b1701

    :goto_f
    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v14, v1

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    sub-float v15, v15, v22

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/4 v7, 0x1

    move v5, v4

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_b

    :cond_11
    move/from16 v11, v23

    if-ne v2, v4, :cond_34

    const/4 v8, -0x3

    :goto_10
    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const/4 v2, 0x4

    if-ge v8, v2, :cond_12

    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr v1, v2

    add-int/lit8 v2, v8, 0x3

    int-to-float v2, v2

    const v3, 0x3e0c49ba    # 0.137f

    move/from16 v4, v22

    invoke-static {v2, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v1

    int-to-float v2, v8

    const/high16 v3, 0x41e00000    # 28.0f

    mul-float/2addr v3, v2

    const/high16 v5, 0x43700000    # 240.0f

    add-float/2addr v3, v5

    const/high16 v5, 0x42b00000    # 88.0f

    mul-float/2addr v2, v5

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    sub-float/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    const/high16 v3, 0x42820000    # 65.0f

    mul-float/2addr v3, v1

    const/high16 v4, 0x434d0000    # 205.0f

    add-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const v4, 0x400ccccd    # 2.2f

    invoke-static {v1, v4, v4, v11}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    const v5, 0x3f99999a    # 1.2f

    add-float/2addr v5, v1

    mul-float/2addr v5, v11

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v7, v22, v1

    const/high16 v1, 0x43390000    # 185.0f

    mul-float/2addr v7, v1

    float-to-int v1, v7

    shl-int/lit8 v1, v1, 0x18

    const v6, 0xe9d8ff

    or-int/2addr v6, v1

    const/4 v7, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v8, v8, 0x1

    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_12
    const v2, 0x3ec28f5c    # 0.38f

    mul-float/2addr v1, v2

    const/high16 v22, 0x3f800000    # 1.0f

    rem-float v1, v1, v22

    const/high16 v2, 0x42b00000    # 88.0f

    mul-float/2addr v2, v1

    const/high16 v3, 0x43700000    # 240.0f

    sub-float/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    const/high16 v3, 0x436c0000    # 236.0f

    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v4, v1

    sub-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/high16 v4, 0x43300000    # 176.0f

    mul-float/2addr v4, v11

    mul-float/2addr v4, v1

    const/high16 v5, 0x42100000    # 36.0f

    mul-float/2addr v5, v11

    mul-float/2addr v5, v1

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v7, v22, v1

    const/high16 v1, 0x43340000    # 180.0f

    mul-float/2addr v7, v1

    float-to-int v1, v7

    shl-int/lit8 v7, v1, 0x18

    const v6, 0xe9d8ff

    or-int/2addr v7, v6

    const/4 v8, 0x1

    move-object/from16 v1, p1

    move v6, v11

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    move/from16 v23, v6

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v9, :cond_34

    if-nez v10, :cond_13

    const/high16 v11, 0x429c0000    # 78.0f

    goto :goto_12

    :cond_13
    const/high16 v11, 0x43ba0000    # 372.0f

    :goto_12
    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v2, 0x3fd9999a    # 1.7f

    mul-float/2addr v1, v2

    int-to-float v12, v10

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v12

    add-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    const/high16 v13, 0x43080000    # 136.0f

    add-float/2addr v13, v1

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/high16 v4, 0x41e00000    # 28.0f

    mul-float v4, v4, v23

    const/high16 v5, 0x41800000    # 16.0f

    mul-float v5, v5, v23

    const v6, 0x267ce8ff

    const/4 v7, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr v1, v11

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr v1, v13

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float v4, v4, v23

    const/high16 v5, 0x41400000    # 12.0f

    mul-float v5, v5, v23

    const/4 v8, 0x1

    const v6, 0x3f333333    # 0.7f

    mul-float v6, v6, v23

    const v7, 0x60a6f4ff

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    const/4 v8, 0x0

    :goto_13
    const/4 v1, 0x4

    if-ge v8, v1, :cond_14

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v2, 0x4059999a    # 3.4f

    mul-float/2addr v1, v2

    int-to-float v2, v8

    add-float/2addr v1, v2

    add-float/2addr v1, v12

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v1, v5, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v1

    const/high16 v3, 0x40800000    # 4.0f

    add-float/2addr v3, v11

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v3

    add-float v4, v13, v17

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v2, v5

    add-float/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v2

    mul-float v4, v23, v1

    const v5, 0x3fb33333    # 1.4f

    mul-float v5, v5, v23

    const v6, -0x57372701

    const/4 v7, 0x1

    move v1, v3

    move v3, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_14
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_11

    :sswitch_3
    move/from16 v23, v10

    move v10, v11

    const-string v1, "isles"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    if-nez v2, :cond_16

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    const v2, -0x41e66666    # -0.15f

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_34

    const v2, 0x3f99999a    # 1.2f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_34

    const/4 v13, 0x0

    :goto_14
    const/4 v1, 0x7

    if-ge v13, v1, :cond_34

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    rem-int/lit8 v2, v13, 0x4

    int-to-float v2, v2

    const v3, 0x3cf5c28f    # 0.03f

    const/high16 v4, 0x43f00000    # 480.0f

    invoke-static {v2, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v8

    int-to-float v1, v13

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v1

    const/high16 v3, 0x42200000    # 40.0f

    add-float/2addr v2, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v4, 0x400ccccd    # 2.2f

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v3, v4

    add-float v9, v3, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-int v1, v2

    and-int/2addr v1, v10

    if-nez v1, :cond_15

    move/from16 v11, v18

    goto :goto_15

    :cond_15
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_15
    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    mul-float v4, v23, v17

    const v6, -0x57000001

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move/from16 v5, v23

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    const/high16 v22, 0x3f800000    # 1.0f

    add-float v8, v8, v22

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    add-float/2addr v9, v11

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    mul-float v4, v5, v19

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :cond_16
    if-ne v2, v4, :cond_34

    const/4 v13, 0x0

    :goto_16
    const/4 v1, 0x4

    if-ge v13, v1, :cond_34

    int-to-float v1, v13

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    const/high16 v3, 0x42a00000    # 80.0f

    add-float/2addr v2, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v4, 0x3f8ccccd    # 1.1f

    mul-float/2addr v3, v4

    const v4, 0x4019999a    # 2.4f

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x41f00000    # 30.0f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v4, 0x3ff33333    # 1.9f

    mul-float/2addr v2, v4

    const v4, 0x3fd9999a    # 1.7f

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v2, v4

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v2, v4

    const/high16 v4, 0x434d0000    # 205.0f

    add-float/2addr v2, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const/high16 v5, 0x41100000    # 9.0f

    mul-float/2addr v4, v5

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v1, v5

    add-float/2addr v1, v4

    float-to-int v1, v1

    and-int/2addr v1, v10

    xor-int/2addr v1, v10

    rem-int/lit8 v4, v13, 0x2

    if-nez v4, :cond_17

    const v6, -0xf001f90

    goto :goto_17

    :cond_17
    const v6, -0xf000001

    :goto_17
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v2

    if-eqz v1, :cond_18

    move/from16 v4, v17

    goto :goto_18

    :cond_18
    move/from16 v4, v19

    :goto_18
    mul-float v4, v4, v23

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v5, v5, v23

    const/4 v7, 0x0

    move v1, v3

    move v3, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :sswitch_4
    move/from16 v27, v6

    move-object/from16 v26, v8

    move/from16 v23, v10

    move v10, v11

    const-string v1, "ashen"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    if-ne v2, v4, :cond_19

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v2, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    const v2, 0x3f19999a    # 0.6f

    add-float/2addr v1, v2

    const v2, 0x439b8000    # 311.0f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    const/high16 v3, 0x43220000    # 162.0f

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/high16 v4, 0x41e00000    # 28.0f

    mul-float v4, v4, v23

    const/high16 v5, 0x42080000    # 34.0f

    mul-float/2addr v1, v5

    float-to-int v1, v1

    shl-int/lit8 v7, v1, 0x18

    const v5, 0xffcf6a

    or-int/2addr v7, v5

    const/4 v8, 0x1

    const/4 v6, 0x0

    move v5, v4

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    const/4 v13, 0x0

    :goto_19
    const/16 v1, 0xe

    if-ge v13, v1, :cond_34

    mul-int/lit8 v1, v13, 0x5

    rem-int v1, v1, v27

    aget v1, v12, v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v3, 0x3d23d70a    # 0.04f

    aget v4, v26, v13

    mul-float/2addr v4, v3

    const v3, 0x3da3d70a    # 0.08f

    add-float/2addr v4, v3

    mul-float/2addr v4, v2

    add-float/2addr v4, v1

    const/high16 v22, 0x3f800000    # 1.0f

    rem-float v4, v4, v22

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr v2, v1

    int-to-float v1, v13

    const v3, 0x3fd9999a    # 1.7f

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x40800000    # 4.0f

    const v5, 0x43a28000    # 325.0f

    invoke-static {v4, v2, v3, v1, v5}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v1

    const/high16 v2, 0x42380000    # 46.0f

    mul-float/2addr v2, v4

    const/high16 v3, 0x43300000    # 176.0f

    sub-float/2addr v3, v2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    mul-float v10, v23, v19

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v7, v22, v4

    const/high16 v1, 0x43520000    # 210.0f

    mul-float/2addr v7, v1

    float-to-int v1, v7

    shl-int/lit8 v6, v1, 0x18

    const v4, 0xffe7a0

    or-int/2addr v6, v4

    const/4 v7, 0x1

    move v5, v10

    move-object/from16 v1, p1

    move v4, v10

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_19

    :cond_19
    if-nez v2, :cond_34

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    const v2, -0x41e66666    # -0.15f

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_34

    const v2, 0x3f99999a    # 1.2f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_34

    const/4 v13, 0x0

    :goto_1a
    const/4 v1, 0x6

    if-ge v13, v1, :cond_34

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    int-to-float v2, v13

    const v3, 0x3cf5c28f    # 0.03f

    const/high16 v4, 0x43f00000    # 480.0f

    invoke-static {v2, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v8

    const/high16 v1, 0x42680000    # 58.0f

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v4, 0x4019999a    # 2.4f

    mul-float/2addr v1, v4

    add-float/2addr v1, v2

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v1, v4

    add-float v9, v1, v3

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    and-int/2addr v1, v10

    if-nez v1, :cond_1a

    move/from16 v11, v18

    goto :goto_1b

    :cond_1a
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_1b
    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v4, v4, v23

    const v6, -0x3feff7f0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move/from16 v5, v23

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    const/high16 v22, 0x3f800000    # 1.0f

    add-float v8, v8, v22

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    add-float/2addr v9, v11

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1a

    :sswitch_5
    move v5, v10

    move v10, v11

    const-string v1, "neon"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    if-nez v2, :cond_20

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->A:[F

    array-length v8, v1

    const/4 v11, 0x0

    :goto_1c
    if-ge v11, v8, :cond_1d

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->C:[F

    aget v12, v1, v11

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->A:[F

    aget v13, v1, v11

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->B:[F

    aget v14, v1, v11

    rem-int/lit8 v15, v11, 0x2

    if-nez v15, :cond_1b

    const v16, 0xff5a6a

    const v17, 0xffe9a0

    goto :goto_1d

    :cond_1b
    const v16, 0x74f2ff

    move/from16 v17, v20

    :goto_1d
    const/4 v1, 0x0

    :goto_1e
    const/16 v2, 0xa

    if-ge v1, v2, :cond_1c

    int-to-float v2, v1

    mul-float/2addr v2, v12

    const v3, 0x3bf5c28f    # 0.0075f

    mul-float/2addr v2, v3

    sub-float v2, v13, v2

    const/high16 v3, 0x43f00000    # 480.0f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    const/high16 v3, 0x43870000    # 270.0f

    mul-float/2addr v3, v14

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    int-to-float v4, v15

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x400ccccd    # 2.2f

    invoke-static {v4, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    rsub-int/lit8 v6, v1, 0xa

    mul-int/lit8 v6, v6, 0x18

    shl-int/lit8 v6, v6, 0x18

    or-int v6, v6, v16

    const/4 v7, 0x1

    move/from16 v18, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v18, v18, 0x1

    move/from16 v1, v18

    goto :goto_1e

    :cond_1c
    move/from16 v23, v5

    const/high16 v1, 0x43f00000    # 480.0f

    mul-float/2addr v13, v1

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    const/high16 v1, 0x43870000    # 270.0f

    mul-float/2addr v14, v1

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v14, v1

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/high16 v4, 0x40200000    # 2.5f

    mul-float v4, v4, v23

    mul-float v5, v23, v19

    const/high16 v6, -0x18000000

    or-int v6, v17, v6

    const/4 v7, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v23

    goto :goto_1c

    :cond_1d
    move-object/from16 v1, p1

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v9, :cond_34

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    int-to-float v4, v2

    const v5, 0x3e19999a    # 0.15f

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v4, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x42820000    # 65.0f

    mul-float/2addr v3, v4

    if-nez v2, :cond_1e

    const/high16 v4, 0x42e60000    # 115.0f

    goto :goto_20

    :cond_1e
    const v4, 0x43b68000    # 365.0f

    :goto_20
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v5

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/nd4;->Q:[F

    const/16 v21, 0x0

    aput v5, v6, v21

    const/high16 v5, 0x431b0000    # 155.0f

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v5

    aput v5, v6, v10

    const/high16 v5, 0x41200000    # 10.0f

    add-float/2addr v5, v4

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v5

    aput v5, v6, v9

    const/high16 v5, 0x431b0000    # 155.0f

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v5

    const/4 v7, 0x3

    aput v5, v6, v7

    const/high16 v5, 0x42280000    # 42.0f

    add-float/2addr v5, v4

    add-float/2addr v5, v3

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v5

    const/4 v7, 0x4

    aput v5, v6, v7

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v5

    const/4 v7, 0x5

    aput v5, v6, v7

    const/high16 v5, 0x41800000    # 16.0f

    sub-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v3

    const/4 v4, 0x6

    aput v3, v6, v4

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v4

    aput v4, v6, v3

    if-nez v2, :cond_1f

    const v3, 0x164cf0ff

    goto :goto_21

    :cond_1f
    const v3, 0x16ff64dc

    :goto_21
    const/4 v4, 0x4

    invoke-virtual {v1, v6, v4, v3, v10}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_20
    move-object/from16 v1, p1

    move/from16 v23, v5

    if-ne v2, v4, :cond_34

    const/4 v11, 0x0

    :goto_22
    if-ge v11, v9, :cond_23

    if-nez v11, :cond_21

    const v12, 0x43ac8000    # 345.0f

    goto :goto_23

    :cond_21
    const/high16 v12, 0x43070000    # 135.0f

    :goto_23
    const/4 v13, 0x0

    :goto_24
    const/4 v2, 0x5

    if-ge v13, v2, :cond_22

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v3, 0x3e75c28f    # 0.24f

    mul-float/2addr v3, v2

    int-to-float v4, v13

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v4

    add-float/2addr v5, v3

    int-to-float v3, v11

    const v6, 0x3ecccccd    # 0.4f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v3

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v3

    const/high16 v6, 0x40a00000    # 5.0f

    add-float/2addr v5, v6

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v6

    add-float/2addr v2, v4

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v2, v6

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float/2addr v2, v4

    add-float/2addr v2, v12

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nd4;->f:F

    const v6, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v6

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    sub-float/2addr v4, v5

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    const/high16 v4, 0x42580000    # 54.0f

    mul-float/2addr v4, v3

    const/high16 v6, 0x43360000    # 182.0f

    sub-float/2addr v6, v4

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v5

    sub-float/2addr v6, v4

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v4

    mul-float v5, v5, v23

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v5

    const v7, 0x3f99999a    # 1.2f

    mul-float/2addr v5, v7

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v7, v22, v3

    const/high16 v3, 0x42100000    # 36.0f

    mul-float/2addr v7, v3

    float-to-int v3, v7

    shl-int/lit8 v3, v3, 0x18

    const v7, 0xdce6ff

    or-int/2addr v7, v3

    const/4 v8, 0x0

    move v3, v4

    move v4, v6

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    goto :goto_24

    :cond_22
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    goto :goto_22

    :cond_23
    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v2, 0x3fb33333    # 1.4f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    and-int/2addr v1, v10

    if-nez v1, :cond_34

    const/high16 v1, 0x43360000    # 182.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v1

    const/high16 v2, 0x42500000    # 52.0f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v2

    const/high16 v3, 0x40200000    # 2.5f

    mul-float v3, v3, v23

    const v5, -0xbf80

    const/4 v6, 0x1

    move v4, v3

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    return-void

    :sswitch_6
    move/from16 v23, v10

    move v10, v11

    const-string v1, "jade"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    if-nez v2, :cond_25

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    const v2, -0x41e66666    # -0.15f

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_34

    const v2, 0x3f99999a    # 1.2f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_34

    const/4 v13, 0x0

    :goto_25
    const/4 v1, 0x4

    if-ge v13, v1, :cond_34

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    int-to-float v2, v13

    const v3, 0x3cf5c28f    # 0.03f

    const/high16 v4, 0x43f00000    # 480.0f

    invoke-static {v2, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v8

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    const/high16 v3, 0x42080000    # 34.0f

    add-float/2addr v1, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v3, v4

    add-float v9, v3, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    and-int/2addr v1, v10

    if-nez v1, :cond_24

    move/from16 v11, v18

    goto :goto_26

    :cond_24
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_26
    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    mul-float v4, v23, v17

    const v6, -0x6fb7a5aa

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move/from16 v5, v23

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    const/high16 v22, 0x3f800000    # 1.0f

    add-float v8, v8, v22

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    add-float/2addr v9, v11

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    mul-float v4, v5, v19

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move v11, v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v23, v11

    goto :goto_25

    :cond_25
    move/from16 v11, v23

    if-ne v2, v4, :cond_34

    const/4 v9, 0x0

    :goto_27
    const/4 v1, 0x3

    if-ge v9, v1, :cond_27

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v2, 0x3ec28f5c    # 0.38f

    mul-float/2addr v1, v2

    int-to-float v2, v9

    const v3, 0x3ea8f5c3    # 0.33f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v1

    rem-int/lit8 v3, v9, 0x2

    if-nez v3, :cond_26

    const v4, 0x43b18000    # 355.0f

    const/high16 v5, 0x41900000    # 18.0f

    mul-float/2addr v2, v5

    add-float/2addr v2, v4

    goto :goto_28

    :cond_26
    const/high16 v4, 0x42e60000    # 115.0f

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v2, v5

    sub-float v2, v4, v2

    :goto_28
    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x43400000    # 192.0f

    add-float/2addr v3, v4

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v1, v4, v5, v11}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    const v5, 0x3eae147b    # 0.34f

    mul-float/2addr v5, v4

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v7, v22, v1

    const/high16 v1, 0x43070000    # 135.0f

    mul-float/2addr v7, v1

    float-to-int v1, v7

    const/16 v6, 0xb4

    const/4 v7, 0x0

    invoke-static {v1, v7, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    sub-float/2addr v3, v5

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v4, v6

    mul-float/2addr v5, v6

    shl-int/lit8 v7, v1, 0x18

    const v6, 0xd8faf2

    or-int/2addr v7, v6

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v1, v11

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v8, 0x1

    move v6, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_27
    const/4 v13, 0x0

    :goto_29
    const/4 v1, 0x3

    if-ge v13, v1, :cond_34

    int-to-float v1, v13

    const/high16 v2, 0x43110000    # 145.0f

    mul-float/2addr v2, v1

    const/high16 v3, 0x42be0000    # 95.0f

    add-float/2addr v2, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v4, 0x3f933333    # 1.15f

    mul-float/2addr v3, v4

    const v4, 0x4019999a    # 2.4f

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x42000000    # 32.0f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v4, 0x40066666    # 2.1f

    mul-float/2addr v2, v4

    const v4, 0x3fd9999a    # 1.7f

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v2, v4

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v2, v4

    const/high16 v4, 0x43250000    # 165.0f

    add-float/2addr v2, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const/high16 v5, 0x41100000    # 9.0f

    mul-float/2addr v4, v5

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v1, v5

    add-float/2addr v1, v4

    float-to-int v1, v1

    and-int/2addr v1, v10

    xor-int/2addr v1, v10

    if-nez v13, :cond_28

    const v6, -0x17002786

    goto :goto_2a

    :cond_28
    const v6, -0x17004b28

    :goto_2a
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v2

    if-eqz v1, :cond_29

    move/from16 v4, v17

    goto :goto_2b

    :cond_29
    move/from16 v4, v19

    :goto_2b
    mul-float/2addr v4, v11

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v11

    const/4 v7, 0x1

    move v1, v3

    move v3, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_29

    :sswitch_7
    move/from16 v24, v11

    move v11, v10

    move/from16 v10, v24

    move-object/from16 v26, v8

    move-object/from16 v24, v14

    const-string v1, "shrine"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    if-nez v2, :cond_34

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tg4;->y0()Lcom/zkmnext/gamespace/internal/p90;

    move-result-object v8

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->E:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2a

    const/4 v9, 0x0

    :goto_2c
    const/16 v1, 0x9

    if-ge v9, v1, :cond_2a

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->E:F

    int-to-float v2, v9

    const v3, 0x3c449ba6    # 0.012f

    mul-float/2addr v3, v2

    sub-float/2addr v1, v3

    const/high16 v3, 0x43f00000    # 480.0f

    mul-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->F:F

    const v4, 0x3b8ce704    # 0.0043f

    mul-float/2addr v2, v4

    sub-float/2addr v3, v2

    const/high16 v2, 0x43870000    # 270.0f

    mul-float/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    mul-float v4, v11, v19

    rsub-int/lit8 v2, v9, 0x9

    mul-int/lit8 v2, v2, 0x1c

    shl-int/lit8 v6, v2, 0x18

    const v5, 0xe8fff6

    or-int/2addr v6, v5

    const/4 v7, 0x1

    move v2, v1

    move v5, v11

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 v23, v5

    add-int/lit8 v9, v9, 0x1

    move/from16 v11, v23

    goto :goto_2c

    :cond_2a
    move/from16 v23, v11

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v9, v1

    iget v11, v8, Lcom/zkmnext/gamespace/internal/p90;->j:F

    const/high16 v2, 0x43f00000    # 480.0f

    mul-float/2addr v11, v2

    iget v13, v8, Lcom/zkmnext/gamespace/internal/p90;->k:F

    const/high16 v2, 0x43870000    # 270.0f

    mul-float/2addr v13, v2

    iget v14, v8, Lcom/zkmnext/gamespace/internal/p90;->l:F

    const/high16 v2, 0x43f00000    # 480.0f

    mul-float/2addr v14, v2

    const/4 v1, 0x0

    :goto_2d
    const/4 v2, 0x3

    if-ge v1, v2, :cond_2b

    int-to-float v2, v1

    const v3, 0x3fcccccd    # 1.6f

    const v4, 0x3f333333    # 0.7f

    invoke-static {v2, v4, v3, v14}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v9

    add-float/2addr v3, v2

    sub-float v2, v11, v3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    sub-float v4, v13, v3

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v4

    mul-float v3, v3, v23

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    mul-int/lit8 v5, v1, 0x3

    rsub-int/lit8 v5, v5, 0xe

    shl-int/lit8 v7, v5, 0x18

    const v6, 0xbfe6f2

    or-int/2addr v7, v6

    const/4 v8, 0x1

    const/4 v6, 0x0

    move v5, v3

    move/from16 v17, v4

    move v4, v3

    move/from16 v3, v17

    move/from16 v17, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v17, v17, 0x1

    move/from16 v1, v17

    goto :goto_2d

    :cond_2b
    const/4 v8, 0x0

    :goto_2e
    const/16 v1, 0x24

    if-ge v8, v1, :cond_2d

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    aget v2, v26, v8

    const v3, 0x3fb33333    # 1.4f

    add-float/2addr v2, v3

    mul-float/2addr v2, v1

    aget v1, v24, v8

    add-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3f3851ec    # 0.72f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2c

    aget v2, v12, v8

    const/high16 v3, 0x43f00000    # 480.0f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    aget v3, v15, v8

    const/high16 v4, 0x42b80000    # 92.0f

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const v4, 0x3f3851ec    # 0.72f

    sub-float/2addr v1, v4

    const v4, 0x44548000    # 850.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    const/16 v4, 0xff

    const/4 v7, 0x0

    invoke-static {v1, v7, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    shl-int/lit8 v6, v1, 0x18

    or-int v6, v6, v20

    const/4 v7, 0x1

    move/from16 v5, v23

    move-object/from16 v1, p1

    move/from16 v4, v23

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_2c
    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v9, 0x0

    :goto_2f
    const/4 v1, 0x4

    if-ge v9, v1, :cond_2e

    int-to-float v1, v9

    const/high16 v2, 0x42d20000    # 105.0f

    mul-float/2addr v2, v1

    const/high16 v3, 0x42700000    # 60.0f

    add-float/2addr v2, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v4

    const v4, 0x3ff33333    # 1.9f

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v3, v4

    add-float v11, v3, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v3, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v3

    const v3, 0x40133333    # 2.3f

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v1, v2

    const/high16 v12, 0x43260000    # 166.0f

    add-float/2addr v12, v1

    const/high16 v1, 0x40800000    # 4.0f

    sub-float v1, v11, v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    const/high16 v1, 0x40800000    # 4.0f

    sub-float v1, v12, v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    mul-float v4, v23, v16

    const/4 v8, 0x1

    const/4 v6, 0x0

    const v7, 0x2692ffee

    move v5, v4

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const v4, 0x3fe66666    # 1.8f

    mul-float v4, v4, v23

    const v6, -0x33170001

    const/4 v7, 0x1

    move v5, v4

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    :cond_2e
    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    const v2, -0x41e66666    # -0.15f

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_34

    const v2, 0x3f99999a    # 1.2f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_34

    const/4 v13, 0x0

    :goto_30
    const/4 v1, 0x3

    if-ge v13, v1, :cond_34

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    int-to-float v2, v13

    const v3, 0x3d0f5c29    # 0.035f

    const/high16 v4, 0x43f00000    # 480.0f

    invoke-static {v2, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v8

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v4, 0x400ccccd    # 2.2f

    mul-float/2addr v1, v4

    add-float/2addr v1, v2

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v1, v4

    add-float v9, v1, v3

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const/high16 v3, 0x40b00000    # 5.5f

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    and-int/2addr v1, v10

    if-nez v1, :cond_2f

    move/from16 v11, v18

    goto :goto_31

    :cond_2f
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_31
    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v4, v4, v23

    const v6, -0x57ede4ca

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move/from16 v5, v23

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v8, v8, v22

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    add-float/2addr v9, v11

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_30

    :sswitch_8
    move v5, v10

    move v10, v11

    const-string v1, "sakura"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    if-nez v2, :cond_32

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    const v2, -0x41e66666    # -0.15f

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_31

    const v2, 0x3f99999a    # 1.2f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_31

    const/4 v8, 0x0

    :goto_32
    const/4 v1, 0x5

    if-ge v8, v1, :cond_31

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    int-to-float v2, v8

    const v3, 0x3ce56042    # 0.028f

    const/high16 v4, 0x43f00000    # 480.0f

    invoke-static {v2, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v9

    const/high16 v1, 0x40900000    # 4.5f

    mul-float/2addr v1, v2

    const/high16 v3, 0x42400000    # 48.0f

    add-float/2addr v1, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v4, 0x40133333    # 2.3f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    add-float v11, v3, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v3, 0x40b9999a    # 5.8f

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    and-int/2addr v1, v10

    if-nez v1, :cond_30

    move/from16 v12, v18

    goto :goto_33

    :cond_30
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_33
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    mul-float v4, v5, v17

    const v6, -0x4fd5e1c2

    const/4 v7, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    const/high16 v22, 0x3f800000    # 1.0f

    add-float v9, v9, v22

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    add-float/2addr v11, v12

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    mul-float v4, v5, v19

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_32

    :cond_31
    move v11, v5

    const/4 v13, 0x0

    :goto_34
    const/16 v1, 0x9

    if-ge v13, v1, :cond_34

    int-to-float v8, v13

    const/high16 v1, 0x42500000    # 52.0f

    mul-float/2addr v1, v8

    const/high16 v2, 0x41d00000    # 26.0f

    add-float/2addr v1, v2

    rem-int/lit8 v2, v13, 0x3

    int-to-float v2, v2

    const/high16 v3, 0x40e00000    # 7.0f

    mul-float/2addr v2, v3

    add-float v9, v2, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v2, 0x40333333    # 2.8f

    mul-float/2addr v1, v2

    const v2, 0x3ff33333    # 1.9f

    mul-float/2addr v2, v8

    add-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x430c0000    # 140.0f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v1, v3, v3, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    float-to-int v1, v1

    const/16 v2, 0x1e

    const/16 v3, 0xaf

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v10

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    const/high16 v1, 0x430e0000    # 142.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v11

    mul-float v5, v11, v19

    shl-int/lit8 v1, v10, 0x18

    const v6, 0xffe0a8

    or-int/2addr v6, v1

    const/4 v7, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, v8

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v19

    add-float/2addr v1, v9

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    const/high16 v1, 0x43120000    # 146.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v11

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float/2addr v5, v11

    div-int/lit8 v10, v10, 0x3

    shl-int/lit8 v6, v10, 0x18

    const v1, 0xffd496

    or-int/2addr v6, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_34

    :cond_32
    move v11, v5

    if-ne v2, v4, :cond_34

    const/4 v9, 0x0

    :goto_35
    const/4 v1, 0x3

    if-ge v9, v1, :cond_34

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr v1, v2

    int-to-float v2, v9

    const v3, 0x3ea8f5c3    # 0.33f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v1

    const/high16 v3, 0x42d20000    # 105.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x430c0000    # 140.0f

    add-float/2addr v2, v3

    and-int/lit8 v3, v9, 0x1

    int-to-float v3, v3

    mul-float v3, v3, v16

    const/high16 v4, 0x43260000    # 166.0f

    add-float/2addr v3, v4

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v1, v4, v5, v11}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    const v5, 0x3ea3d70a    # 0.32f

    mul-float/2addr v5, v4

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v7, v22, v1

    const/high16 v1, 0x42fa0000    # 125.0f

    mul-float/2addr v7, v1

    float-to-int v1, v7

    const/16 v6, 0xa0

    const/4 v7, 0x0

    invoke-static {v1, v7, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v3

    sub-float/2addr v3, v5

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v4, v6

    mul-float/2addr v5, v6

    shl-int/lit8 v7, v1, 0x18

    const v6, 0xfad8ee

    or-int/2addr v7, v6

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v11

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v8, 0x1

    move v6, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_35

    :sswitch_9
    move/from16 v24, v11

    move v11, v10

    move/from16 v10, v24

    move/from16 v27, v6

    move-object/from16 v26, v8

    move-object/from16 v24, v14

    const-string v5, "momiji"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    if-ne v2, v4, :cond_34

    const/16 v2, -0x2660

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/n44;->l(Lcom/zkmnext/gamespace/internal/hg;I)Lcom/zkmnext/gamespace/internal/to4;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/hg;->a(Z)V

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f400000    # 0.75f

    add-float/2addr v3, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v5, 0x3e6b851f    # 0.23f

    mul-float/2addr v4, v5

    const v5, 0x3fd9999a    # 1.7f

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v4, v5

    const/high16 v10, 0x3f400000    # 0.75f

    add-float/2addr v10, v4

    const v4, 0x43dccccd    # 441.6f

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v4

    const/high16 v5, -0x3ec00000    # -12.0f

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v5

    const/high16 v6, 0x42a00000    # 80.0f

    mul-float/2addr v6, v11

    const v7, 0x435ccccd    # 220.8f

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v7

    const v8, 0x43819999    # 259.19998f

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v8

    const/high16 v9, 0x43480000    # 200.0f

    mul-float/2addr v9, v11

    const v12, 0x3ea3d70a    # 0.32f

    mul-float/2addr v3, v12

    move/from16 v28, v9

    move v9, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move/from16 v8, v28

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->a0(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/to4;FFFFFFF)V

    move v12, v9

    const v1, 0x43fbffff    # 503.99997f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v3

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v4

    const/high16 v5, 0x42700000    # 60.0f

    mul-float/2addr v5, v11

    const v1, 0x43accccd    # 345.6f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v6

    const v1, 0x43819999    # 259.19998f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v7

    const/high16 v8, 0x43160000    # 150.0f

    mul-float/2addr v8, v11

    const v9, 0x3e75c28f    # 0.24f

    mul-float/2addr v9, v10

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->a0(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/to4;FFFFFFF)V

    move-object v8, v2

    iget v6, v8, Lcom/zkmnext/gamespace/internal/to4;->c:I

    const/high16 v1, 0x43700000    # 240.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v1

    const v2, 0x437b199a    # 251.1f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v2

    const/high16 v3, 0x43700000    # 240.0f

    mul-float/2addr v3, v11

    const/high16 v4, 0x42480000    # 50.0f

    mul-float/2addr v4, v11

    move-object/from16 v7, p1

    move v5, v12

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/s16;->b0(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    const/4 v9, 0x0

    :goto_36
    const/16 v1, 0xa

    if-ge v9, v1, :cond_33

    rem-int v1, v9, v27

    aget v1, v15, v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v3, 0x3c23d70a    # 0.01f

    aget v4, v26, v9

    mul-float/2addr v4, v3

    const v3, 0x3ccccccd    # 0.025f

    add-float/2addr v4, v3

    mul-float/2addr v4, v2

    add-float/2addr v4, v1

    const/high16 v22, 0x3f800000    # 1.0f

    rem-float v4, v4, v22

    const v1, 0x3f6b851f    # 0.92f

    const v3, 0x3eeb851f    # 0.46f

    const/high16 v5, 0x43f00000    # 480.0f

    invoke-static {v4, v3, v1, v5}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v1

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v3

    int-to-float v3, v9

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    const v1, 0x43879999    # 271.19998f

    mul-float/2addr v4, v1

    const/high16 v1, -0x3ec00000    # -12.0f

    add-float/2addr v4, v1

    iget v6, v8, Lcom/zkmnext/gamespace/internal/to4;->d:I

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/nd4;->l(F)F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v11

    iget v4, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    mul-float/2addr v4, v5

    rem-int v5, v9, v27

    aget v5, v24, v5

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v4, v7, v7, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    move v4, v3

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/s16;->b0(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_36

    :cond_33
    move-object/from16 v1, p1

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/hg;->a(Z)V

    :cond_34
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3fb06f83 -> :sswitch_9
        -0x36395f99 -> :sswitch_8
        -0x35d3b9fd -> :sswitch_7
        0x31a7f8 -> :sswitch_6
        0x3389d6 -> :sswitch_5
        0x58cc19f -> :sswitch_4
        0x5fd8cb0 -> :sswitch_3
        0x651804a -> :sswitch_2
        0x39ea80b6 -> :sswitch_1
        0x62523b0c -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/wo4;->g:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/hg;IFF)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ro4;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/ro4;->b:F

    iget v5, v3, Lcom/zkmnext/gamespace/internal/ro4;->c:F

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/nd4;->d:[I

    aget v7, v6, v1

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/nd4;->e:[I

    aget v9, v8, v1

    int-to-float v7, v7

    div-float v10, v2, v7

    int-to-float v9, v9

    div-float v11, p4, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const v11, 0x3f866666    # 1.05f

    mul-float/2addr v10, v11

    iput v10, v0, Lcom/zkmnext/gamespace/internal/nd4;->X:F

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v7, v10, v2, v11}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v12

    iget v11, v0, Lcom/zkmnext/gamespace/internal/nd4;->n:F

    mul-float/2addr v11, v4

    mul-float/2addr v11, v2

    const v2, 0x3cb43958    # 0.022f

    mul-float/2addr v11, v2

    sub-float/2addr v12, v11

    iput v12, v0, Lcom/zkmnext/gamespace/internal/nd4;->Y:F

    mul-float/2addr v9, v10

    sub-float v13, p4, v9

    const v2, 0x3ccccccd    # 0.025f

    mul-float/2addr v9, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v9, v13}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v7

    iget v9, v0, Lcom/zkmnext/gamespace/internal/nd4;->o:F

    mul-float/2addr v9, v4

    mul-float v9, v9, p4

    const v4, 0x3c23d70a    # 0.01f

    mul-float/2addr v9, v4

    sub-float/2addr v7, v9

    iput v7, v0, Lcom/zkmnext/gamespace/internal/nd4;->Z:F

    const/4 v4, 0x0

    cmpl-float v9, v7, v4

    if-lez v9, :cond_0

    move v7, v4

    :cond_0
    cmpg-float v9, v7, v13

    if-ltz v9, :cond_1

    move v13, v7

    :cond_1
    iput v13, v0, Lcom/zkmnext/gamespace/internal/nd4;->Z:F

    aget v6, v6, v1

    int-to-float v14, v6

    mul-float/2addr v14, v10

    aget v6, v8, v1

    int-to-float v15, v6

    mul-float/2addr v15, v10

    cmpl-float v6, v5, v4

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/nd4;->c:[I

    if-lez v6, :cond_5

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    :goto_1
    int-to-float v10, v8

    const/high16 v11, 0x40c00000    # 6.0f

    div-float/2addr v10, v11

    iget-boolean v11, v3, Lcom/zkmnext/gamespace/internal/ro4;->d:Z

    if-eqz v11, :cond_2

    move v11, v10

    goto :goto_2

    :cond_2
    sub-float v11, v2, v10

    :goto_2
    iget v12, v0, Lcom/zkmnext/gamespace/internal/nd4;->f:F

    const v13, 0x3d6d9168    # 0.058f

    mul-float/2addr v12, v13

    iget v13, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v16, 0x3ff33333    # 1.9f

    mul-float v13, v13, v16

    int-to-float v2, v9

    const v16, 0x3f333333    # 0.7f

    mul-float v16, v16, v2

    add-float v13, v16, v13

    move/from16 v16, v5

    float-to-double v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3fd9999a    # 1.7f

    mul-float/2addr v4, v5

    add-float/2addr v4, v12

    mul-float v4, v4, v16

    mul-float/2addr v4, v11

    mul-float/2addr v4, v11

    iget v5, v0, Lcom/zkmnext/gamespace/internal/nd4;->X:F

    mul-float/2addr v4, v5

    add-int/lit8 v5, v6, 0x1

    iget v11, v0, Lcom/zkmnext/gamespace/internal/nd4;->Y:F

    mul-float/2addr v2, v14

    const/high16 v12, 0x41400000    # 12.0f

    div-float/2addr v2, v12

    add-float/2addr v2, v11

    add-float/2addr v2, v4

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/nd4;->z:[F

    aput v2, v11, v6

    add-int/lit8 v6, v6, 0x2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nd4;->Z:F

    mul-float/2addr v10, v15

    add-float/2addr v10, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v4

    add-float/2addr v2, v10

    aput v2, v11, v5

    const/16 v2, 0xc

    if-eq v9, v2, :cond_3

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v16

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 v4, 0x6

    if-eq v8, v4, :cond_4

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v16

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    aget v19, v7, v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/nd4;->z:[F

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v17, p1

    move-object/from16 v22, v0

    move/from16 v20, v2

    move/from16 v21, v4

    invoke-virtual/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/hg;->f(FIII[F)V

    goto :goto_3

    :cond_5
    iget v2, v3, Lcom/zkmnext/gamespace/internal/ro4;->f:F

    cmpg-float v3, v2, v4

    if-eqz v3, :cond_6

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    mul-float/2addr v3, v2

    mul-float/2addr v3, v10

    rem-float/2addr v3, v14

    add-float/2addr v3, v14

    rem-float/2addr v3, v14

    aget v19, v7, v1

    add-float/2addr v12, v3

    sub-float/2addr v12, v14

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v16, v14

    move/from16 v17, v15

    move v14, v12

    move v15, v13

    move-object/from16 v13, p1

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    move/from16 v18, v17

    move/from16 v17, v16

    aget v20, v7, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nd4;->Y:F

    add-float/2addr v1, v3

    iget v0, v0, Lcom/zkmnext/gamespace/internal/nd4;->Z:F

    const/high16 v19, 0x3f800000    # 1.0f

    move-object/from16 v14, p1

    move/from16 v16, v0

    move v15, v1

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    goto :goto_3

    :cond_6
    aget v17, v7, v1

    const/high16 v16, 0x3f800000    # 1.0f

    move-object/from16 v11, p1

    invoke-virtual/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    :goto_3
    return-void
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/hg;FFZ)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/wo4;->j:F

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-lez v5, :cond_5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->f(F)F

    move-result v5

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x7

    if-ge v7, v8, :cond_5

    rem-int/lit8 v8, v7, 0x3

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    if-ne v9, v3, :cond_3

    rem-int/lit8 v9, v7, 0x4

    int-to-float v9, v9

    const v10, 0x3b83126f    # 0.004f

    mul-float/2addr v9, v10

    const v10, 0x3c03126f    # 0.008f

    add-float/2addr v9, v10

    const v11, 0x3ecccccd    # 0.4f

    iget v12, v0, Lcom/zkmnext/gamespace/internal/nd4;->f:F

    const v13, 0x3ca3d70a    # 0.02f

    invoke-static {v12, v13, v11, v9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v9

    add-int/lit8 v11, v7, 0x5a

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/nd4;->v:[F

    aget v11, v12, v11

    iget v12, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    mul-float/2addr v9, v12

    add-float/2addr v9, v11

    const v11, 0x3fa66666    # 1.3f

    rem-float/2addr v9, v11

    const v11, 0x3e19999a    # 0.15f

    sub-float/2addr v9, v11

    const v11, 0x3d4ccccd    # 0.05f

    if-eqz v3, :cond_1

    int-to-float v14, v7

    mul-float/2addr v14, v13

    add-float/2addr v14, v11

    goto :goto_2

    :cond_1
    const v13, 0x3c449ba6    # 0.012f

    int-to-float v14, v7

    mul-float/2addr v14, v13

    const v13, -0x42f0a3d7    # -0.035f

    add-float/2addr v14, v13

    :goto_2
    mul-float v13, v2, v14

    add-float/2addr v13, v5

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v12, v14

    int-to-float v14, v7

    add-float/2addr v12, v14

    move/from16 v16, v7

    float-to-double v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3bc49ba6    # 0.006f

    invoke-static {v6, v2, v7, v13}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v6

    mul-float/2addr v9, v1

    const v7, 0x3e4ccccd    # 0.2f

    int-to-float v8, v8

    invoke-static {v8, v11, v7, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    rem-int/lit8 v8, v16, 0x2

    int-to-float v8, v8

    const v11, 0x3ce56042    # 0.028f

    invoke-static {v8, v10, v11, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v8

    if-eqz v3, :cond_2

    const v10, 0x3d6147ae    # 0.055f

    goto :goto_3

    :cond_2
    const v10, 0x3da3d70a    # 0.08f

    :goto_3
    mul-float/2addr v10, v4

    iget v11, v0, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v12, 0x3eb33333    # 0.35f

    mul-float/2addr v11, v12

    const v12, 0x3fd9999a    # 1.7f

    mul-float/2addr v14, v12

    add-float/2addr v14, v11

    float-to-double v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3f333333    # 0.7f

    invoke-static {v11, v12, v13, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v10

    const/4 v11, 0x0

    :goto_4
    const/4 v12, 0x3

    if-ge v11, v12, :cond_4

    int-to-float v12, v11

    const v13, 0x3e8f5c29    # 0.28f

    mul-float/2addr v12, v13

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float/2addr v13, v12

    mul-float v12, v7, v13

    sub-float v18, v9, v12

    mul-float v12, v8, v13

    sub-float v19, v6, v12

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v20, v7, v12

    mul-float v20, v20, v13

    mul-float/2addr v12, v8

    mul-float v21, v12, v13

    const/high16 v12, 0x437f0000    # 255.0f

    mul-float/2addr v12, v10

    float-to-int v12, v12

    const/16 v13, 0xff

    const/4 v15, 0x0

    invoke-static {v12, v15, v13}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v12

    shl-int/lit8 v23, v12, 0x18

    const v13, 0xe6ecff

    or-int v23, v23, v13

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, p1

    invoke-virtual/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_3
    move/from16 v16, v7

    :cond_4
    add-int/lit8 v16, v16, 0x1

    move/from16 v7, v16

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final j()F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nd4;->R:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nd4;->R:I

    ushr-int/lit8 v0, v0, 0x8

    const p0, 0xffff

    and-int/2addr v0, p0

    int-to-float p0, v0

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final k(F)F
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nd4;->Y:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nd4;->X:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method

.method public final l(F)F
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nd4;->Z:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nd4;->X:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method
