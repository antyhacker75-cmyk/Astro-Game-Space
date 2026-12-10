.class public abstract Lcom/zkmnext/gamespace/internal/ib5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lcom/zkmnext/gamespace/internal/hm0;

.field public static final B:F = 30.0f

.field public static final C:[B

.field public static final D:[B

.field public static final E:[B

.field public static final F:[B

.field public static final G:[B

.field public static final H:[B

.field public static final I:[B

.field public static final J:Lcom/zkmnext/gamespace/internal/ve;

.field public static final K:Lcom/zkmnext/gamespace/internal/im5;

.field public static final L:Lcom/zkmnext/gamespace/internal/im5;

.field public static final M:Lcom/zkmnext/gamespace/internal/im5;

.field public static final N:Lcom/zkmnext/gamespace/internal/im5;

.field public static final O:Lcom/zkmnext/gamespace/internal/im5;

.field public static final P:Lcom/zkmnext/gamespace/internal/im5;

.field public static final Q:Lcom/zkmnext/gamespace/internal/im5;

.field public static final R:Lcom/zkmnext/gamespace/internal/im5;

.field public static final S:Lcom/zkmnext/gamespace/internal/im5;

.field public static T:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static volatile U:Lcom/zkmnext/gamespace/internal/m34; = null

.field public static V:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static W:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static X:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static final a:Lcom/zkmnext/gamespace/internal/jb5;

.field public static volatile b:Ljava/lang/String; = "not started"

.field public static volatile c:I = -0x1

.field public static d:Ljava/lang/Object; = null

.field public static e:Ljava/lang/reflect/Method; = null

.field public static f:Ljava/lang/reflect/Method; = null

.field public static g:Ljava/lang/Object; = null

.field public static h:J = 0x0L

.field public static i:Z = false

.field public static j:Ljava/lang/String; = "none"

.field public static final k:Lcom/zkmnext/gamespace/internal/f00;

.field public static final l:Lcom/zkmnext/gamespace/internal/f00;

.field public static final m:Lcom/zkmnext/gamespace/internal/j;

.field public static final n:Lcom/zkmnext/gamespace/internal/j;

.field public static final o:Lcom/zkmnext/gamespace/internal/n44;

.field public static final p:Lcom/zkmnext/gamespace/internal/lh0;

.field public static final q:Ljava/lang/Object;

.field public static final r:[Ljava/lang/Class;

.field public static final s:[F

.field public static final t:[J

.field public static final u:[[D

.field public static final v:[[D

.field public static final w:[D

.field public static final x:[D

.field public static final y:[J

.field public static final z:Lcom/zkmnext/gamespace/internal/eg;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/zkmnext/gamespace/internal/jb5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->a:Lcom/zkmnext/gamespace/internal/jb5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/f00;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/f00;-><init>(F)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->k:Lcom/zkmnext/gamespace/internal/f00;

    new-instance v0, Lcom/zkmnext/gamespace/internal/f00;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/f00;-><init>(F)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->l:Lcom/zkmnext/gamespace/internal/f00;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->m:Lcom/zkmnext/gamespace/internal/j;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->n:Lcom/zkmnext/gamespace/internal/j;

    new-instance v0, Lcom/zkmnext/gamespace/internal/n44;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->o:Lcom/zkmnext/gamespace/internal/n44;

    new-instance v0, Lcom/zkmnext/gamespace/internal/d2;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x2d481636

    invoke-direct {v2, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/ib5;->p:Lcom/zkmnext/gamespace/internal/lh0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->q:Ljava/lang/Object;

    const-class v10, Landroid/util/Size;

    const-class v11, Landroid/util/SizeF;

    const-class v5, Ljava/io/Serializable;

    const-class v6, Landroid/os/Parcelable;

    const-class v7, Ljava/lang/String;

    const-class v8, Landroid/util/SparseArray;

    const-class v9, Landroid/os/Binder;

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->r:[Ljava/lang/Class;

    const/16 v0, 0xb

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    sput-object v2, Lcom/zkmnext/gamespace/internal/ib5;->s:[F

    const/16 v2, 0x27a

    new-array v2, v2, [J

    fill-array-data v2, :array_1

    sput-object v2, Lcom/zkmnext/gamespace/internal/ib5;->t:[J

    const/4 v2, 0x3

    new-array v3, v2, [D

    fill-array-data v3, :array_2

    new-array v5, v2, [D

    fill-array-data v5, :array_3

    new-array v6, v2, [D

    fill-array-data v6, :array_4

    filled-new-array {v3, v5, v6}, [[D

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/ib5;->u:[[D

    new-array v3, v2, [D

    fill-array-data v3, :array_5

    new-array v5, v2, [D

    fill-array-data v5, :array_6

    new-array v6, v2, [D

    fill-array-data v6, :array_7

    filled-new-array {v3, v5, v6}, [[D

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/ib5;->v:[[D

    new-array v3, v2, [D

    fill-array-data v3, :array_8

    sput-object v3, Lcom/zkmnext/gamespace/internal/ib5;->w:[D

    const/16 v3, 0xff

    new-array v3, v3, [D

    fill-array-data v3, :array_9

    sput-object v3, Lcom/zkmnext/gamespace/internal/ib5;->x:[D

    new-array v3, v1, [J

    fill-array-data v3, :array_a

    sput-object v3, Lcom/zkmnext/gamespace/internal/ib5;->y:[J

    new-instance v3, Lcom/zkmnext/gamespace/internal/eg;

    const/4 v5, 0x5

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/eg;-><init>(B)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/ib5;->z:Lcom/zkmnext/gamespace/internal/eg;

    new-instance v3, Lcom/zkmnext/gamespace/internal/hm0;

    const/16 v6, 0x11

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/hm0;-><init>(B)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/ib5;->A:Lcom/zkmnext/gamespace/internal/hm0;

    const/4 v3, 0x4

    new-array v7, v3, [B

    fill-array-data v7, :array_b

    sput-object v7, Lcom/zkmnext/gamespace/internal/ib5;->C:[B

    new-array v7, v3, [B

    fill-array-data v7, :array_c

    sput-object v7, Lcom/zkmnext/gamespace/internal/ib5;->D:[B

    new-array v7, v3, [B

    fill-array-data v7, :array_d

    sput-object v7, Lcom/zkmnext/gamespace/internal/ib5;->E:[B

    new-array v7, v3, [B

    fill-array-data v7, :array_e

    sput-object v7, Lcom/zkmnext/gamespace/internal/ib5;->F:[B

    new-array v7, v3, [B

    fill-array-data v7, :array_f

    sput-object v7, Lcom/zkmnext/gamespace/internal/ib5;->G:[B

    new-array v7, v3, [B

    fill-array-data v7, :array_10

    sput-object v7, Lcom/zkmnext/gamespace/internal/ib5;->H:[B

    new-array v7, v3, [B

    fill-array-data v7, :array_11

    sput-object v7, Lcom/zkmnext/gamespace/internal/ib5;->I:[B

    new-instance v7, Lcom/zkmnext/gamespace/internal/ve;

    new-array v8, v4, [J

    new-array v9, v4, [Ljava/lang/Object;

    const/16 v10, 0x8

    invoke-direct {v7, v10, v4, v8, v9}, Lcom/zkmnext/gamespace/internal/ve;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/ib5;->J:Lcom/zkmnext/gamespace/internal/ve;

    new-instance v4, Lcom/zkmnext/gamespace/internal/zp5;

    invoke-direct {v4, v2}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/zp5;

    const/16 v7, 0x14

    invoke-direct {v2, v7}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v7, v4, v2}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zp5;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/zp5;

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/ib5;->L:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zp5;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/zp5;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/ib5;->M:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/zp5;

    invoke-direct {v1, v10}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/zp5;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/ib5;->N:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/zp5;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/zp5;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->O:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zp5;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/zp5;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/ib5;->P:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zp5;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/zp5;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/ib5;->Q:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zp5;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/zp5;

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/ib5;->R:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zp5;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/zp5;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/ib5;->S:Lcom/zkmnext/gamespace/internal/im5;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
    .end array-data

    :array_1
    .array-data 8
        -0x5a312bc481c16e78L
        -0x30bd76b5a231ca16L    # -6.550158266089568E73
        -0x7e766a31855f1e4eL
        -0x5e1404bde6b6e5e1L
        -0x359905ed60649f5aL    # -2.6864559224900076E50
        -0x2ff4768b87dc730L
        -0x61df8ca1734e9c7eL
        -0x3a576fc9d022439eL    # -3.800990722250794E27
        -0x8ed4bbc442ad485L    # -3.76941858799243E265
        -0x65944f55aa9ac4d3L
        -0x3ef9632b15417608L    # -185242.6146212367
        -0xeb7bbf5da91d38aL    # -4.937883607715002E237
        -0x6932d579a89b2436L    # -7.620639539201856E-199
        -0x437f8ad812c1ed44L    # -2.854945530596021E-17
        -0x145f6d8e17726895L    # -2.7241011983289217E210
        -0x6cbba478cea7815dL    # -7.381731355307118E-216
        -0x47ea8d97025161b4L    # -1.575670429881335E-38
        -0x19e530fcc2e5ba21L    # -7.119544461293868E183
        -0x702f3e9df9cf9455L    # -1.686313075766601E-232
        -0x4c3b0e457843796aL    # -2.60672806274187E-59
        -0x1f49d1d6d65457c4L    # -7.613168929569913E157
        -0x738e232645f4b6dbL    # -9.979542399900255E-249
        -0x5071abefd771e491L    # -1.2789107850368006E-79
        -0x248e16ebcd4e5db6L    # -3.178227326774846E132
        -0x76d8ce536050fa92L
        -0x548f01e838653936L    # -1.9422270795218533E-99
        -0x29b2c262467e8783L    # -5.3650781851078024E107
        -0x7a0fb97d6c0f14b2L    # -4.483080235225603E-280
        -0x5893a7dcc712d9dfL    # -8.781268673097446E-119
        -0x2eb891d3f8d79056L    # -3.556049232167782E83
        -0x7d335b247b86ba36L
        -0x5c8031ed9a6868c4L
        -0x33a03e69010282f4L    # -7.973478503041314E59
        -0x884e03414323b1L
        -0x605530c208c9f64fL    # -3.905364818946705E-156
        -0x386a7cf28afc73e3L    # -7.14856293551725E36
        -0x6851c2f2dbb90dbL    # -1.489585025886844E277
        -0x6413319d7c953a89L    # -3.639639340082388E-174
        -0x3d17fe04dbba892bL    # -2.1117429993771866E14
        -0xc5dfd8612a92b76L
        -0x67babe73cba9bb2aL
        -0x41a96e10be9429f4L    # -2.102000359445382E-8
        -0x1213c994ee393471L    # -3.1869078008413564E221
        -0x6b4c5dfd14e3c0c7L    # -5.971817427900987E-209
        -0x461f757c5a1cb0f9L    # -6.524302235205794E-30
        -0x17a752db70a3dd37L    # -4.50337327422868E194
        -0x6ec893c926666a42L    # -9.88736207076966E-226
        -0x4a7ab8bb700004d3L    # -7.109016211801429E-51
        -0x1d1966ea4c000607L    # -2.6651236054614092E168
        -0x722fe0526f8003c5L    # -3.778238235234072E-242
        -0x4ebbd8670b6004b6L    # -2.2814286610875905E-71
        -0x226ace80ce3805e3L    # -6.46096684901811E142
        -0x7582c11080e303aeL    # -3.804239558595141E-258
        -0x52e37154a11bc49aL    # -2.1904760412826566E-91
        -0x279c4da9c962b5c0L    # -6.208693271541643E117
        -0x78c1b08a1dddb198L    # -8.754584013410448E-274
        -0x56f21caca5551dfeL    # -6.213958194180737E-111
        -0x2caea3d7ceaa657dL    # -2.26322692478697E93
        -0x7bed2666e12a7f6fL    # -4.835655541864833E-289
        -0x5ae8700099751f4aL
        -0x31a28c00bfd2671dL    # -3.17621748374014E69
        -0x7f05978077e38072L    # -6.017043099994236E-304
        -0x5ec6fd6095dc608eL
        -0x3678bcb8bb5378b2L    # -1.6600893249760215E46
        -0x416ebe6ea2856deL    # -7.63743541162291E288
        -0x628e53705259364bL    # -7.493054934953073E-167
        -0x3b31e84c66ef83deL    # -2.8421642198582847E23
        -0x9fe625f80ab64d5L
        -0x663efd7bb06b1f05L
        -0x3fcebcda9c85e6c7L    # -17.262289254483424
        -0xfc26c1143a76078L    # -4.5920165216047716E232
        -0x69d9838aca489c4bL
        -0x444fe46d7cdac35eL
        -0x1563dd88dc117435L    # -3.528403750458361E205
        -0x6d5e6a75898ae8a1L    # -6.226649117394811E-219
        -0x48b60512ebeda2caL    # -2.3299831281950386E-42
        -0x1ae38657a6e90b7cL    # -1.1538905236060717E179
        -0x70ce33f6c851a72eL
        -0x4d01c0f47a6610f9L    # -4.595288026606448E-63
        -0x2042313198ff9537L    # -1.5611630962172094E153
        -0x74295ebeff9fbd43L
        -0x5133b66ebf87ac93L    # -2.9122175920280315E-83
        -0x2580a40a6f6997b8L    # -8.491088593826183E127
        -0x7770668685a1fed3L
        -0x554c8028270a7e88L
        -0x2a9fa03230cd1e2aL    # -1.8337052424303303E103
        -0x7aa3c41f5e8032daL    # -7.594774796140313E-283
        -0x594cb52736203f91L
        -0x2f9fe27103a84f75L    # -1.4928345074346874E79
        -0x7dc3ed86a24931a9L    # -6.706874809979197E-298
        -0x5d34e8e84adb7e13L    # -4.443082135532568E-141
        -0x348223225d925d98L    # -4.576454174715494E55
        -0x1a2abeaf4f6f4feL    # -4.910262878644799E300
        -0x6105ab72d91a591fL
        -0x3947164f8f60ef66L    # -5.0529259786604655E32
        -0x798dbe373392b40L    # -9.780236623380783E271
        -0x64bf896e2803bb08L    # -2.031355049506479E-177
        -0x3def6bc9b204a9caL    # -1.780151590283419E10
        -0xd6b46bc1e85d43cL    # -8.843896163049239E243
        -0x68630c359313a4a6L    # -6.197064286397692E-195
        -0x427bcf42f7d88dcfL    # -2.2953809544963204E-12
        -0x131ac313b5ceb143L    # -3.660666099653765E216
        -0x6bf0b9ec51a12ecaL    # -4.644862437315872E-212
        -0x46ece86766097a7cL    # -9.192546566103593E-34
        -0x18a822813f8bd91bL    # -6.645729233600471E189
        -0x6f691590c7b767b1L    # -9.446644264022058E-229
        -0x4b435af4f9a5419dL    # -1.1682211591970879E-54
        -0x1e1431b2380e9205L    # -5.0038492662752215E163
        -0x72cc9f0f63091b43L
        -0x4f7fc6d33bcb6214L    # -4.48343977578093E-75
        -0x235fb8880abe3a99L    # -1.51453877532187E138
        -0x761bd35506b6e4a0L    # -5.125499558861115E-261
        -0x53a2c82a48649dc7L    # -5.4715884178203894E-95
        -0x288b7a34da7dc539L    # -1.9742012563753734E113
        -0x79572c61088e9b44L
        -0x57acf7794ab24215L
        -0x2d9835579d5ed29aL    # -9.465705083016167E88
        -0x7c7f2156c25b43a0L    # -8.45246477335815E-292
        -0x5b9ee9ac72f21488L
        -0x3286a4178fae99aaL    # -1.6691350219066035E65
        -0x7f94268eb9cd200aL
        -0x5f7930326840680dL
        -0x37577c3f02508210L    # -1.0677641907072921E42
        -0x52d5b4ec2e4a294L    # -4.331710331152658E283
        -0x633c591139cee59dL    # -4.06818788285037E-170
        -0x3c0b6f5588429f04L    # -2.370994733855957E19
        -0xb0e4b2aea5346c5L    # -2.077045607892647E255
        -0x66e8eefad2740c3bL    # -8.283314264288417E-188
        -0x40a32ab987110f4aL    # -0.0017598331648818583
        -0x10cbf567e8d5531cL    # -4.747712713437415E227
        -0x6a7f7960f18553f2L    # -4.117912832786408E-205
        -0x451f57b92de6a8eeL    # -4.305819050228102E-25
        -0x16672da779605329L    # -4.749938752794946E200
        -0x6e007c88abdc33faL
        -0x49809baad6d340f8L    # -3.4366762129514057E-46
        -0x1be0c2958c881136L    # -1.931644596287607E174
        -0x716c799d77d50ac2L
        -0x4dc79804d5ca4d73L    # -9.052753895722613E-67
        -0x21397e060b3ce0cfL    # -3.5974882891272656E148
        -0x74c3eec3c7060c82L    # -1.495425228523602E-254
        -0x51f4ea74b8c78fa2L    # -6.807483162830053E-87
        -0x26722511e6f9738aL    # -2.4669944049789722E123
        -0x7807572b305be837L
        -0x56092cf5fc72e244L
        -0x2b8b78337b8f9ad5L    # -7.016448940601987E98
        -0x7b372b202d39c0c5L
        -0x5a04f5e8388830f7L    # -9.98617744056254E-126
        -0x3086336246aa3d34L    # -7.293341616621693E74
        -0x7e53e01d6c2a6641L    # -1.31238101398912E-300
        -0x5de8d824c734ffd1L
        -0x35630e2df9023fc5L    # -2.7073661687389562E51
        -0x2bbd1b97742cfb6L
        -0x61b56313ea89c1d2L
        -0x3a22bbd8e52c3246L    # -3.6229827630892155E28
        -0x8ab6acf1e773ed8L    # -6.636821646308846E266
        -0x656b22c1730a8747L
        -0x3ec5eb71cfcd2919L    # -1709198.1882757486
        -0xe77664e43c0735fL    # -8.00955130465908E238
        -0x690a9ff0ea58481bL    # -4.46800511641263E-198
        -0x434d47ed24ee5a22L
        -0x142099e86e29f0aaL    # -4.1290485031517307E211
        -0x6c94603144da366bL    # -4.006670021634427E-215
        -0x47b9783d9610c405L    # -1.3242126221898307E-37
        -0x19a7d64cfb94f506L    # -1.0267062196943764E185
        -0x7008e5f01d3d1924L
        -0x4c0b1f6c248c5f6dL    # -2.0787117409453698E-58
        -0x1f0de7472daf7748L    # -9.938343395368911E158
        -0x7368b08c7c8daa8dL
        -0x5042dcaf9bb11531L    # -9.829695628889992E-79
        -0x245393db829d5a7dL    # -4.034867981169851E133
        -0x76b43c6931a2588eL    # -6.888365102720672E-264
        -0x54614b837e0aeeb1L    # -1.4038182494578117E-98
        -0x29799e645d8daa5eL    # -6.570423948865519E108
        -0x79ec02feba788a7bL
        -0x586703be6916ad19L    # -6.192522520045861E-118
        -0x2e80c4ae035c5860L    # -3.7920556530403015E84
        -0x7d107aecc219b73cL
        -0x5c5499a7f2a0250bL    # -7.362733384274391E-137
        -0x3369c011ef482e4dL    # -8.938482931829302E60
        -0x4430166b1a39e1L
        -0x602a9e0e02f0642dL
        -0x3835459183ac7d38L    # -7.105587204257841E37
        -0x64296f5e4979c85L    # -2.606727418585585E278
        -0x63e99e59aedec1d3L    # -2.262302158509049E-173
        -0x3ce405f01a967248L    # -1.968692637885294E15
        -0xc1d076c213c0edaL    # -1.697840085096286E250
        -0x679224a394c58949L
        -0x4176adcc79f6eb9bL    # -1.886568865729765E-7
        -0x11d4593f9874a681L    # -4.997623318009539E222
        -0x6b24b7c7bf48e811L    # -3.319410310016823E-208
        -0x45ede5b9af1b2215L    # -5.712184551053407E-29
        -0x17695f281ae1ea9aL    # -6.607375936263068E195
        -0x6ea1db7910cd32a0L
        -0x4a4a525755007f48L    # -5.794114199993178E-50
        -0x1cdce6ed2a409f1aL    # -3.60374608604958E169
        -0x720a10543a686371L
        -0x4e8c946949027c4dL    # -1.7586371893815533E-70
        -0x222fb9839b431b60L    # -7.938672702714974E143
        -0x755dd3f24109f11cL    # -1.891030221028348E-257
        -0x52b548eed14c6d63L    # -1.6393368995076519E-90
        -0x27629b2a859f88bcL    # -7.412338797459408E118
        -0x789da0fa9383b575L    # -4.244933697818544E-273
        -0x56c509393864a2d3L
        -0x2c764b87867dcb87L    # -2.6809310723421745E94
        -0x7bc9ef34b40e9f35L    # -2.264226892526611E-288
        -0x5abc6b01e1124702L    # -3.531254122593853E-129
        -0x316b85c25956d8c2L    # -3.5332633259813355E70
        -0x7ee3339977d64779L
        -0x5e9c007fd5cbd958L    # -7.81987434012338E-148
        -0x3643009fcb3ecfaeL    # -1.6554681233961724E47
        -0x3d3c0c7be0e8399L    # -1.376377093940513E290
        -0x6264587cd6c91240L    # -4.689707759854767E-166
        -0x3afd6e9c0c7b56cfL    # -2.8059064585098496E24
        -0x9bcca430f9a2c83L
        -0x6615fe69e9c05bd2L    # -7.650494300149225E-184
        -0x3f9b7e04643072c7L    # -164.0619639447921
        -0xf825d857d3c8f78L    # -7.361340761139362E233
        -0x69b17a736e45d9abL    # -3.11516668503665E-201
        -0x441dd91049d75016L    # -3.075084540592284E-20
        -0x15254f545c4d241bL    # -5.355592850562549E206
        -0x6d375194b9b03691L
        -0x488525f9e81c4435L    # -1.9265117995022904E-41
        -0x1aa66f7862235543L    # -1.6575090392540976E180
        -0x70a805ab3d56154aL    # -9.426570840378619E-235
        -0x4cd207160cab9a9cL    # -3.6429336726023506E-62
        -0x200688db8fd68143L    # -2.133969929569866E154
        -0x7404158939e610caL    # -6.092210032796252E-251
        -0x51051aeb885f94fdL    # -2.2150840970348252E-82
        -0x254661a66a777a3cL    # -1.1098717112051163E129
        -0x774bfd08028aac65L    # -9.697182933550511E-267
        -0x551efc4a032d577fL    # -3.798311329820229E-102
        -0x2a66bb5c83f8ad5eL    # -2.2637655185397596E104
        -0x7a803519d27b6c5bL    # -3.420816487377427E-282
        -0x59204260471a4772L
        -0x2f6852f858e0d94eL    # -1.7545482858394268E80
        -0x7da133db378c87d1L
        -0x5d0980d2056fa9c5L    # -2.951771168868781E-140
        -0x344be10686cb9436L    # -4.933653413175474E56
        -0x15ed948287e7944L
        -0x60db47cd194f0bcaL
        -0x391219c05fa2cebdL    # -4.8514563784641434E33
        -0x756a030778b826cL    # -1.715850627682332E273
        -0x6496241e4ab73184L
        -0x3dbbad25dd64fde5L    # -1.7457874667801645E11
        -0xd2a986f54be3d5eL
        -0x683a9f4594f6e65bL
        -0x42494716fa349ff1L    # -2.0665816594579857E-11
        -0x12db98dcb8c1c7edL    # -5.62676012875663E217
        -0x6bc93f89f3791cf5L    # -2.703328596162517E-211
        -0x46bb8f6c70576432L    # -7.873105934271012E-33
        -0x186a73478c6d3d3eL    # -9.601482294807489E190
        -0x6f42880cb7c44647L
        -0x4b132a0fe5b557d8L    # -9.408084447079519E-54
        -0x1dd7f493df22adceL    # -6.923178660188577E164
        -0x72a6f8dc6b75aca1L
        -0x4f50b713865317c9L    # -3.4583207645581175E-74
        -0x2324e4d867e7ddbcL    # -2.0174585296211378E139
        -0x75f70f0740f0ea95L
        -0x5374d2c9112d253bL    # -4.071428375184504E-94
        -0x2852077b55786e89L    # -2.3064621789943268E114
        -0x793344ad156b4516L    # -6.483295567559164E-276
        -0x578015d85ac6165bL
        -0x2d601b4e71779bf2L    # -1.015122959015144E90
        -0x7c5c111106eac177L
        -0x5b73155548a571d5L
        -0x324fdaaa9acece4aL    # -1.7003548087794113E66
        -0x7f71e8aaa0c140efL
        -0x5f4e62d548f1912aL    # -3.363090282378452E-151
        -0x3721fb8a9b2df575L    # -1.0459543002343301E43
        -0x4ea7a6d41f972d2L    # -8.00080910627939E284
        -0x63128c84493be7c3L
        -0x3bd72fa55b8ae1b4L    # -2.2886767544987432E20
        -0xaccfb8eb26d9a21L
        -0x66c01d392f848055L
        -0x407024877b65a06aL    # -0.01555532602951341
        -0x108c2da95a3f0884L    # -7.513048435222771E228
        -0x6a579c89d8676553L
        -0x44ed83ac4e813ea7L    # -3.822743248406986E-24
        -0x1628e49762218e51L    # -7.074925965514456E201
        -0x6dd98ede9d54f8f3L    # -3.104224496482009E-221
        -0x494ff29644aa372fL    # -2.8117744857690374E-45
        -0x1ba3ef3bd5d4c4fbL    # -2.77657988385178E175
        -0x7146758565a4fb1dL    # -9.805736000716434E-238
        -0x4d9812e6bf0e39e4L    # -7.099766742452511E-66
        -0x20fe17a06ed1c85dL    # -4.579603434102136E149
        -0x749ecec445431d3aL    # -7.328044376232147E-254
        -0x51c682755693e489L    # -5.1255190176239E-86
        -0x26382312ac38ddabL    # -3.154955230978169E124
        -0x77e315ebaba38a8bL
        -0x55dbdb66968c6d2eL    # -1.09782962913561E-105
        -0x2b52d2403c2f8879L    # -7.977643599982008E99
        -0x7b13c368259db54cL    # -5.934005342521509E-285
        -0x59d8b4422f05229fL    # -6.882887184349591E-125
        -0x304ee152bac66b46L    # -7.743519706277178E75
        -0x7e314cd3b4bc030cL    # -5.73021894868644E-300
        -0x5dbda008a1eb03cfL
        -0x352d080aca65c4c2L    # -2.838796138942133E52
        -0x2784a0d7cff35f3L
        -0x618b2e486e1f81b8L    # -5.784509398855561E-162
        -0x39edf9da89a76226L    # -3.570022811112362E29
        -0x86978512c113aafL
        -0x6541eb32bb8ac4aeL    # -7.249341913008139E-180
        -0x3e9265ff6a6d75d9L    # -1.5519748674138142E7
        -0xe36ff7f4508d34fL    # -1.302448895282266E240
        -0x68e25faf8b258412L    # -2.477075301317849E-197
        -0x431af79b6deee516L    # -2.335108171843346E-15
        -0x13e1b582496a9e5bL    # -6.373387009546244E212
        -0x6c6d11716de2a2f9L
        -0x478855cdc95b4bb7L    # -1.1127148978342658E-36
        -0x196a6b413bb21ea5L    # -1.4672010336254255E186
        -0x6fe28308c54f5327L
        -0x4bdb23caf6a327f1L    # -1.6616095415724542E-57
        -0x1ed1ecbdb44bf1edL    # -1.321346373645089E160
        -0x734333f690af7735L    # -2.574133729335956E-247
        -0x501400f434db5502L    # -7.55564183220603E-78
        -0x2419013142122a42L    # -5.223095356057009E134
        -0x768fa0bec94b5a69L
        -0x543388ee7b9e3104L    # -1.0411284163254362E-97
        -0x29406b2a1a85bd44L    # -7.417023641993661E109
        -0x79c842fa5093964bL
        -0x583a53b8e4b87bddL    # -4.297243118942857E-117
        -0x2e48e8a71de69ad5L    # -4.485855592416275E85
        -0x7ced916872b020c5L    # -7.215006096032301E-294
        -0x5c28f5c28f5c28f6L    # -4.952955696587063E-136
        -0x3333333333333334L    # -9.255963134931783E61
        -0x8000000000000000L
        -0x6000000000000000L
        -0x3800000000000000L    # -6.805647338418769E38
        -0x600000000000000L    # -4.538015467766672E279
        -0x63c0000000000000L
        -0x3cb0000000000000L    # -1.8014398509481984E16
        -0xbdc000000000000L    # -2.863890391847496E251
        -0x6769800000000000L
        -0x4143e00000000000L    # -1.6763806343078613E-6
        -0x1194d80000000000L    # -7.853018016375811E223
        -0x6afd070000000000L
        -0x45bc48c000000000L    # -4.97697275484594E-28
        -0x172b5af000000000L    # -9.645113526668761E196
        -0x6e7b18d600000000L
        -0x4a19df0b80000000L    # -4.731591255334399E-49
        -0x1ca056ce60000000L    # -4.779483910460847E170
        -0x71e43640fc000000L
        -0x4e5d43d13b000000L    # -1.3572716023622086E-69
        -0x21f494c589c00000L    # -1.069934862234205E145
        -0x7538dcfb76180000L    # -9.630676049668687E-257
        -0x5287143a539e0000L    # -1.2233944464302153E-89
        -0x2728d948e8858000L    # -9.340978764544633E119
        -0x787987cd91537000L
        -0x5697e9c0f5a84c00L    # -3.205032825044713E-109
        -0x2c3de43133125f00L    # -3.021858335174706E95
        -0x7ba6ae9ebfeb7b60L
        -0x5a905a466fe65a38L
        -0x313470d80bdff0c6L    # -3.8041326268683686E71
        -0x7ec0c687076bf67cL
        -0x5e70f828c946f41bL
        -0x360d3632fb98b122L    # -1.7161942908287877E48
        -0x39083bfba7edd6aL    # -2.454677424869178E291
        -0x623a5257d48f4a63L
        -0x3ac8e6edc9b31cfbL    # -2.7923688967353326E25
        -0x97b20a93c1fe43aL
        -0x65ecf469c593eea4L    # -4.482182904481222E-183
        -0x3f68318436f8ea4dL    # -1523.6208840472216
        -0xf423de544b724e0L    # -1.1827244941452561E235
        -0x698966af4af2770cL    # -1.845227682443793E-200
        -0x43ebc05b1daf14cfL    # -2.7441983257298517E-19
        -0x14e6b071e51ada03L    # -8.126101588357751E207
        -0x6d102e472f30c842L
        -0x485439d8fafcfa53L    # -1.5941513068120617E-40
        -0x1a69484f39bc38e7L    # -2.3566697635198693E181
        -0x7081cd318415a391L
        -0x4ca2407de51b0c75L    # -2.892542969948045E-61
        -0x1fcad09d5e61cf92L    # -2.840457349432209E155
        -0x73dec2625afd21bbL    # -3.010011619927089E-250
        -0x50d672faf1bc6a2aL
        -0x250c0fb9ae2b84b4L    # -1.3820769270206865E130
        -0x772789d40cdb32f1L
        -0x54f16c491011ffadL
        -0x2a2dc75b54167f98L    # -2.611902547306385E105
        -0x7a5c9c99148e0fbfL
        -0x58f3c3bf59b193afL
        -0x2f30b4af301df89bL    # -1.8552939584107263E81
        -0x7d7e70ed7e12bb61L
        -0x5cde0d28dd976a39L    # -1.884006856172441E-139
        -0x3415907314fd44c7L    # -5.185620452017014E57
        -0x11af48fda3c95f8L
        -0x60b0d8d9e865ddbbL    # -7.090732707359209E-158
        -0x38dd0f10627f552aL    # -4.917405301702E34
        -0x71452d47b1f2a75L    # -2.994445248974216E274
        -0x646cb3c4ccf37a89L    # -7.619559310093541E-176
        -0x3d87e0b60030592bL    # -1.657666534650427E12
        -0xce9d8e3803c6f76L
        -0x6812278e3025c5aaL
        -0x4216b171bc2f3714L    # -1.8413162826742036E-10
        -0x129c5dce2b3b04d9L    # -8.663356847439609E218
        -0x6ba1baa0db04e308L
        -0x468a294911c61bcaL    # -6.729577878613429E-32
        -0x182cb39b5637a2bcL    # -1.3757477218160655E192
        -0x6f1bf04115e2c5b6L
        -0x4ae2ec515b5b7723L    # -7.589420736934303E-53
        -0x1d9ba765b23254ecL
        -0x7281489f8f5f7514L
        -0x4f219ac773375258L
        -0x22ea0179500526eeL    # -2.6191900314657773E140
        -0x75d240ebd2033855L
        -0x5346d126c684066aL    # -3.018205834105619E-93
        -0x2818857078250805L    # -2.890968611262433E115
        -0x790f53664b172503L    # -3.010020884789648E-275
        -0x5753283fdddcee44L
        -0x2d27f24fd55429d5L    # -1.2249445600451667E91
        -0x7c38f771e5549a25L
        -0x5b47354e5ea9c0aeL    # -8.731914874522518E-132
        -0x321902a1f65430daL    # -1.9368797542733192E67
        -0x7f4fa1a539f49e88L    # -2.330962110916397E-305
        -0x5f238a0e8871c62aL
        -0x36ec6c922a8e37b4L    # -1.0913925982460003E44
        -0x4a787b6b531c5a1L    # -1.455484319408515E286
        -0x62e8b4d2313f1b85L
        -0x3ba2e206bd8ee266L    # -2.148461634749893E21
        -0xa8b9a886cf29b00L    # -6.125039379864775E257
        -0x669740954417a0e0L    # -2.843858136366893E-186
        -0x403d10ba951d8918L    # -0.14792697638488694
        -0x104c54e93a64eb5eL    # -1.1927897179334936E230
        -0x6a2fb511c47f131bL    # -1.29913994913683E-203
        -0x44bba256359ed7e1L    # -3.3692509031865867E-23
        -0x15ea8aebc3068ddaL    # -1.0511700511171213E203
        -0x6db296d359e418a8L
        -0x491f3c88305d1ed2L    # -2.349073255841217E-44
        -0x1b670baa3c746686L    # -3.950073660033026E176
        -0x7120674a65c8c014L
        -0x4d68811cff3af019L    # -5.57761371411081E-65
        -0x20c2a1643f09ac1fL    # -6.0086284579968695E150
        -0x7479a4dea7660b94L    # -3.811600019490771E-253
        -0x51980e16513f8e79L    # -3.851816317568754E-85
        -0x25fe119be58f7217L    # -3.793131735537087E125
        -0x77becb016f79a74eL
        -0x55ae7dc1cb581122L    # -7.634084259477558E-105
        -0x2b1a1d323e2e156aL    # -9.574012920552071E100
        -0x7af0523f66dccd62L
        -0x59ac66cf409400bbL    # -4.632361187721374E-124
        -0x3017808310b900eaL    # -8.86460816854104E76
        -0x7e0eb051ea73a092L
        -0x5d925c66651088b7L    # -7.595502866903671E-143
        -0x34f6f37ffe54aae4L    # -2.999001371715303E53
        -0x234b05ffde9d59dL    # -8.930666923325277E297
        -0x6160ee3bfeb22582L
        -0x39b929cafe5eaee3L    # -3.61862689636432E30
        -0x827743dbdf65a9bL
        -0x6518a8a696b9f8a1L    # -4.500035277768788E-179
        -0x3e5ed2d03c6876c9L    # -1.4408700979596874E8
        -0xdf687844b82947cL    # -2.122982238234E241
        -0x68ba14b2af319cceL
        -0x42e899df5afe0401L    # -2.0782429658508768E-14
        -0x13a2c05731bd8501L    # -9.84652650354056E213
        -0x6c45b8367f167321L
        -0x475726441edc0fe9L    # -9.34772783215901E-36
        -0x192cefd5269313e3L    # -2.073633845521974E187
        -0x6fbc15e5381bec6eL    # -2.565441425990914E-230
        -0x4bab1b5e8622e789L    # -1.3313844388339742E-56
        -0x1e95e23627aba16cL    # -1.8358633982783445E161
        -0x731dad61d8cb44e3L    # -1.310278577445099E-246
        -0x4fe518ba4efe161cL    # -5.80855897283587E-77
        -0x23de5ee8e2bd9ba3L    # -6.406814041345106E135
        -0x766afb518db68146L    # -1.668710906059595E-262
        -0x5405ba25f1242197L    # -7.687563790721217E-97
        -0x290728af6d6d29fdL    # -9.33445091000896E110
        -0x79a4796da4643a3eL
        -0x580d97c90d7d48ceL    # -2.919757489253867E-116
        -0x2e10fdbb50dc9b01L    # -4.8191958998426055E86
        -0x7cca9e951289e0e1L    # -3.347671675763368E-293
        -0x5bfd463a572c5919L    # -3.220396710503437E-135
        -0x32fc97c8ecf76f5fL    # -9.979517388966393E62
        -0x7fdddedd941aa59cL    # -5.042415506947481E-308
        -0x5fd55694f9214f03L    # -9.942635473754536E-154
        -0x37caac3a3769a2c3L    # -7.257282579865988E39
        -0x5bd5748c5440b74L    # -8.46750387229515E280
        -0x6396568d7b4a8729L    # -8.300444590450896E-172
        -0x3c7bec30da1d28f3L    # -1.80840958367818144E17
        -0xb9ae73d10a4732fL    # -4.833496521163159E252
        -0x6740d0862a66c7feL
        -0x411104a7b50079fdL    # -1.4773281094396072E-5
        -0x115545d1a240987cL    # -1.2366345590511322E225
        -0x6ad54ba305685f4eL    # -1.039724193699654E-206
        -0x458a9e8bc6c27721L    # -4.317793875878164E-27
        -0x16ed462eb87314e9L    # -1.3997764906528008E198
        -0x6e544bdd3347ed12L
        -0x49e95ed48019e856L    # -3.8709450306569373E-48
        -0x1c63b689a020626cL    # -6.8322517499796245E171
        -0x71be521604143d83L    # -5.302733442307184E-240
        -0x4e2de69b85194ce4L
        -0x21b96042665fa01dL    # -1.4125279610281668E146
        -0x7513dc297ffbc412L    # -4.685302810989504E-256
        -0x5258d333dffab517L    # -9.101455240177566E-89
        -0x26ef0800d7f9625cL    # -1.0954379844330522E121
        -0x7855650086fbdd7aL    # -9.836140140699544E-272
        -0x566abe40a8bad4d8L
        -0x2c056dd0d2e98a0eL    # -3.5472112894847146E96
        -0x7b8364a283d1f649L    # -4.696722167903658E-287
        -0x5a643dcb24c673dbL
        -0x30fd4d3dedf810d2L    # -4.129623768034787E72
        -0x7e9e5046b4bb0a83L    # -5.158154176785036E-302
        -0x5e45e45861e9cd24L
        -0x35d75d6e7a64406dL    # -1.800207052390068E49
        -0x34d34ca18fd5088L    # -4.688675764503728E292
        -0x621040fe4f9e5255L
        -0x3a94513de385e6eaL    # -2.6773015694355815E26
        -0x939658d5c6760a5L
        -0x65c3df7859c09c67L
        -0x3f34d7567030c381L    # -13905.324701218166
        -0xf020d2c0c3cf461L    # -1.904462253553167E236
        -0x6961483b87a618bdL
        -0x43b99a4a698f9eecL    # -2.4283203548753266E-18
        -0x14a800dd03f386a7L    # -1.2326711153135182E209
        -0x6ce9008a22783428L
        -0x482340acab164132L    # -1.320014277353474E-39
        -0x1a2c10d7d5dbd17fL    # -3.308692027820726E182
        -0x705b8a86e5a962f0L
        -0x4c726d289f13bbabL    # -2.300461973499874E-60
        -0x1f8f0872c6d8aa96L    # -3.639844143865021E156
        -0x73b96547bc476a9eL
        -0x50a7be99ab594545L    # -1.2785297080784522E-80
        -0x24d1ae40162f9696L    # -1.681310004664907E131
        -0x77030ce80dddbe1eL
        -0x54c3d02211552da6L    # -2.013585183151064E-100
        -0x29f4c42a95aa790fL    # -3.1230255538781603E106
        -0x7a38fa9a9d8a8baaL    # -7.926468085215063E-281
        -0x58c7394144ed2e94L    # -9.594868424866662E-120
        -0x2ef9079196287a39L    # -2.1789037636325993E82
        -0x7d5ba4bafdd94c64L    # -6.225265011665589E-296
        -0x5cb28de9bd4f9f7cL
        -0x33df31642ca3875bL    # -5.274982909952618E58
        -0xd6fdbd37cc6932L
        -0x60865e9642dfc1bfL    # -4.667020239448139E-157
        -0x38a7f63bd397b22fL    # -4.992528350182309E35
        -0x6d1f3cac87d9ebbL
        -0x6443385ebd4e8335L    # -4.545381814362912E-175
        -0x3d5406766ca22402L    # -1.5379284471533996E13
        -0xca9081407caad02L    # -4.014838080914717E247
        -0x67e9a50c84deac22L
        -0x41e40e4fa616572aL    # -1.6265605317947618E-9
        -0x125d11e38f9becf4L    # -1.3364731800261176E220
        -0x6b7a2b2e39c17419L    # -8.300669911121574E-210
        -0x4658b5f9c831d11fL    # -5.741220553696583E-31
        -0x17eee3783a3e4567L    # -1.9517489889672516E193
        -0x6ef54e2b2466eb60L
        -0x4ab2a1b5ed80a638L    # -6.1323908816244595E-52
        -0x1d5f4a2368e0cfc6L    # -1.2317267793607207E167
        -0x725b8e56218c81dcL    # -5.98824199814921E-243
        -0x4ef271eba9efa253L    # -2.0909419945536056E-72
        -0x22af0e66946b8ae8L
        -0x75ad69001cc336d1L    # -6.045321984246123E-259
        -0x5318c34023f40485L    # -2.2280095717277803E-92
        -0x27def4102cf105a6L    # -3.358356746008672E116
        -0x78eb588a1c16a388L
        -0x57262eaca31c4c6aL    # -6.709633619351549E-112
        -0x2cefba57cbe35f84L    # -1.325873947823267E92
        -0x7c15d476df6e1bb3L    # -8.391873364343598E-290
        -0x5b1b49949749a2a0L
        -0x31e21bf9bd1c0b47L    # -2.014630578983623E68
        -0x7f2d517c1631870dL
        -0x5ef8a5db1bbde8d0L
        -0x36b6cf51e2ad6304L    # -1.1235185355927971E45
        -0x46483265b58bbc4L
        -0x62bed1f7f917755bL    # -9.104388464013683E-168
        -0x3b6e8675f75d52b2L    # -2.0630558155086273E22
        -0xa4a28137534a75eL
        -0x666e590c2940e89bL
        -0x4009ef4f339122c1L    # -1.3790748582521954
        -0x100c6b2300756b72L    # -1.9000392889416066E231
        -0x6a07c2f5e0496327L    # -7.730854854788605E-203
        -0x4489b3b3585bbbf1L    # -2.95112163852019E-22
        -0x15ac20a02e72aaedL    # -1.5576533131578516E204
        -0x6d8b94641d07aad4L    # -9.038706823582197E-220
        -0x48ee797d24499589L    # -1.964669126799188E-43
        -0x1b2a17dc6d5bfaebL    # -5.548253038323992E177
        -0x70fa4ee9c4597cd3L
        -0x4d38e2a4356fdc08L
        -0x20871b4d42cbd30aL    # -8.148566575495638E151
        -0x7454711049bf63e6L    # -1.879432716722633E-252
        -0x51698d545c2f3ce0L    # -2.888800506216769E-84
        -0x25c3f0a9733b0c18L    # -4.748588517238107E126
        -0x779a7669e804e78fL
        -0x5581140462062173L    # -5.392949951062018E-104
        -0x2ae159057a87a9cfL    # -1.0727068517637388E102
        -0x7accd7a36c94ca22L    # -1.288328497558885E-283
        -0x59800d8c47b9fcaaL    # -3.020458908982593E-123
        -0x2fe010ef59a87bd4L    # -9.244217386926419E77
        -0x7dec0a9598094d65L
        -0x5d670d3afe0ba0beL    # -5.114737348422901E-142
        -0x34c0d089bd8e88edL    # -2.986967734644978E54
        -0x1f104ac2cf22b29L
        -0x6136a2eb9c175afaL
        -0x39844ba6831d31b8L    # -3.5119613980931154E31
        -0x7e55e9023e47e26L
        -0x64ef5b1a166eced8L
        -0x3e2b31e09c0a828eL    # -1.3962110878357816E9
        -0xdb5fe58c30d2331L
        -0x6891bef779e835ffL    # -8.094614213354046E-196
        -0x42b62eb55862437eL    # -1.834446933279719E-13
        -0x1363ba62ae7ad45eL    # -1.5228334402122728E215
        -0x6c1e547dad0cc4bbL    # -6.560977904251597E-213
        -0x4725e99d184ff5e9L    # -7.850405424415897E-35
        -0x18ef64045e63f363L    # -2.890738792238544E188
        -0x6f959e82bafe781eL
        -0x4b7b062369be1626L    # -1.0693353983485174E-55
        -0x1e59c7ac442d9bafL    # -2.4991497255037132E162
        -0x72f81ccbaa9c814eL    # -6.832892147364631E-246
        -0x4fb623fe9543a1a1L    # -4.466522158994903E-76
        -0x23a3acfe3a948a09L    # -8.234863466563206E136
        -0x76464c1ee49cd646L    # -8.16247274906238E-262
        -0x53d7df269dc40bd7L    # -5.648048561783085E-96
        -0x28cdd6f045350ecdL    # -1.091851877112153E112
        -0x7980a6562b412940L
        -0x57e0cfebb6117390L    # -1.978821168839089E-115
        -0x2dd903e6a395d074L    # -5.715428107522975E87
        -0x7ca7a270263da249L    # -1.526016142166857E-292
        -0x5bd18b0c2fcd0adbL    # -2.095158408413716E-134
        -0x32c5edcf3bc04d91L    # -1.0725010620274777E64
        -0x7fbbb4a18558307bL
        -0x5faaa1c9e6ae3c9aL
        -0x37954a3c6059cbc0L    # -7.271158034512045E40
        -0x57a9ccb78703eb0L
        -0x636ca1ff2b46272eL    # -5.011518212490925E-171
        -0x3c47ca7ef617b0f9L    # -1.74444231022811725E18
        -0xb59bd1eb39d9d38L    # -8.160483940934139E253
        -0x6718163330428243L
        -0x40de1bbffc5322d4L    # -1.3650208878755157E-4
        -0x1115a2affb67eb88L    # -1.951759657947827E226
        -0x6aad85adfd20f335L    # -5.755374166566275E-206
        -0x4558e7197c693003L    # -3.7315647982659726E-26
        -0x16af20dfdb837c03L    # -2.0178691965616174E199
        -0x6e2d748be9322d82L    # -8.016115556963961E-223
        -0x49b8d1aee37eb8e3L    # -3.1722065263339126E-47
        -0x1c27061a9c5e671bL    # -9.652129378633443E172
        -0x719863d0a1bb0071L
    .end array-data

    :array_2
    .array-data 8
        0x3f53aca939f9bf80L    # 0.001200833568784504
        0x3f63938d761f2c49L    # 0.002389694492170889
        0x3f32527a6d20ac99L    # 2.795742885861124E-4
    .end array-data

    :array_3
    .array-data 8
        0x3f434dcd39abd367L    # 5.891086651375999E-4
        0x3f686678fe3bac59L    # 0.0029785502573438758
        0x3f356f44653168daL    # 3.270666104008398E-4
    .end array-data

    :array_4
    .array-data 8
        0x3f1a99547f1efd1dL    # 1.0146692491640572E-4
        0x3f4193d4431726edL    # 5.364214359186694E-4
        0x3f6b0448268cc828L    # 0.0032979401770712076
    .end array-data

    :array_5
    .array-data 8
        0x409574e125da5040L    # 1373.2198709594231
        -0x3f6ece4cad95c798L    # -1100.4251190754821
        -0x3fe2e2a16cb12fbfL    # -7.278681089101213
    .end array-data

    :array_6
    .array-data 8
        -0x3f8f02f1ca687dc0L    # -271.815969077903
        0x40817d43adeec650L    # 559.6580465940733
        -0x3fbfc50f292cbe56L    # -32.46047482791194
    .end array-data

    :array_7
    .array-data 8
        0x3fff658a28353577L    # 1.9622899599665666
        -0x3fb369c071f80c3fL    # -57.173814538844006
        0x40734b92b7c34f82L    # 308.7233197812385
    .end array-data

    :array_8
    .array-data 8
        0x3fcb367a0f9096bcL    # 0.2126
        0x3fe6e2eb1c432ca5L    # 0.7152
        0x3fb27bb2fec56d5dL    # 0.0722
    .end array-data

    :array_9
    .array-data 8
        0x3f8f14c71b1e49e2L    # 0.015176349177441876
        0x3fa74f955456b769L    # 0.045529047532325624
        0x3fb36cfc70f2ee2dL    # 0.07588174588720938
        0x3fbb322e37ba80a6L    # 0.10623444424209313
        0x3fc17bafff41098eL    # 0.13658714259697685
        0x3fc55e48e2a4d2cbL    # 0.16693984095186062
        0x3fc940e1c6089c06L    # 0.19729253930674434
        0x3fcd237aa96c6543L    # 0.2276452376616281
        0x3fd08309c6681740L    # 0.2579979360165119
        0x3fd274563819fbdeL    # 0.28835063437139563
        0x3fd467b652dbc0b0L    # 0.3188300904430532
        0x3fd675920d7da7b7L    # 0.350925934958123
        0x3fd8a114458f16a8L    # 0.3848314933096426
        0x3fdaeab2941ce8eeL    # 0.42057480301049466
        0x3fdd52dff06864acL    # 0.458183274052838
        0x3fdfda0cd6afa026L    # 0.4976837250274023
        0x3fe14053b5ba9b10L    # 0.5391024159806381
        0x3fe2a38dcdd9d833L    # 0.5824650784040898
        0x3fe416e99d2c6dbcL    # 0.6277969426914107
        0x3fe59a9b0dabee07L    # 0.6751227633498623
        0x3fe72ed5164ae78aL    # 0.7244668422128921
        0x3fe8d3c9c675c021L    # 0.775853049866786
        0x3fea89aa50b7831bL    # 0.829304845476233
        0x3fec50a71498c460L    # 0.8848452951698498
        0x3fee28efa7cbf7abL    # 0.942497089126609
        0x3ff009596f5c1eb0L    # 1.0022825574869039
        0x3ff1070f6a38d1ecL    # 1.0642236851973577
        0x3ff20db079160f60L    # 1.1283421258858297
        0x3ff31d52fb1a7c13L    # 1.1946592148522128
        0x3ff4360cfd3e997fL    # 1.2631959812511864
        0x3ff557f43d5f1b72L    # 1.3339731595349034
        0x3ff6831e2d2090c9L    # 1.407011200216447
        0x3ff7b79ff4a81f49L    # 1.4823302800086415
        0x3ff8f58e752cb288L    # 1.5599503113873272
        0x3ffa3cfe4b63a8afL    # 1.6398909516233677
        0x3ffb8e03d1cbbd1eL    # 1.7221716113234105
        0x3ffce8b322d8ae77L    # 1.8068114625156377
        0x3ffe4d201b01e2ceL    # 1.8938294463134073
        0x3fffbb5e5ab6180fL    # 1.9832442801866852
        0x400099c0a41b0043L    # 2.075074464868551
        0x40015ace08abc052L    # 2.1693382909216234
        0x400220e0d6998f93L    # 2.2660538449872063
        0x4002ec026ede8ab3L    # 2.36523901573795
        0x4003bc3c18a5a895L    # 2.4669114995532007
        0x400491970204ce3aL    # 2.5710888059345764
        0x40056c1c40ae8440L    # 2.6777882626779785
        0x40064bd4d29bd0e9L    # 2.7870270208169257
        0x400730c99eaeafeeL    # 2.898822059350997
        0x40081b03754d97e3L    # 3.0131901897720907
        0x40090a8b10f874ddL    # 3.1301480604002863
        0x4009ff6916d77856L    # 3.2497121605402226
        0x400af9a61744174aL    # 3.3718988244681087
        0x400bf94a8e4c897dL    # 3.4967242352587946
        0x400cfe5ee43216c1L    # 3.624204428461639
        0x400e08eb6de279d2L    # 3.754355295633311
        0x400f18f86d6c9be2L    # 3.887192587735158
        0x401017470938736eL    # 4.022731918402185
        0x4010a4da3d46b461L    # 4.160988767090289
        0x40113539d8e2ff50L    # 4.301978482107941
        0x4011c869d9745cf2L    # 4.445716283538092
        0x40125e6e33f75806L    # 4.592217266055746
        0x4012f74ad52cb09aL    # 4.741496401646282
        0x40139303a1c66fdaL    # 4.893568542229298
        0x4014319c7693702aL    # 5.048448422192488
        0x4014d31928a96beaL    # 5.20615066083972
        0x4015777d858da48eL    # 5.3666897647573375
        0x40161ecd535c325bL    # 5.5300801301023865
        0x4016c90c50ee0c43L    # 5.696336044816294
        0x4017763e35fdd6a4L    # 5.865471690767354
        0x40182666b34b8667L    # 6.037501145825082
        0x4018d98972bee5cfL    # 6.212438385869475
        0x40198faa17890716L    # 6.390297286737924
        0x401a48cc3e44b09eL    # 6.571091626112461
        0x401b04f37d15cd99L    # 6.7548350853498045
        0x401bc42363c7eda2L    # 6.941541251256611
        0x401c865f7bebdd24L    # 7.131223617812143
        0x401d4bab48f46014L    # 7.323895587840543
        0x401e140a485217a5L    # 7.5195704746346665
        0x401edf7ff18e9b89L    # 7.7182615035334345
        0x401fae0fb666ceb6L    # 7.919981813454504
        0x40203fde81723bbfL    # 8.124744458384042
        0x4020aa459ebb90eeL    # 8.332562408825165
        0x4021163ee38629a1L    # 8.543448553206703
        0x402183cbfd938b07L    # 8.757415699253682
        0x4021f2ee97fb71b0L    # 8.974476575321063
        0x402263a85b36f868L    # 9.194643831691977
        0x4022d5faed2b7406L    # 9.417930041841839
        0x402349e7f13506c4L    # 9.644347703669503
        0x4023bf710830edd2L    # 9.873909240696694
        0x40243697d0878b80L    # 10.106627003236781
        0x4024af5de6363078L    # 10.342513269534024
        0x402529c4e2d8a631L    # 10.58158024687427
        0x4025a5ce5db27ccdL    # 10.8238400726681
        0x4026237bebb81e6fL    # 11.069304815507364
        0x4026a2cf1f97aa0eL    # 11.317986476196008
        0x402723c989c19785L    # 11.569896988756009
        0x4027a66cb87126f5L    # 11.825048221409341
        0x40282aba37b49ccdL    # 12.083451977536606
        0x4028b0b391754c8fL    # 12.345119996613247
        0x4029385a4d7f7392L    # 12.610063955123938
        0x4029c1aff189e588L    # 12.878295467455942
        0x402a4cb6013d8c16L    # 13.149826086772048
        0x402ad96dfe3cbaefL    # 13.42466730586372
        0x402b67d9682a59d7L    # 13.702830557985108
        0x402bf7f9bcb0e5dbL    # 13.984327217668513
        0x402c89d077894ae9L    # 14.269168601521828
        0x402d1d5f12819719L    # 14.55736596900856
        0x402db2a7058388a2L    # 14.848930523210871
        0x402e49a9c69af7d4L    # 15.143873411576273
        0x402ee268c9fc1dedL    # 15.44220572664832
        0x402f7ce58209ba02L    # 15.743938506781891
        0x40300c90afad8a5bL    # 16.04908273684337
        0x40305b8ee860f20bL    # 16.35764934889634
        0x4030ab6e21a80812L    # 16.66964922287304
        0x4030fc2f112eac90L    # 16.985093187232053
        0x40314dd26bc67044L    # 17.30399201960269
        0x4031a058e5694aa2L    # 17.62635644741625
        0x4031f3c3313c4220L    # 17.95219714852476
        0x40324812019206eaL    # 18.281524751807332
        0x40329d4607ed8070L    # 18.614349837764564
        0x4032f35ff5044e3bL    # 18.95068293910138
        0x40334a6078c13c38L    # 19.290534541298456
        0x4033a2484246aaf7L    # 19.633915083172692
        0x4033fb17fff0ec0bL    # 19.98083495742689
        0x403454d05f589306L    # 20.331304511189067
        0x4034af720d54bb29L    # 20.685334046541502
        0x40350afdb5fd424fL    # 21.042933821039977
        0x4035677404acf91aL    # 21.404114048223256
        0x4035c4d5a403c8daL    # 21.76888489811322
        0x403623233de8cf6cL    # 22.137256497705877
        0x4036825d7b8c711bL    # 22.50923893145328
        0x4036e285056a611fL    # 22.884842241736916
        0x4037439a834ba09cL    # 23.264076429332462
        0x4037a59e9c487496L    # 23.6469514538663
        0x40380891f6ca5311L    # 24.033477234264016
        0x40386c75388dc754L    # 24.42366364919083
        0x4038d14906a44df5L    # 24.817520537484558
        0x4039370e0576286fL    # 25.21505769858089
        0x40399dc4d8c428bdL    # 25.61628489293138
        0x403a056e23a9751fL    # 26.021211842414342
        0x403a6e0a889d441aL    # 26.429848230738664
        0x403ad79aa9749101L    # 26.842203703840827
        0x403b421f2763c940L    # 27.258287870275353
        0x403bad98a3007244L    # 27.678110301598522
        0x403c1a07bc42c8a7L    # 28.10168053274597
        0x403c876d12875855L    # 28.529008062403893
        0x403cf5c944908e0fL    # 28.96010235337422
        0x403d651cf0884284L    # 29.39497283293396
        0x403dd568b4013ebdL    # 29.83362889318845
        0x403e46ad2bf8bab1L    # 30.276079891419332
        0x403eb8eaf4d7d567L    # 30.722335150426627
        0x403f2c22aa75073fL    # 31.172403958865512
        0x403fa054e8158e76L    # 31.62629557157785
        0x40400ac124376ae6L    # 32.08401920991837
        0x404045d5b2d3eadeL    # 32.54558406207592
        0x404081686cad3812L    # 33.010999283389665
        0x4040bd799e4a633aL    # 33.4802739966603
        0x4040fa0993ed4580L    # 33.953417292456834
        0x4041371899932659L    # 34.430438229418264
        0x404174a6faf55f12L    # 34.911345834551085
        0x4041b2b50389fbc7L    # 35.39614910352207
        0x4041f142fe8459f4L    # 35.88485700094671
        0x4042305136d5c4beL    # 36.37747846067349
        0x40426fdff72e0ed9L    # 36.87402238606382
        0x4042afef89fc2a2bL    # 37.37449765026789
        0x4042f080396ebd4eL    # 37.87891309649659
        0x404331924f74b6c1L    # 38.38727753828926
        0x4043732615bdde1fL    # 38.89959975977785
        0x4043b53bd5bb6319L    # 39.41588851594697
        0x4043f7d3d8a06a8dL    # 39.93615253289054
        0x40443aee67629979L    # 40.460400508064545
        0x40447e8bcaba9e04L    # 40.98864111053629
        0x4044c2ac4b24b69dL    # 41.520882981230194
        0x4045075030e1373cL    # 42.05713473317016
        0x40454c77c3f50cabL    # 42.597404951718396
        0x404592234c2a3e29L    # 43.141702194811224
        0x4045d85311106d15L    # 43.6900349931913
        0x40461f0759fd5306L    # 44.24241185063697
        0x404666406e0d3e0eL    # 44.798841244188324
        0x4046adfe94238b52L    # 45.35933162437017
        0x4046f64212eb2003L    # 45.92389141541209
        0x40473f0b30d6e0b4L    # 46.49252901546552
        0x4047885a3422271aL    # 47.065252796817916
        0x4047d22f62d13639L    # 47.64207110610409
        0x40481c8b02b1acffL    # 48.22299226451468
        0x4048676d595af778L    # 48.808024568002054
        0x4048b2d6ac2ebe65L    # 49.3971762874833
        0x4048fec740595582L    # 49.9904556690408
        0x40494b3f5ad2283bL    # 50.587870934119984
        0x4049983f405c2519L    # 51.189430279724725
        0x4049e5c7358627c0L    # 51.79514187861014
        0x404a33d77eab618dL    # 52.40501387947288
        0x404a82705ff3c0f7L    # 53.0190544071392
        0x404ad1921d545781L    # 53.637271562750364
        0x404b213cfa8fbe81L    # 54.259673423945976
        0x404b71713b367a9aL    # 54.88626804504493
        0x404bc22f22a75de3L    # 55.517063457223934
        0x404c1376f40fe90dL    # 56.15206766869424
        0x404c6548f26cab1cL    # 56.79128866487574
        0x404cb7a56089a00fL    # 57.43473440856916
        0x404d0a8c81028e68L    # 58.08241284012621
        0x404d5dfe96436370L    # 58.734331877617365
        0x404db1fbe2888e90L    # 59.39049941699807
        0x404e0684a7df5b5dL    # 60.05092333227251
        0x404e5b9928264aa1L    # 60.715611475655585
        0x404eb139a50d6a71L    # 61.38457167773311
        0x404f07666016ad10L    # 62.057811747619894
        0x404f5e1f9a963eceL    # 62.7353394731159
        0x404fb56595b2db0bL    # 63.417162620860914
        0x4050069c49330fffL    # 64.10328893648692
        0x405032cc68be70e4L    # 64.79372614476921
        0x40505f4349cbbe28L    # 65.48848194977529
        0x40508c010c951223L    # 66.18756403501224
        0x4050b905d13e9baaL    # 66.89098006357258
        0x4050e651b7d6c597L    # 67.59873767827808
        0x405113e4e0565df1L    # 68.31084450182222
        0x405141bf6aa0bc9eL    # 69.02730813691093
        0x40516fe17683e997L    # 69.74813616640164
        0x40519e4b23b8c2ceL    # 70.47333615344107
        0x4051ccfc91e3217eL    # 71.20291564160104
        0x4051fbf5e091ff31L    # 71.93688215501312
        0x40522b372f3f9a53L    # 72.67524319850172
        0x40525ac09d519a4fL    # 73.41800625771542
        0x40528a924a193361L    # 74.16517879925733
        0x4052baac54d349eaL    # 74.9167682708136
        0x4052eb0edca8956eL    # 75.67278210128072
        0x40531bba00adc335L    # 76.43322770089146
        0x40534caddfe39879L    # 77.1981124613393
        0x40537dea9937144bL    # 77.96744375590167
        0x4053af704b81910dL    # 78.74122893956174
        0x4053e13f1588e598L    # 79.51947534912904
        0x4054135715ff8602L    # 80.30219030335869
        0x405445b86b84a40cL    # 81.08938110306934
        0x4054786334a44f3aL    # 81.88105503125999
        0x4054ab578fd79492L    # 82.67721935322541
        0x4054de959b849e0fL    # 83.4778813166706
        0x4055121d75fed1acL    # 84.28304815182372
        0x405545ef3d86f02fL    # 85.09272707154808
        0x40557a0b104b33a0L    # 85.90692527145302
        0x4055ae710c676d67L    # 86.72564993000343
        0x4055e3214fe52419L    # 87.54890820862819
        0x4056181bf8bbb106L    # 88.3767072518277
        0x40564d6124d05d6fL    # 89.2090541872801
        0x405682f0f1f67f71L    # 90.04595612594655
        0x4056b8cb7def969eL    # 90.88742016217518
        0x4056eef0e66b685dL    # 91.73345337380438
        0x4057256149081bfcL    # 92.58406282226491
        0x40575c1cc3525664L    # 93.43925555268066
        0x4057932372c555aeL    # 94.29903859396902
        0x4057ca7574cb0c4fL    # 95.16341895893969
        0x40580212e6bc3c09L    # 96.03240364439274
        0x405839fbe5e090aaL    # 96.9059996312159
        0x405872308f6eba68L    # 97.78421388448044
        0x4058aab1008c881eL    # 98.6670533535366
        0x4058e37d564f0129L    # 99.55452497210776
    .end array-data

    :array_a
    .array-data 8
        0x3de
        0xb86
        0xf14
        0x23f0
        0x2d1e
        0x3458
    .end array-data

    :array_b
    .array-data 1
        0x30t
        0x31t
        0x35t
        0x0t
    .end array-data

    :array_c
    .array-data 1
        0x30t
        0x31t
        0x30t
        0x0t
    .end array-data

    :array_d
    .array-data 1
        0x30t
        0x30t
        0x39t
        0x0t
    .end array-data

    :array_e
    .array-data 1
        0x30t
        0x30t
        0x35t
        0x0t
    .end array-data

    :array_f
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    :array_10
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    :array_11
    .array-data 1
        0x30t
        0x30t
        0x32t
        0x0t
    .end array-data
.end method

.method public static final A(FFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 39

    move/from16 v9, p1

    move-wide/from16 v14, p2

    const-wide v0, 0xffffd180L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v0, 0xfffff8e1L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const-wide v0, 0xff80cbc4L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3, v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-wide/from16 v35, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v0, 0x0

    invoke-direct {v1, v14, v15, v2, v0}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v17, 0x3f400000    # 0.75f

    mul-float v17, v17, v9

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move/from16 v2, p0

    move-object/from16 v0, p4

    move-wide v3, v14

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move v7, v2

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    const v2, 0x3f0f5c29    # 0.56f

    mul-float/2addr v2, v9

    sub-float v2, v7, v2

    new-instance v22, Lcom/zkmnext/gamespace/internal/e65;

    const v8, 0x3dcccccd    # 0.1f

    mul-float v23, v9, v8

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v17, v22

    const/16 v18, 0x0

    const/16 v19, 0x68

    const/16 v16, 0x0

    move-wide v4, v12

    move v13, v2

    move-wide/from16 v37, v10

    move-object/from16 v10, p4

    move-wide v11, v0

    move-wide/from16 v0, v37

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v2, v14

    const/4 v6, 0x0

    :goto_0
    const/16 v10, 0xc

    if-ge v6, v10, :cond_2

    int-to-float v10, v6

    const/high16 v11, 0x41f00000    # 30.0f

    mul-float/2addr v10, v11

    const v11, 0x3c8efa35

    mul-float/2addr v10, v11

    const v29, 0x3df5c28f    # 0.12f

    mul-float v29, v29, v9

    sub-float v11, v7, v29

    invoke-static {v11, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v25

    const v11, 0x3ee66666    # 0.45f

    mul-float/2addr v11, v9

    add-float/2addr v11, v7

    invoke-static {v11, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v27

    rem-int/lit8 v10, v6, 0x3

    if-nez v10, :cond_0

    move-wide/from16 v23, v4

    goto :goto_1

    :cond_0
    const v10, 0x3f266666    # 0.65f

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    :goto_1
    const/16 v33, 0x0

    const/16 v34, 0x1e0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v22, p4

    invoke-static/range {v22 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    rem-int/lit8 v10, v6, 0x2

    if-nez v10, :cond_1

    const/16 v22, 0x0

    const/16 v23, 0x78

    move-wide/from16 v15, v35

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v14, p4

    move-wide/from16 v18, v27

    move/from16 v17, v29

    invoke-static/range {v14 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_2

    :cond_1
    move-wide/from16 v15, v35

    :goto_2
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v35, v15

    goto :goto_0

    :cond_2
    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v6, v10}, [Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/16 v21, 0x20

    shr-long v10, v2, v21

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v32, 0xffffffffL

    and-long v11, v2, v32

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v9, v12, v7, v6, v11}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v12, v12, v21

    and-long v10, v10, v32

    or-long v14, v12, v10

    const v13, 0x3ed70a3d    # 0.42f

    mul-float/2addr v13, v9

    const/16 v18, 0x0

    const/16 v19, 0x78

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v10, p4

    move-wide v11, v0

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v0, 0xff263238L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v23

    const v25, 0x3eae147b    # 0.34f

    mul-float v25, v25, v9

    shr-long v0, v14, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v10, v9

    add-float/2addr v10, v1

    and-long v14, v14, v32

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v6, v9, v8, v13}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long v13, v13, v21

    and-long v8, v8, v32

    or-long v26, v13, v8

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, p4

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v6, 0x3f59999a    # 0.85f

    mul-float v6, v6, p1

    sub-float/2addr v0, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v8, v8, v21

    and-long v0, v0, v32

    or-long/2addr v8, v0

    const v0, 0x3e2e147b    # 0.17f

    mul-float v0, v0, p1

    const v6, 0x3f666666    # 0.9f

    move v3, v0

    move-wide v1, v8

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tg4;->K(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    move/from16 v9, p1

    move-wide/from16 v2, p2

    move-wide v0, v11

    const v8, 0x3dcccccd    # 0.1f

    goto/16 :goto_3

    :cond_3
    return-void
.end method

.method public static final B(FFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 29

    const-wide v0, 0xffb71c1cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v0, 0xffff5252L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const-wide v0, 0xff212121L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/e65;

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, p1

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-wide/from16 v4, p2

    move-object/from16 v0, p4

    move-object v7, v3

    move/from16 v3, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v14, v1

    move-wide v3, v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v16, 0xffffcdd2L

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v1, v2, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    const v0, 0x3da3d70a    # 0.08f

    mul-float v0, v0, p1

    sub-float v2, p0, v0

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const v19, 0x3ee147ae    # 0.44f

    mul-float v19, v19, p1

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move-object/from16 v0, p4

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide v8, v3

    const/16 v18, 0x0

    move/from16 v0, v18

    :goto_0
    const/16 v1, 0xa

    const v19, 0x3c8efa35

    const-wide v20, 0xffffffffL

    const/16 v22, 0x20

    if-ge v0, v1, :cond_1

    int-to-float v1, v0

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v1, v2

    mul-float v1, v1, v19

    const v2, 0x3e3851ec    # 0.18f

    mul-float v2, v2, p1

    sub-float v2, p0, v2

    invoke-static {v2, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v25

    const v4, 0x3f333333    # 0.7f

    mul-float v4, v4, p1

    add-float v4, v4, p0

    invoke-static {v4, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v27

    const v6, 0x3ec28f5c    # 0.38f

    mul-float v6, v6, p1

    add-float v6, v6, p0

    const v19, 0x3dc49809

    sub-float v7, v1, v19

    invoke-static {v6, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v23

    add-float v1, v1, v19

    invoke-static {v6, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    shr-long v2, v25, v22

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, v25, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v2, v23, v22

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, v23, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v4, v27, v22

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v4, v27, v20

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v2, v6, v22

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v6, v6, v20

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_0

    move-wide v2, v10

    goto :goto_1

    :cond_0
    move-wide v2, v14

    :goto_1
    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v19, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v20, Lcom/zkmnext/gamespace/internal/e65;

    const v21, 0x3d75c28f    # 0.06f

    mul-float v21, v21, p1

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v7, 0x34

    move-object/from16 v0, p4

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v19, v19, 0x1

    move/from16 v0, v19

    goto/16 :goto_0

    :cond_1
    move/from16 v10, v18

    :goto_2
    const/4 v0, 0x5

    if-ge v10, v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v0, v0, p1

    sub-float v0, p0, v0

    int-to-float v1, v10

    const/high16 v2, 0x42900000    # 72.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41900000    # 18.0f

    sub-float/2addr v1, v2

    mul-float v1, v1, v19

    invoke-static {v0, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    shr-long v4, v2, v22

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v5, 0x3e6147ae    # 0.22f

    mul-float v5, v5, p1

    sub-float/2addr v3, v5

    invoke-virtual {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3e0f5c29    # 0.14f

    mul-float v4, v4, p1

    add-float/2addr v3, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final C(FFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 35

    move-wide/from16 v4, p2

    const-wide v0, 0xffcfd8dcL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v0, 0xffffd54fL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const-wide v0, 0xff1a237eL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v3, v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v0, v6}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const v9, 0x3f59999a    # 0.85f

    mul-float v16, p1, v9

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move/from16 v2, p0

    move-wide/from16 v3, p2

    move-object/from16 v0, p4

    move-wide/from16 v25, v10

    move-object v6, v15

    move-wide/from16 v10, v22

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const v0, 0x3ed70a3d    # 0.42f

    mul-float v0, v0, p1

    sub-float v3, p0, v0

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const v27, 0x3df5c28f    # 0.12f

    mul-float v16, p1, v27

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-wide/from16 v4, p2

    move-object/from16 v0, p4

    move-object v7, v15

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const v0, 0x3f428f5c    # 0.76f

    mul-float v0, v0, p1

    sub-float v3, p0, v0

    new-instance v17, Lcom/zkmnext/gamespace/internal/e65;

    const v18, 0x3db851ec    # 0.09f

    mul-float v18, v18, p1

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v0, p4

    move-object/from16 v7, v17

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x10

    const v12, 0x3e6147ae    # 0.22f

    if-ge v1, v2, :cond_3

    int-to-float v2, v1

    const/high16 v3, 0x41b40000    # 22.5f

    mul-float/2addr v2, v3

    const v3, 0x3c8efa35

    mul-float/2addr v2, v3

    rem-int/lit8 v3, v1, 0x4

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    const v6, 0x3e4ccccd    # 0.2f

    mul-float v6, v6, p1

    sub-float v6, p0, v6

    invoke-static {v6, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v6

    if-nez v3, :cond_1

    const v12, 0x3d23d70a    # 0.04f

    :cond_1
    mul-float v12, v12, p1

    add-float v12, v12, p0

    invoke-static {v12, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v17

    if-eqz v3, :cond_2

    move/from16 v2, v27

    goto :goto_2

    :cond_2
    const v2, 0x3d75c28f    # 0.06f

    :goto_2
    mul-float v19, p1, v2

    const/16 v23, 0x0

    const/16 v24, 0x1e0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v12, p4

    move/from16 v2, v16

    move-wide v15, v6

    invoke-static/range {v12 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v16, v2

    goto :goto_0

    :cond_3
    move/from16 v2, v16

    const/16 v27, 0x20

    shr-long v0, v4, v27

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v28, 0xffffffffL

    and-long v4, v4, v28

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, p0

    sub-float/2addr v3, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v27

    and-long v6, v6, v28

    or-long/2addr v4, v6

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v3, v3, p1

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p4

    move/from16 v30, v1

    move-wide/from16 v33, v13

    move/from16 v13, p0

    move v14, v2

    move-wide/from16 v1, v33

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    const v18, 0x3e3851ec    # 0.18f

    mul-float v18, v18, p1

    shr-long v0, v4, v27

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float v1, v1, p1

    sub-float/2addr v0, v1

    and-long v4, v4, v28

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v31, 0x3e051eb8    # 0.13f

    mul-float v31, v31, p1

    sub-float v1, v1, v31

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v27

    and-long v0, v0, v28

    or-long v19, v2, v0

    const/16 v23, 0x0

    const/16 v24, 0x78

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v32, v15

    move-object/from16 v15, p4

    invoke-static/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v13, v14, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->x(FFFF)F

    move-result v0

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v27

    and-long v0, v0, v28

    or-long v4, v2, v0

    mul-float v3, p1, v12

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p4

    move-wide/from16 v1, v25

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v1, v10

    move/from16 v3, v31

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public static final D(FFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 27

    const-wide v0, 0xff1565c0L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v0, 0xffb3e5fcL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const-wide v0, 0xffe1f5feL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const v0, 0x3eeb851f    # 0.46f

    mul-float v0, v0, p1

    add-float v3, v0, p0

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v17, 0x3fd33333    # 1.65f

    mul-float v17, v17, p1

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-wide/from16 v4, p2

    move-object/from16 v0, p4

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v3, v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v1, v2, v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v17, 0x3f6b851f    # 0.92f

    mul-float v17, v17, p1

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move/from16 v2, p0

    move-object/from16 v0, p4

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move v7, v2

    move-wide v8, v3

    const/16 v16, 0x0

    move/from16 v0, v16

    :goto_0
    const v1, 0x3c8efa35

    const/high16 v2, 0x42340000    # 45.0f

    const/16 v3, 0x8

    if-ge v0, v3, :cond_0

    int-to-float v3, v0

    const/high16 v4, 0x41b40000    # 22.5f

    invoke-static {v3, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    invoke-static {v7, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v17

    const v2, 0x3f47ae14    # 0.78f

    mul-float v2, v2, p1

    add-float/2addr v2, v7

    invoke-static {v2, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v24

    const v2, 0x3f0ccccd    # 0.55f

    mul-float v2, v2, p1

    sub-float v2, v7, v2

    const v3, 0x3dd67750

    sub-float v4, v1, v3

    invoke-static {v2, v4, v8, v9}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v22

    add-float/2addr v1, v3

    invoke-static {v2, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const/16 v26, 0x20

    shr-long v5, v22, v26

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    const-wide v19, 0xffffffffL

    and-long v4, v22, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move/from16 v5, v21

    invoke-virtual {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v4, v24, v26

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v6, v24, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v4, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v4, v2, v26

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v19, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v21, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v2, v19

    const/4 v5, 0x0

    const/16 v6, 0x38

    const v3, 0x3f6b851f    # 0.92f

    const/4 v4, 0x0

    move/from16 v19, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float v3, v3, p1

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p4

    move-wide/from16 v4, v17

    move-wide/from16 v17, v10

    move-wide/from16 v10, p2

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v19, v19, 0x1

    move/from16 v7, p0

    move-wide v8, v10

    move-wide/from16 v10, v17

    move/from16 v0, v19

    goto/16 :goto_0

    :cond_0
    move-wide v10, v8

    move/from16 v7, v16

    :goto_1
    const/4 v0, 0x4

    if-ge v7, v0, :cond_1

    const v0, 0x3f733333    # 0.95f

    mul-float v0, v0, p1

    add-float v0, v0, p0

    int-to-float v3, v7

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v3, v4, v2, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    invoke-static {v0, v3, v10, v11}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v3

    const v0, 0x3e6147ae    # 0.22f

    mul-float v0, v0, p1

    const v6, 0x3f666666    # 0.9f

    move v8, v1

    move v9, v2

    move-wide v1, v3

    move-wide v4, v14

    move v3, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tg4;->K(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    add-int/lit8 v7, v7, 0x1

    move v1, v8

    move v2, v9

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final E(FFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 40

    move-wide/from16 v3, p2

    const-wide v0, 0xffffd54fL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v0, 0xffff8f00L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const-wide v0, 0xffc62828L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v16, 0xfffff8e1L

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v1, v2, v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const v19, 0x3f59999a    # 0.85f

    mul-float v19, v19, p1

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move/from16 v2, p0

    move-object/from16 v0, p4

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const v3, 0x3f147ae1    # 0.58f

    mul-float v3, v3, p1

    sub-float v3, p0, v3

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const v19, 0x3df5c28f    # 0.12f

    mul-float v19, v19, p1

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-wide/from16 v4, p2

    move/from16 v39, v0

    move-wide/from16 v19, v12

    move-object/from16 v7, v18

    move/from16 v12, p0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v21, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    shr-long v1, p2, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3eb851ec    # 0.36f

    invoke-static {v7, v12, v3, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    and-long v3, p2, v21

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3e0f5c29    # 0.14f

    mul-float v5, v5, p1

    sub-float/2addr v4, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v23, v14

    int-to-long v13, v2

    shl-long/2addr v5, v9

    and-long v13, v13, v21

    or-long v28, v5, v13

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float v2, v0

    const v4, 0x3e3851ec    # 0.18f

    mul-float/2addr v4, v2

    const v5, 0x3f4ccccd    # 0.8f

    add-float/2addr v4, v5

    mul-float v4, v4, p1

    add-float/2addr v4, v12

    mul-float/2addr v4, v7

    add-float/2addr v4, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v3, 0x3de147ae    # 0.11f

    mul-float/2addr v2, v3

    sub-float v2, v39, v2

    mul-float/2addr v2, v12

    sub-float/2addr v1, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v2, v9

    and-long v4, v4, v21

    or-long v30, v2, v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    shr-long v2, v28, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v28, v21

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3e99999a    # 0.3f

    mul-float v6, v6, p1

    sub-float/2addr v5, v6

    invoke-virtual {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v33

    mul-float v5, v7, p1

    const v13, 0x3f2e147b    # 0.68f

    mul-float/2addr v13, v5

    add-float v33, v13, v33

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v34

    const v13, 0x3f866666    # 1.05f

    mul-float v13, v13, p1

    sub-float v34, v34, v13

    shr-long v13, v30, v9

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v35

    const/high16 v14, 0x3e800000    # 0.25f

    mul-float/2addr v14, v5

    sub-float v35, v35, v14

    and-long v13, v30, v21

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v36

    const v18, 0x3ee66666    # 0.45f

    mul-float v18, v18, p1

    sub-float v36, v36, v18

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v37

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v38

    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v33

    const v3, 0x3f266666    # 0.65f

    mul-float/2addr v3, v5

    sub-float v33, v33, v3

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v34

    const v3, 0x3e851eb8    # 0.26f

    mul-float v3, v3, p1

    add-float v34, v3, v34

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v35

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v3

    add-float v35, v5, v35

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v36

    const v3, 0x3ea3d70a    # 0.32f

    mul-float v3, v3, p1

    add-float v36, v3, v36

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v37

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v38

    sub-float v38, v38, v6

    invoke-virtual/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    rem-int/lit8 v3, v0, 0x2

    if-nez v3, :cond_0

    move-wide/from16 v5, v23

    goto :goto_2

    :cond_0
    move-wide/from16 v5, v19

    :goto_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    new-instance v25, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v27, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v2, v25

    const/4 v5, 0x0

    const/16 v6, 0x38

    const v3, 0x3f70a3d7    # 0.94f

    const/4 v4, 0x0

    move v13, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v32, v1

    const-wide v0, 0xff8d3b00L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v25, Lcom/zkmnext/gamespace/internal/e65;

    const v26, 0x3d8f5c29    # 0.07f

    mul-float v26, v26, p1

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v5, v25

    const/4 v6, 0x0

    move v14, v7

    const/16 v7, 0x34

    const/4 v4, 0x0

    move-object/from16 v0, p4

    move-object/from16 v1, v32

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v13, v13, 0x1

    move v0, v13

    move v7, v14

    move-wide/from16 v14, v23

    goto/16 :goto_1

    :cond_1
    goto/16 :goto_0

    :cond_2
    move-wide/from16 v23, v14

    and-long v0, p2, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v1, 0x3f428f5c    # 0.76f

    mul-float/2addr v1, v12

    sub-float/2addr v8, v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    shr-long v2, p2, v9

    long-to-int v13, v2

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v14, 0x3eae147b    # 0.34f

    mul-float v2, v12, v14

    sub-float/2addr v0, v2

    const v3, 0x3f47ae14    # 0.78f

    mul-float v3, v3, p1

    add-float/2addr v3, v8

    invoke-virtual {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v4, 0x3ec28f5c    # 0.38f

    mul-float/2addr v4, v12

    sub-float/2addr v0, v4

    const v5, 0x3e8f5c29    # 0.28f

    mul-float v5, v5, p1

    sub-float v5, v8, v5

    invoke-virtual {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v6, 0x3e4ccccd    # 0.2f

    mul-float v6, v6, p1

    add-float/2addr v6, v8

    invoke-virtual {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p4

    move-wide v2, v10

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v3, 0x3e2e147b    # 0.17f

    mul-float v3, v3, p1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, p1, v14

    add-float/2addr v1, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v9

    and-long v0, v0, v21

    or-long/2addr v4, v0

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p4

    move-wide/from16 v1, v23

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void
.end method

.method public static final F(FFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 23

    const-wide v0, 0xff80cbc4L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v0, 0xffb9f6caL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const-wide v0, 0xff004d40L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/e65;

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, p1

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-wide/from16 v4, p2

    move-object/from16 v0, p4

    move-object v7, v3

    move/from16 v3, p0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v3, v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v1, v2, v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    const v0, 0x3da3d70a    # 0.08f

    mul-float v0, v0, p1

    sub-float v2, p0, v0

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const v15, 0x3f051eb8    # 0.52f

    mul-float v15, v15, p1

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move-object/from16 v0, p4

    move-object v6, v14

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide v14, v3

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    const v16, 0x3e0f5c29    # 0.14f

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    const v20, 0x3c8efa35

    const/high16 v21, 0x42b40000    # 90.0f

    const/high16 v22, 0x42900000    # 72.0f

    const/4 v0, 0x5

    if-ge v9, v0, :cond_0

    int-to-float v0, v9

    mul-float v0, v0, v22

    sub-float v0, v0, v21

    mul-float v0, v0, v20

    const v1, 0x3eb851ec    # 0.36f

    mul-float v1, v1, p1

    add-float v1, v1, p0

    invoke-static {v1, v0, v14, v15}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    shr-long v4, v2, v19

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v5, 0x3ed70a3d    # 0.42f

    mul-float v5, v5, p1

    sub-float/2addr v3, v5

    invoke-virtual {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3e4ccccd    # 0.2f

    mul-float v4, v4, p1

    add-float/2addr v4, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v5, 0x3df5c28f    # 0.12f

    mul-float v5, v5, p1

    sub-float/2addr v3, v5

    invoke-virtual {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v16, v16, p1

    sub-float v3, v3, v16

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3d4ccccd    # 0.05f

    mul-float v5, v5, p1

    add-float/2addr v5, v4

    invoke-virtual {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v3, 0x3e3851ec    # 0.18f

    mul-float v3, v3, p1

    add-float/2addr v3, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v2, 0x3ec28f5c    # 0.38f

    mul-float v2, v2, p1

    add-float/2addr v2, v0

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v17, 0x3e2e147b    # 0.17f

    mul-float v17, v17, p1

    const/16 v21, 0x0

    const/16 v22, 0x12

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    move-object/from16 v0, p4

    move-wide v2, v12

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_0
    move v12, v8

    :goto_1
    if-ge v12, v0, :cond_1

    const v1, 0x3f1eb852    # 0.62f

    mul-float v1, v1, p1

    sub-float v1, p0, v1

    int-to-float v2, v12

    mul-float v2, v2, v22

    sub-float v2, v2, v21

    mul-float v2, v2, v20

    invoke-static {v1, v2, v14, v15}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v4

    const v3, 0x3e051eb8    # 0.13f

    mul-float v3, v3, p1

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v1, v10

    move v10, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v12, v12, 0x1

    move v0, v10

    move-wide v10, v1

    goto :goto_1

    :cond_1
    move-wide v1, v10

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    shr-long v3, v14, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v14, v14, v17

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3f0ccccd    # 0.55f

    mul-float v7, v7, p0

    sub-float/2addr v6, v7

    invoke-virtual {v0, v4, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v6, 0x3ef0a3d7    # 0.47f

    mul-float v6, v6, p0

    add-float/2addr v4, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v8, 0x3e6147ae    # 0.22f

    mul-float v8, v8, p0

    add-float/2addr v7, v8

    invoke-virtual {v0, v4, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v8

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v5, p1, v16

    const/4 v9, 0x0

    const/16 v10, 0x16

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    move-object v5, v4

    const/4 v4, 0x0

    move-object v1, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void
.end method

.method public static final G(FFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 30

    const-wide v0, 0xff101014L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const-wide v3, 0xff455a64L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v3, 0xffff1744L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const v0, 0x3dcccccd    # 0.1f

    mul-float v0, v0, p1

    add-float v3, v0, p0

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const v15, 0x3f828f5c    # 1.02f

    mul-float v15, v15, p1

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-wide/from16 v4, p2

    move-object/from16 v0, p4

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v14, v1

    move-wide v3, v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v5, 0xff78909cL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v1, v2, v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v9, 0x3f400000    # 0.75f

    mul-float v17, p1, v9

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move/from16 v2, p0

    move-object/from16 v0, p4

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide v0, v3

    const/4 v8, 0x0

    :goto_0
    const/16 v2, 0x12

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-ge v8, v2, :cond_2

    int-to-float v2, v8

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v2, v3

    const v3, 0x3c8efa35

    mul-float/2addr v2, v3

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float v3, v3, p1

    add-float v3, v3, p0

    invoke-static {v3, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v3

    rem-int/lit8 v5, v8, 0x2

    if-nez v5, :cond_0

    const v5, 0x3f866666    # 1.05f

    goto :goto_1

    :cond_0
    const v5, 0x3f1eb852    # 0.62f

    :goto_1
    mul-float v5, v5, p1

    add-float v5, v5, p0

    const v6, 0x3d64c388

    add-float/2addr v6, v2

    invoke-static {v5, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v5

    const v7, 0x3ed70a3d    # 0.42f

    mul-float v7, v7, p1

    add-float v7, v7, p0

    const v19, 0x3e060a92

    add-float v2, v2, v19

    invoke-static {v7, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v19

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    move-wide/from16 v21, v10

    shr-long v9, v3, v18

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v3, v3, v16

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v2, v5, v18

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v5, v5, v16

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v2, v19, v18

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, v19, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    rem-int/lit8 v0, v8, 0x3

    if-nez v0, :cond_1

    move-wide v2, v12

    goto :goto_2

    :cond_1
    move-wide/from16 v2, v21

    :goto_2
    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v23, Lcom/zkmnext/gamespace/internal/e65;

    const v24, 0x3d75c28f    # 0.06f

    mul-float v24, v24, p1

    const/16 v28, 0x0

    const/16 v29, 0x1e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v5, v23

    const/16 v7, 0x34

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v0, p2

    move-wide/from16 v10, v21

    goto/16 :goto_0

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    shr-long v2, p2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v0, v0, p0

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    and-long v5, p2, v16

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3f051eb8    # 0.52f

    mul-float v6, v6, p0

    sub-float/2addr v5, v6

    invoke-virtual {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3f6b851f    # 0.92f

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v6, 0x3f7ae148    # 0.98f

    mul-float v6, v6, p0

    sub-float/2addr v4, v6

    invoke-virtual {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3f428f5c    # 0.76f

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v6, 0x3eb33333    # 0.35f

    mul-float v6, v6, p0

    sub-float/2addr v4, v6

    invoke-virtual {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v4, 0xff90a4aeL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, p0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v18

    and-long v4, v4, v16

    or-long v22, v6, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v18

    and-long v4, v4, v16

    or-long v24, v2, v4

    new-instance v19, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v21, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v2, v19

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v19, Lcom/zkmnext/gamespace/internal/e65;

    const v20, 0x3da3d70a    # 0.08f

    mul-float v20, v20, p1

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    move-object/from16 v0, p4

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_3

    :cond_3
    return-void
.end method

.method public static final H(FFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 39

    move/from16 v9, p1

    move-wide/from16 v14, p2

    const-wide v0, 0xffc08081L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v0, 0xffffdde1L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const-wide v0, 0xffffd180L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3, v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-wide v3, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v0, 0x0

    invoke-direct {v1, v14, v15, v2, v0}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v17, 0x3f47ae14    # 0.78f

    mul-float v17, v17, v9

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move-wide/from16 v37, v14

    move-wide v14, v3

    move-wide/from16 v3, v37

    move/from16 v2, p0

    move-object/from16 v0, p4

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move v8, v2

    const v0, 0x3f0ccccd    # 0.55f

    move-wide v2, v10

    move-wide/from16 v35, v12

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    const v1, 0x3f147ae1    # 0.58f

    mul-float/2addr v1, v9

    sub-float v13, v8, v1

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v23, 0x3dcccccd    # 0.1f

    mul-float v17, v9, v23

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v24, v17

    const/16 v18, 0x0

    const/16 v19, 0x68

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v10, p4

    move-wide/from16 v25, v14

    move-wide/from16 v14, p2

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v10, v14

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move v13, v4

    :goto_1
    const/4 v1, 0x4

    if-ge v13, v1, :cond_0

    const/16 v14, 0x20

    shr-long v4, v10, v14

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v4, 0x3f333333    # 0.7f

    invoke-static {v12, v8, v4, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    const-wide v15, 0xffffffffL

    and-long v4, v10, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v5, v13

    const/high16 v6, 0x3fc00000    # 1.5f

    const v7, 0x3f1eb852    # 0.62f

    invoke-static {v5, v6, v9, v7, v4}, Lcom/zkmnext/gamespace/internal/ds;->b(FFFFF)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v19, v0

    int-to-long v0, v1

    shl-long/2addr v5, v14

    and-long/2addr v0, v15

    or-long/2addr v5, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    shr-long v7, v5, v14

    long-to-int v8, v7

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v5, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v4, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v28

    mul-float v6, v12, v9

    mul-float v17, v6, v19

    add-float v28, v28, v17

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v29

    const v7, 0x3f6147ae    # 0.88f

    mul-float/2addr v7, v9

    sub-float v29, v29, v7

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v30

    const v7, 0x3f933333    # 1.15f

    mul-float/2addr v7, v6

    add-float v30, v7, v30

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v31

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v9

    sub-float v31, v31, v7

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v32

    add-float v32, v32, v17

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v33

    const v18, 0x3d4ccccd    # 0.05f

    mul-float v18, v18, v9

    add-float v33, v33, v18

    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v28, v6, v23

    add-float v28, v28, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v29

    const v4, 0x3eae147b    # 0.34f

    mul-float/2addr v4, v9

    add-float v29, v4, v29

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v30

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v4, v6

    add-float v30, v4, v30

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v31

    const v4, 0x3e851eb8    # 0.26f

    mul-float/2addr v4, v9

    sub-float v31, v31, v4

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v32

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v6, v4

    add-float v32, v6, v32

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v33

    const v4, 0x3e3851ec    # 0.18f

    mul-float/2addr v4, v9

    sub-float v33, v33, v4

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    new-instance v28, Lcom/zkmnext/gamespace/internal/e65;

    const v29, 0x3e0f5c29    # 0.14f

    mul-float v29, v29, v9

    const/16 v33, 0x0

    const/16 v34, 0x12

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x1

    invoke-direct/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    move-object/from16 v0, p4

    move-object/from16 v1, v27

    move/from16 v27, v19

    move/from16 v19, v5

    move-object/from16 v5, v28

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v17

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v4, v4, v18

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long/2addr v5, v14

    and-long/2addr v7, v15

    or-long v16, v5, v7

    move-wide/from16 v4, v35

    const/16 v20, 0x0

    const/16 v21, 0x78

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v37, v4

    move v4, v13

    move-wide/from16 v13, v37

    move v15, v0

    move v0, v12

    move-object/from16 v12, p4

    invoke-static/range {v12 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v8, p0

    move v12, v0

    move-wide/from16 v35, v13

    move/from16 v0, v27

    move v13, v4

    goto/16 :goto_1

    :cond_0
    move/from16 v8, p0

    goto/16 :goto_0

    :cond_1
    :goto_2
    const/16 v0, 0x8

    if-ge v4, v0, :cond_2

    add-float v0, p0, v24

    int-to-float v1, v4

    const/high16 v2, 0x41b40000    # 22.5f

    const v3, 0x3c8efa35

    const/high16 v5, 0x42340000    # 45.0f

    invoke-static {v1, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    invoke-static {v0, v1, v10, v11}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v18

    const v17, 0x3e23d70a    # 0.16f

    mul-float v17, v17, v9

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v14, p4

    move-wide/from16 v15, v25

    invoke-static/range {v14 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final I(FFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 36

    move/from16 v0, p1

    move-wide/from16 v4, p2

    const-wide v1, 0xff90a4aeL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const-wide v1, 0xffeceff1L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const-wide v1, 0xff546e7aL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v6, v7, v8, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-wide/from16 v22, v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v3, v1}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const v16, 0x3f6b851f    # 0.92f

    mul-float v16, v16, v0

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move/from16 v3, p0

    move-object/from16 v1, p4

    move-object v7, v15

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v15, 0x3f1eb852    # 0.62f

    invoke-static {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    sub-float v4, p0, v1

    new-instance v24, Lcom/zkmnext/gamespace/internal/e65;

    const v25, 0x3df5c28f    # 0.12f

    mul-float v25, v25, v0

    const/16 v29, 0x0

    const/16 v30, 0x1e

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v7, 0x0

    move-wide/from16 v5, p2

    move-object/from16 v1, p4

    move-object/from16 v8, v24

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const v18, 0x3e19999a    # 0.15f

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v19

    :goto_1
    const/4 v1, 0x7

    if-ge v8, v1, :cond_0

    const-wide v20, 0xffffffffL

    and-long v3, p2, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    int-to-float v4, v8

    const/high16 v5, 0x40400000    # 3.0f

    const v6, 0x3f0a3d71    # 0.54f

    invoke-static {v4, v5, v0, v6, v3}, Lcom/zkmnext/gamespace/internal/ds;->b(FFFFF)F

    move-result v3

    const/16 v25, 0x20

    shr-long v5, p2, v25

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3e3851ec    # 0.18f

    mul-float/2addr v6, v0

    sub-float v6, p0, v6

    add-int/lit8 v7, v8, -0x3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v0

    mul-float v7, v7, v18

    sub-float/2addr v6, v7

    mul-float v6, v6, v19

    add-float/2addr v6, v5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    invoke-virtual {v2, v6, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    mul-float v26, v19, v0

    const v5, 0x3f666666    # 0.9f

    mul-float v5, v5, v26

    add-float/2addr v5, v6

    const v7, 0x3ef5c28f    # 0.48f

    mul-float/2addr v7, v0

    sub-float v7, v3, v7

    const v24, 0x3f970a3d    # 1.18f

    mul-float v24, v24, v26

    add-float v4, v24, v6

    move/from16 v24, v15

    sub-float v15, v3, v16

    invoke-virtual {v2, v5, v7, v4, v15}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    const v4, 0x3ec28f5c    # 0.38f

    mul-float v4, v4, v26

    add-float/2addr v4, v6

    mul-float v5, v0, v24

    sub-float v5, v3, v5

    invoke-virtual {v2, v4, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    move v10, v8

    move-wide/from16 v8, v22

    invoke-direct {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v0, v7

    shl-long v4, v4, v25

    and-long v0, v0, v20

    or-long v29, v4, v0

    add-float v6, v6, v26

    sub-float v3, v3, p1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v0, v25

    and-long v3, v3, v20

    or-long v31, v0, v3

    new-instance v26, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v28, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v3, v26

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v25, Lcom/zkmnext/gamespace/internal/e65;

    const v26, 0x3d8f5c29    # 0.07f

    mul-float v26, v26, p1

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v6, v25

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p1

    move v8, v10

    move/from16 v15, v24

    goto/16 :goto_1

    :cond_0
    move/from16 v0, p1

    goto/16 :goto_0

    :cond_1
    move v0, v8

    :goto_2
    const/4 v1, 0x6

    if-ge v0, v1, :cond_2

    mul-float v1, p1, v18

    add-float v1, v1, p0

    int-to-float v2, v0

    const/high16 v3, 0x41f00000    # 30.0f

    const v4, 0x3c8efa35

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v2, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    move-wide/from16 v4, p2

    invoke-static {v1, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v1

    const-wide v6, 0xffffd180L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const v3, 0x3e0f5c29    # 0.14f

    mul-float v3, v3, p1

    const/4 v9, 0x0

    const/16 v10, 0x78

    move v4, v3

    move-wide/from16 v34, v6

    move-wide v5, v1

    move-wide/from16 v2, v34

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final J()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 15

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->T:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Add"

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

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v11, -0x40800000    # -1.0f

    const v12, -0x4119999a    # -0.45f

    invoke-virtual {v4, v11, v12, v11, v11}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v4, v13, v11, v14, v11}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v14, v13, v14, v14}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v12, v14, v11, v14}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->T:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final K()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->V:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "AutoMirrored.Rounded.ArrowBack"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v1, 0x40fa8f5c    # 7.83f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v5, 0x409c28f6    # 4.88f

    const v6, -0x3f63d70a    # -4.88f

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, -0x404a3d71    # -1.42f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407c28f6    # -1.03f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x3f2d1eb8    # -6.59f

    const v11, 0x40d2e148    # 6.59f

    invoke-virtual {v4, v5, v11}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v11, v11}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->V:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static L([D)D
    .locals 18

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/ib5;->u:[[D

    aget-object v4, v3, v0

    aget-wide v5, v4, v0

    mul-double/2addr v5, v1

    const/4 v7, 0x1

    aget-wide v8, p0, v7

    aget-wide v10, v4, v7

    mul-double/2addr v10, v8

    add-double/2addr v10, v5

    const/4 v5, 0x2

    aget-wide v12, p0, v5

    aget-wide v14, v4, v5

    mul-double/2addr v14, v12

    add-double/2addr v14, v10

    aget-object v4, v3, v7

    aget-wide v10, v4, v0

    mul-double/2addr v10, v1

    aget-wide v16, v4, v7

    mul-double v16, v16, v8

    add-double v16, v16, v10

    aget-wide v10, v4, v5

    mul-double/2addr v10, v12

    add-double v10, v10, v16

    aget-object v3, v3, v5

    aget-wide v16, v3, v0

    mul-double v1, v1, v16

    aget-wide v6, v3, v7

    mul-double/2addr v8, v6

    add-double/2addr v8, v1

    aget-wide v0, v3, v5

    mul-double/2addr v12, v0

    add-double/2addr v12, v8

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/ib5;->w(D)D

    move-result-wide v0

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/ib5;->w(D)D

    move-result-wide v2

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/ib5;->w(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    mul-double v8, v0, v6

    const-wide/high16 v10, -0x3fd8000000000000L    # -12.0

    mul-double/2addr v10, v2

    add-double/2addr v10, v8

    add-double/2addr v10, v4

    div-double/2addr v10, v6

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v2

    sub-double/2addr v0, v4

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    div-double/2addr v0, v2

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static M(D)D
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x403b2147ae147ae1L    # 27.13

    mul-double/2addr v2, v0

    const-wide/high16 v4, 0x4079000000000000L    # 400.0

    sub-double/2addr v4, v0

    div-double/2addr v2, v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    cmpg-double p0, p0, v0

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
    int-to-double p0, p0

    const-wide v0, 0x40030c30c30c30c3L    # 2.380952380952381

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, p0

    return-wide v0
.end method

.method public static N(D)Z
    .locals 4

    const-wide/16 v0, 0x0

    cmpg-double v0, v0, p0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    cmpg-double p0, p0, v2

    if-gtz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ib5;->d0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "am kill-all >/dev/null 2>&1"

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ib5;->c0(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    sget-object p1, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aq;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "zkm.none"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_3
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "|"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            {\n            zkm_all=\u00a7(cmd package list packages 2>/dev/null | sed \'s/^package://\')\n            for zkm_n in \u00a7(ps -A -o NAME 2>/dev/null | sed \'s/:.*//\' | sort -u); do\n              case \"\u00a7zkm_n\" in *.*) ;; *) continue;; esac\n              case \"\u00a7zkm_n\" in "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") continue;; esac\n              echo \"\u00a7zkm_all\" | grep -qx \"\u00a7zkm_n\" || continue\n              cmd activity kill \"\u00a7zkm_n\" >/dev/null 2>&1\n            done\n            } >/dev/null 2>&1\n        "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w55;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xa7

    const/16 v0, 0x24

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-object p0
.end method

.method public static P(Landroid/content/Context;)Ljava/util/Set;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/aq;->l(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/vp;

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/vp;->e:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/vp;->c:Lcom/zkmnext/gamespace/internal/dc5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dc5;->l:Lcom/zkmnext/gamespace/internal/dc5;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/vp;->d:Ljava/util/List;

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static Q(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const-string v0, "rules:"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "zkm_ai_trigger_v1"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[]"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ib5;->x(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object p1, p0

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_1
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/mk5;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ib5;->i0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    mul-int/2addr p0, p1

    new-array v3, p0, [I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/mk5;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-direct {p0, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/mk5;-><init>(II[I)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p1, :cond_0

    move-object p0, v1

    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/mk5;

    :cond_1
    return-object v1
.end method

.method public static final S(Lcom/zkmnext/gamespace/internal/m73;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/m73;->h()I

    move-result p1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/m73;->m()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/m73;->i()I

    move-result p1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/m73;->d()I

    move-result p0

    :goto_0
    add-int/2addr p0, p1

    return p0
.end method

.method public static final T(Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/util/ArrayList;
    .locals 10

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/zkmnext/gamespace/internal/kf5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/kf5;->b:Lcom/zkmnext/gamespace/internal/e7;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/e7;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/r50;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/e7;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/gf5;

    const/4 v6, 0x1

    if-nez v5, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/cn4;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/kh3;

    invoke-direct {v5, v6, v1, v1, v4}, Lcom/zkmnext/gamespace/internal/kh3;-><init>(BIILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/r50;->m(Lcom/zkmnext/gamespace/internal/ok;Lcom/zkmnext/gamespace/internal/gf5;)Lcom/zkmnext/gamespace/internal/ok;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/zkmnext/gamespace/internal/cn4;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/kh3;

    invoke-direct {v5, v6, v1, v1, v4}, Lcom/zkmnext/gamespace/internal/kh3;-><init>(BIILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget v7, v4, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ok;->c:I

    invoke-virtual {v5, v7, v4}, Lcom/zkmnext/gamespace/internal/gf5;->i(II)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pf;->h()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/rg1;->h0(Lcom/zkmnext/gamespace/internal/qg4;)Lcom/zkmnext/gamespace/internal/cy2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/cy2;->d()I

    move-result v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/cy2;->b()I

    move-result v8

    new-instance v9, Lcom/zkmnext/gamespace/internal/vu4;

    const/16 v5, 0xc

    invoke-direct {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/kh3;

    invoke-direct {v5, v6, v8, v7, v9}, Lcom/zkmnext/gamespace/internal/kh3;-><init>(BIILjava/lang/Object;)V

    :goto_1
    iget v4, v5, Lcom/zkmnext/gamespace/internal/kh3;->j:I

    iget v6, v5, Lcom/zkmnext/gamespace/internal/kh3;->k:I

    invoke-static {v4, v4, v6, v6}, Lcom/zkmnext/gamespace/internal/e10;->F(IIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/kh3;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    const/4 p1, 0x0

    :cond_3
    return-object p1
.end method

.method public static final U(IILjava/lang/String;)J
    .locals 32

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-wide/32 v17, 0x7fc00000

    const/16 v23, 0x20

    if-ne v0, v1, :cond_0

    int-to-long v0, v0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2d

    if-ne v6, v7, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    const/16 v11, 0x2e

    const/16 v12, 0xa

    if-eqz v10, :cond_3

    add-int/lit8 v13, v0, 0x1

    if-eq v13, v1, :cond_2

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v14, v6, -0x30

    int-to-char v14, v14

    if-lt v14, v12, :cond_4

    if-eq v6, v11, :cond_4

    :cond_2
    int-to-long v0, v13

    goto/16 :goto_8

    :cond_3
    move v13, v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    move v3, v13

    const-wide/16 v8, 0x0

    const/16 v19, 0x1

    :goto_1
    const-wide/16 v20, 0xa

    if-eq v3, v1, :cond_6

    add-int/lit8 v4, v6, -0x30

    int-to-char v5, v4

    if-ge v5, v12, :cond_6

    mul-long v8, v8, v20

    int-to-long v4, v4

    add-long/2addr v8, v4

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v14, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    goto :goto_1

    :cond_6
    sub-int v4, v3, v13

    const/16 v24, 0x10

    if-eq v3, v1, :cond_d

    if-ne v6, v11, :cond_d

    add-int/lit8 v6, v3, 0x1

    move v15, v6

    const-wide/16 v25, 0x0

    :goto_3
    sub-int v11, v1, v15

    const/16 v27, 0x30

    const/4 v5, 0x4

    if-lt v11, v5, :cond_8

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move-wide/from16 v28, v8

    int-to-long v7, v5

    add-int/lit8 v5, v15, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-long v11, v5

    shl-long v11, v11, v24

    or-long/2addr v7, v11

    add-int/lit8 v5, v15, 0x2

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-long v11, v5

    shl-long v11, v11, v23

    or-long/2addr v7, v11

    add-int/lit8 v5, v15, 0x3

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-long v11, v5

    shl-long v11, v11, v27

    or-long/2addr v7, v11

    const-wide v11, 0x30003000300030L

    sub-long v11, v7, v11

    const-wide v30, 0x46004600460046L    # 2.447700077935472E-307

    add-long v7, v7, v30

    or-long/2addr v7, v11

    const-wide v30, -0x7f007f007f0080L

    and-long v7, v7, v30

    cmp-long v5, v7, v25

    if-eqz v5, :cond_7

    const/4 v5, -0x1

    goto :goto_4

    :cond_7
    const-wide v7, 0x3e80064000a0001L

    mul-long/2addr v11, v7

    ushr-long v11, v11, v27

    long-to-int v5, v11

    :goto_4
    if-ltz v5, :cond_9

    const-wide/16 v7, 0x2710

    mul-long v7, v7, v28

    int-to-long v11, v5

    add-long v28, v7, v11

    add-int/lit8 v15, v15, 0x4

    move-wide/from16 v8, v28

    goto :goto_3

    :cond_8
    move-wide/from16 v28, v8

    :cond_9
    move v5, v6

    if-ge v15, v14, :cond_a

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    if-eq v15, v1, :cond_c

    add-int/lit8 v7, v6, -0x30

    int-to-char v8, v7

    const/16 v9, 0xa

    if-ge v8, v9, :cond_c

    mul-long v28, v28, v20

    int-to-long v6, v7

    add-long v28, v28, v6

    add-int/lit8 v15, v15, 0x1

    if-ge v15, v14, :cond_b

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_6

    :cond_b
    const/4 v6, 0x0

    :goto_6
    goto :goto_5

    :cond_c
    sub-int v7, v5, v15

    sub-int/2addr v4, v7

    goto :goto_7

    :cond_d
    move-wide/from16 v28, v8

    const-wide/16 v25, 0x0

    const/16 v27, 0x30

    move v5, v3

    move v15, v5

    const/4 v7, 0x0

    :goto_7
    if-nez v4, :cond_e

    int-to-long v0, v15

    :goto_8
    shl-long v0, v0, v23

    or-long v3, v0, v17

    return-wide v3

    :cond_e
    or-int/lit8 v6, v6, 0x20

    const/16 v8, 0x65

    if-ne v6, v8, :cond_17

    add-int/lit8 v6, v15, 0x1

    if-ge v6, v14, :cond_f

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_9

    :cond_f
    const/4 v8, 0x0

    :goto_9
    const/16 v11, 0x2d

    if-ne v8, v11, :cond_10

    move/from16 v11, v19

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    :goto_a
    if-nez v11, :cond_11

    const/16 v12, 0x2b

    if-ne v8, v12, :cond_12

    :cond_11
    add-int/lit8 v6, v15, 0x2

    :cond_12
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/4 v12, 0x0

    :goto_b
    if-eq v6, v1, :cond_15

    add-int/lit8 v8, v8, -0x30

    int-to-char v9, v8

    move/from16 v18, v8

    const/16 v8, 0xa

    if-ge v9, v8, :cond_15

    const/16 v9, 0x400

    if-ge v12, v9, :cond_13

    mul-int/lit8 v12, v12, 0xa

    add-int v12, v12, v18

    :cond_13
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v14, :cond_14

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_c

    :cond_14
    const/4 v9, 0x0

    :goto_c
    move v8, v9

    goto :goto_b

    :cond_15
    if-eqz v11, :cond_16

    neg-int v12, v12

    :cond_16
    add-int/2addr v7, v12

    goto :goto_d

    :cond_17
    move v6, v15

    const/4 v12, 0x0

    :goto_d
    const/16 v8, 0x13

    if-le v4, v8, :cond_22

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v11, v13

    :goto_e
    if-eq v6, v1, :cond_1b

    move/from16 v8, v27

    if-eq v9, v8, :cond_18

    const/16 v8, 0x2e

    if-eq v9, v8, :cond_19

    const/16 v1, 0x13

    goto :goto_10

    :cond_18
    add-int/lit8 v4, v4, -0x1

    :cond_19
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v14, :cond_1a

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_f

    :cond_1a
    const/4 v9, 0x0

    :goto_f
    const/16 v8, 0x13

    const/16 v27, 0x30

    goto :goto_e

    :cond_1b
    move v1, v8

    :goto_10
    if-le v4, v1, :cond_22

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move-wide/from16 v28, v25

    :goto_11
    const-wide v7, 0xde0b6b3a7640000L

    move v9, v3

    if-eq v13, v3, :cond_1d

    move-wide/from16 v3, v28

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v11

    if-gez v11, :cond_1e

    mul-long v3, v3, v20

    const/16 v27, 0x30

    add-int/lit8 v1, v1, -0x30

    int-to-long v7, v1

    add-long/2addr v3, v7

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v14, :cond_1c

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    :goto_12
    move-wide/from16 v28, v3

    move v3, v9

    goto :goto_11

    :cond_1d
    move-wide/from16 v3, v28

    :cond_1e
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-ltz v1, :cond_1f

    sub-int/2addr v9, v13

    add-int v7, v9, v12

    goto :goto_15

    :cond_1f
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move v9, v5

    :goto_13
    if-eq v9, v15, :cond_21

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v11

    if-gez v11, :cond_21

    mul-long v3, v3, v20

    const/16 v27, 0x30

    add-int/lit8 v1, v1, -0x30

    int-to-long v7, v1

    add-long/2addr v3, v7

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v14, :cond_20

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_14

    :cond_20
    const/4 v1, 0x0

    :goto_14
    const-wide v7, 0xde0b6b3a7640000L

    goto :goto_13

    :cond_21
    sub-int/2addr v5, v9

    add-int v7, v5, v12

    :goto_15
    move/from16 v22, v19

    goto :goto_16

    :cond_22
    move-wide/from16 v3, v28

    const/16 v22, 0x0

    :goto_16
    const/16 v1, -0xa

    const-wide v11, 0xffffffffL

    if-gt v1, v7, :cond_25

    const/16 v1, 0xb

    if-ge v7, v1, :cond_25

    if-nez v22, :cond_25

    const-wide/32 v8, 0x1000000

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_25

    long-to-float v0, v3

    sget-object v1, Lcom/zkmnext/gamespace/internal/ib5;->s:[F

    if-gez v7, :cond_23

    neg-int v2, v7

    aget v1, v1, v2

    div-float/2addr v0, v1

    goto :goto_17

    :cond_23
    aget v1, v1, v7

    mul-float/2addr v0, v1

    :goto_17
    if-eqz v10, :cond_24

    neg-float v0, v0

    :cond_24
    int-to-long v1, v6

    shl-long v1, v1, v23

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto/16 :goto_1a

    :cond_25
    cmp-long v1, v3, v25

    if-nez v1, :cond_27

    if-eqz v10, :cond_26

    const/high16 v0, -0x80000000

    goto :goto_18

    :cond_26
    const/4 v0, 0x0

    :goto_18
    int-to-long v1, v6

    shl-long v1, v1, v23

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto/16 :goto_1a

    :cond_27
    const/16 v1, -0x7e

    if-gt v1, v7, :cond_2d

    const/16 v1, 0x80

    if-ge v7, v1, :cond_2d

    add-int/lit16 v1, v7, 0x145

    sget-object v5, Lcom/zkmnext/gamespace/internal/ib5;->t:[J

    aget-wide v8, v5, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    shl-long/2addr v3, v1

    and-long v13, v3, v11

    ushr-long v3, v3, v23

    and-long v15, v8, v11

    ushr-long v8, v8, v23

    mul-long v17, v3, v8

    mul-long/2addr v8, v13

    mul-long/2addr v3, v15

    mul-long/2addr v13, v15

    ushr-long v13, v13, v23

    add-long/2addr v3, v13

    and-long v13, v8, v11

    add-long/2addr v3, v13

    ushr-long v3, v3, v23

    add-long v17, v17, v3

    ushr-long v8, v8, v23

    add-long v17, v17, v8

    const/16 v3, 0x3f

    ushr-long v3, v17, v3

    long-to-int v3, v3

    add-int/lit8 v4, v3, 0x9

    ushr-long v4, v17, v4

    xor-int/lit8 v3, v3, 0x1

    add-int/2addr v1, v3

    const-wide/16 v8, 0x1ff

    and-long v17, v17, v8

    cmp-long v3, v17, v8

    if-eqz v3, :cond_2c

    cmp-long v3, v17, v25

    const-wide/16 v15, 0x1

    if-nez v3, :cond_28

    const-wide/16 v13, 0x3

    and-long/2addr v13, v4

    cmp-long v3, v13, v15

    if-eqz v3, :cond_2c

    :cond_28
    add-long/2addr v4, v15

    ushr-long v4, v4, v19

    const-wide/high16 v13, 0x20000000000000L

    cmp-long v3, v4, v13

    if-ltz v3, :cond_29

    add-int/lit8 v1, v1, -0x1

    const-wide/high16 v4, 0x10000000000000L

    :cond_29
    const-wide v13, -0x10000000000001L

    and-long/2addr v4, v13

    const-wide/32 v13, 0x3526a

    int-to-long v8, v7

    mul-long/2addr v8, v13

    shr-long v8, v8, v24

    const-wide/16 v13, 0x43f

    add-long/2addr v8, v13

    int-to-long v13, v1

    sub-long/2addr v8, v13

    cmp-long v1, v8, v15

    if-ltz v1, :cond_2b

    const-wide/16 v13, 0x7fe

    cmp-long v1, v8, v13

    if-gtz v1, :cond_2b

    const/16 v0, 0x34

    shl-long/2addr v8, v0

    or-long/2addr v4, v8

    if-eqz v10, :cond_2a

    const-wide/high16 v15, -0x8000000000000000L

    goto :goto_19

    :cond_2a
    move-wide/from16 v15, v25

    :goto_19
    or-long/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    double-to-float v0, v0

    int-to-long v1, v6

    shl-long v1, v1, v23

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1a

    :cond_2b
    invoke-virtual {v2, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    int-to-long v1, v6

    shl-long v1, v1, v23

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1a

    :cond_2c
    invoke-virtual {v2, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    int-to-long v1, v6

    shl-long v1, v1, v23

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1a

    :cond_2d
    invoke-virtual {v2, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    int-to-long v1, v6

    shl-long v1, v1, v23

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_1a
    int-to-long v3, v0

    and-long/2addr v3, v11

    or-long/2addr v3, v1

    return-wide v3
.end method

.method public static final V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q24;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/r24;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/r24;-><init>(Lcom/zkmnext/gamespace/internal/q24;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/o24;

    invoke-direct {v0, p1, p1, p1, p1}, Lcom/zkmnext/gamespace/internal/o24;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/o24;

    invoke-direct {v0, p1, p2, p1, p2}, Lcom/zkmnext/gamespace/internal/o24;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/o24;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/o24;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 33

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move-object/from16 v2, p6

    move-object/from16 v0, p7

    move/from16 v1, p8

    const v9, -0x4e21424d

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v9, v1, 0x6

    const/16 v16, 0x2

    if-nez v9, :cond_0

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    shl-int v9, v16, v9

    or-int/2addr v9, v1

    goto :goto_0

    :cond_0
    move v9, v1

    :goto_0
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_1

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x10

    shl-int/2addr v12, v11

    or-int/2addr v9, v12

    :cond_1
    and-int/lit16 v11, v1, 0x180

    if-nez v11, :cond_2

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x80

    shl-int/2addr v12, v11

    or-int/2addr v9, v12

    :cond_2
    and-int/lit16 v11, v1, 0xc00

    if-nez v11, :cond_3

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x400

    shl-int/2addr v12, v11

    or-int/2addr v9, v12

    :cond_3
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_4

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x2000

    shl-int/2addr v12, v11

    or-int/2addr v9, v12

    :cond_4
    const/high16 v11, 0x30000

    and-int/2addr v11, v1

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x10000

    shl-int/2addr v12, v11

    or-int/2addr v9, v12

    :cond_5
    const/high16 v11, 0x180000

    or-int/2addr v9, v11

    const/high16 v11, 0xc00000

    and-int/2addr v11, v1

    const/4 v12, 0x0

    if-nez v11, :cond_6

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v13, 0x400000

    shl-int/2addr v13, v11

    or-int/2addr v9, v13

    :cond_6
    const/high16 v11, 0x6000000

    and-int/2addr v11, v1

    if-nez v11, :cond_7

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v13, 0x2000000

    shl-int/2addr v13, v11

    or-int/2addr v9, v13

    :cond_7
    const v11, 0x2412493

    and-int/2addr v11, v9

    const v13, 0x2412492

    if-eq v11, v13, :cond_8

    const/4 v11, 0x1

    goto :goto_1

    :cond_8
    const/4 v11, 0x0

    :goto_1
    and-int/lit8 v13, v9, 0x1

    invoke-virtual {v0, v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_57

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/tj5;->e:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    check-cast v11, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v14, :cond_9

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_a

    new-instance v15, Lcom/zkmnext/gamespace/internal/nj;

    const/4 v1, 0x0

    invoke-direct {v15, v12, v1}, Lcom/zkmnext/gamespace/internal/nj;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    and-int/lit8 v1, v9, 0xe

    move/from16 v19, v9

    or-int/lit8 v9, v1, 0x30

    invoke-static {v7, v15, v0, v9}, Lcom/zkmnext/gamespace/internal/z51;->a(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v11, :cond_b

    invoke-interface {v8, v11}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_b

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v15}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v8, v15}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_e

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v8, v15}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_e

    if-eqz v11, :cond_c

    invoke-interface {v8, v11}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_e

    :cond_c
    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    :cond_d
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/tj5;->d()Z

    move-result v11

    if-nez v11, :cond_e

    const v1, -0x101fb9f1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_23

    :cond_e
    const v11, -0x105077ed

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v11, v9, 0xe

    xor-int/lit8 v12, v11, 0x6

    const/4 v15, 0x4

    const/16 v24, 0x6

    if-le v12, v15, :cond_f

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    :cond_f
    and-int/lit8 v9, v9, 0x6

    if-ne v9, v15, :cond_11

    :cond_10
    const/4 v12, 0x1

    goto :goto_2

    :cond_11
    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_12

    if-ne v9, v14, :cond_13

    :cond_12
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v9

    :cond_14
    const v10, 0x782db8fb

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v7, v8, v9, v0}, Lcom/zkmnext/gamespace/internal/ib5;->h0(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/o51;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v7, v8, v13, v0}, Lcom/zkmnext/gamespace/internal/ib5;->h0(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/o51;

    move-result-object v13

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    or-int/lit16 v11, v11, 0xc00

    and-int/lit8 v12, v11, 0xe

    xor-int/lit8 v12, v12, 0x6

    if-le v12, v15, :cond_15

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_16

    :cond_15
    and-int/lit8 v10, v11, 0x6

    if-ne v10, v15, :cond_17

    :cond_16
    const/4 v10, 0x1

    goto :goto_3

    :cond_17
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_18

    if-eq v15, v14, :cond_18

    move/from16 v22, v11

    goto :goto_4

    :cond_18
    new-instance v15, Lcom/zkmnext/gamespace/internal/tj5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/hr3;

    invoke-direct {v10, v9}, Lcom/zkmnext/gamespace/internal/hr3;-><init>(Ljava/lang/Object;)V

    move/from16 v22, v11

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/tj5;->c:Ljava/lang/String;

    const-string v2, " > EnterExitTransition"

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v10, v7, v2}, Lcom/zkmnext/gamespace/internal/tj5;-><init>(Lcom/zkmnext/gamespace/internal/kb;Lcom/zkmnext/gamespace/internal/tj5;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v15, Lcom/zkmnext/gamespace/internal/tj5;

    const/4 v2, 0x4

    if-le v12, v2, :cond_19

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    :cond_19
    and-int/lit8 v11, v22, 0x6

    if-ne v11, v2, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    goto :goto_5

    :cond_1b
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x3

    if-nez v2, :cond_1c

    if-ne v10, v14, :cond_1d

    :cond_1c
    new-instance v10, Lcom/zkmnext/gamespace/internal/si5;

    invoke-direct {v10, v7, v15, v11}, Lcom/zkmnext/gamespace/internal/si5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v15, v10, v0}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v15, v9, v13}, Lcom/zkmnext/gamespace/internal/tj5;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1e
    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/tj5;->q(Ljava/lang/Object;)V

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/tj5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v2

    if-nez v2, :cond_23

    const v2, 0x2ea2466d

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/tj5;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1f

    const v2, 0x2ea30c69

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x0

    goto :goto_7

    :cond_1f
    const/4 v12, 0x0

    const v9, 0x2ea30c6a

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v9, 0x782db8fb

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v7, v8, v2, v0}, Lcom/zkmnext/gamespace/internal/ib5;->h0(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/o51;

    move-result-object v2

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    iget-object v9, v15, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    iget-object v10, v15, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v15, Lcom/zkmnext/gamespace/internal/tj5;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v12, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_20

    if-nez v2, :cond_20

    move-object/from16 v20, v10

    check-cast v20, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    const/4 v7, 0x1

    goto :goto_8

    :cond_20
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    if-eqz v7, :cond_22

    new-instance v2, Lcom/zkmnext/gamespace/internal/qj5;

    check-cast v10, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v2, v13, v7}, Lcom/zkmnext/gamespace/internal/qj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/tj5;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/kb;->u(Ljava/lang/Object;)V

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/tj5;->h:Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v9

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v2, v9, v11

    if-nez v2, :cond_21

    const/4 v2, 0x1

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/tj5;->o(Z)V

    :cond_21
    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v7, :cond_22

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/rj5;

    const/high16 v11, -0x40000000    # -2.0f

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/rj5;->p:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_22
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_23
    const/4 v12, 0x0

    const v2, 0x2ea4978b

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_24

    if-ne v7, v14, :cond_25

    :cond_24
    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    iget-object v9, v15, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v9, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/o51;->k:Lcom/zkmnext/gamespace/internal/o51;

    sget-object v12, Lcom/zkmnext/gamespace/internal/o51;->j:Lcom/zkmnext/gamespace/internal/o51;

    if-ne v2, v10, :cond_27

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_27

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v7, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_26
    sget-object v2, Lcom/zkmnext/gamespace/internal/e61;->b:Lcom/zkmnext/gamespace/internal/e61;

    invoke-interface {v7, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_27
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_28

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/e61;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_28
    :goto_b
    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/e61;

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v15, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_29

    if-ne v13, v14, :cond_2a

    :cond_29
    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v7

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v10, v4, :cond_2c

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_2c

    const v4, -0x1e1bdce2

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v13, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_2b
    sget-object v4, Lcom/zkmnext/gamespace/internal/j71;->b:Lcom/zkmnext/gamespace/internal/j71;

    invoke-interface {v13, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v31, v9

    goto/16 :goto_11

    :cond_2c
    invoke-virtual/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v12, :cond_33

    const v4, -0x1e173970

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j71;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/dw5;

    if-eqz v4, :cond_2d

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh1;

    new-instance v10, Lcom/zkmnext/gamespace/internal/dw5;

    const/4 v12, 0x3

    invoke-direct {v10, v12, v7, v4}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    goto :goto_d

    :cond_2d
    const/4 v10, 0x0

    :goto_d
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j71;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/mo4;

    if-eqz v4, :cond_2e

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/mo4;->b:J

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/mo4;->c:Lcom/zkmnext/gamespace/internal/lh1;

    new-instance v12, Lcom/zkmnext/gamespace/internal/mo4;

    move-object/from16 v31, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v12, v9, v7, v8, v4}, Lcom/zkmnext/gamespace/internal/mo4;-><init>(FJLcom/zkmnext/gamespace/internal/lh1;)V

    goto :goto_e

    :cond_2e
    move-object/from16 v31, v9

    const/4 v12, 0x0

    :goto_e
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j71;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ej4;

    if-nez v4, :cond_2f

    const v4, -0x1e0c4201

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v8, 0x0

    goto :goto_f

    :cond_2f
    const v7, -0x2a4275be

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_30

    sget-object v7, Lcom/zkmnext/gamespace/internal/ki;->z:Lcom/zkmnext/gamespace/internal/ki;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh1;

    new-instance v8, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 v9, 0x1b

    invoke-direct {v8, v7, v4, v9}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_f
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/j71;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ip;

    if-nez v7, :cond_31

    const v7, -0x1e0acc6e

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v26, v8

    move-object/from16 v25, v10

    const/4 v8, 0x0

    goto :goto_10

    :cond_31
    const v4, -0x2a4269b1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_32

    sget-object v4, Lcom/zkmnext/gamespace/internal/ki;->A:Lcom/zkmnext/gamespace/internal/ki;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/g00;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/lh1;

    move-object/from16 v26, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/ip;

    move-object/from16 v25, v10

    move/from16 v10, v24

    invoke-direct {v8, v7, v4, v9, v10}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_10
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j71;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    new-instance v24, Lcom/zkmnext/gamespace/internal/sj5;

    const/16 v29, 0x0

    const/16 v30, 0x60

    move-object/from16 v27, v8

    move-object/from16 v28, v12

    invoke-direct/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v4, v24

    new-instance v7, Lcom/zkmnext/gamespace/internal/j71;

    invoke-direct {v7, v4}, Lcom/zkmnext/gamespace/internal/j71;-><init>(Lcom/zkmnext/gamespace/internal/sj5;)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v4

    invoke-interface {v13, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_11

    :cond_33
    move-object/from16 v31, v9

    const/4 v12, 0x0

    const v4, -0x1e07e2da

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_11
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j71;

    invoke-static {v3, v0}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_34

    if-ne v10, v14, :cond_35

    :cond_34
    new-instance v10, Lcom/zkmnext/gamespace/internal/h;

    const/16 v9, 0x1b

    const/4 v13, 0x0

    invoke-direct {v10, v15, v7, v13, v9}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_35
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v10, v0, v8}, Lcom/zkmnext/gamespace/internal/bw3;->I(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_36

    invoke-virtual/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_36

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_36

    const v1, -0x101fd131

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v2, p6

    const/4 v12, 0x0

    goto/16 :goto_22

    :cond_36
    const v7, -0x1036bc8c

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v7, 0x4

    if-ne v1, v7, :cond_37

    const/4 v1, 0x1

    goto :goto_12

    :cond_37
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_38

    if-ne v7, v14, :cond_39

    :cond_38
    new-instance v7, Lcom/zkmnext/gamespace/internal/vj;

    invoke-direct {v7, v15}, Lcom/zkmnext/gamespace/internal/vj;-><init>(Lcom/zkmnext/gamespace/internal/tj5;)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, Lcom/zkmnext/gamespace/internal/vj;

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/vj;->c:Lcom/zkmnext/gamespace/internal/lw4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_3a

    sget-object v8, Lcom/zkmnext/gamespace/internal/v51;->j:Lcom/zkmnext/gamespace/internal/v51;

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const v9, -0x58e1a51b

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v9, -0x58e19a3c

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v9, -0x1dcf1dc

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v9, v15, Lcom/zkmnext/gamespace/internal/tj5;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3b

    const/4 v9, 0x1

    goto :goto_13

    :cond_3b
    const/4 v9, 0x0

    :goto_13
    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/lw4;->c(Z)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3c

    if-ne v10, v14, :cond_3d

    :cond_3c
    new-instance v10, Lcom/zkmnext/gamespace/internal/w51;

    const/4 v9, 0x1

    invoke-direct {v10, v1, v9}, Lcom/zkmnext/gamespace/internal/w51;-><init>(Lcom/zkmnext/gamespace/internal/lw4;B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    invoke-static {v15, v10, v0, v12}, Lcom/zkmnext/gamespace/internal/z51;->a(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/lw4;->e:J

    move-object/from16 v17, v14

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    invoke-static {v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v14

    iget-object v12, v9, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v13, v9, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ip;

    if-nez v12, :cond_3e

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ej4;

    if-nez v12, :cond_3e

    move-object/from16 v26, v2

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/lw4;->i:J

    const-wide/16 v11, 0x0

    invoke-static {v2, v3, v11, v12}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/4 v2, 0x0

    goto :goto_14

    :cond_3e
    move-object/from16 v26, v2

    :cond_3f
    const/4 v2, 0x1

    :goto_14
    if-nez v13, :cond_40

    iget-object v3, v10, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ip;

    if-nez v3, :cond_40

    const/4 v3, 0x0

    goto :goto_15

    :cond_40
    const/4 v3, 0x1

    :goto_15
    sget-object v11, Lcom/zkmnext/gamespace/internal/ib5;->Q:Lcom/zkmnext/gamespace/internal/im5;

    if-eqz v2, :cond_42

    const v2, 0x3cb76bfb

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v17

    if-ne v2, v13, :cond_41

    const-string v2, "Built-in slide"

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v2, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v15, v11, v2, v0, v12}, Lcom/zkmnext/gamespace/internal/s16;->l(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v17

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_16

    :cond_42
    move-object/from16 v13, v17

    const/4 v12, 0x0

    const v2, 0x3cb90946

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v17, 0x0

    :goto_16
    if-eqz v3, :cond_44

    const v12, 0x3cba6fd5

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_43

    const-string v12, "Built-in shrink/expand"

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_43
    check-cast v12, Ljava/lang/String;

    move-object/from16 v28, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/ib5;->R:Lcom/zkmnext/gamespace/internal/im5;

    const/4 v2, 0x0

    invoke-static {v15, v1, v12, v0, v2}, Lcom/zkmnext/gamespace/internal/s16;->l(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v20

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_44
    move-object/from16 v28, v1

    const/4 v2, 0x0

    const v1, 0x3cbc20bd

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v20, 0x0

    :goto_17
    if-eqz v3, :cond_46

    const v2, 0x3cbd4057

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_45

    const-string v2, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v15, v11, v2, v0, v12}, Lcom/zkmnext/gamespace/internal/s16;->l(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v21

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_18

    :cond_46
    const/4 v12, 0x0

    const v2, 0x3cbfd9fd

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v21, 0x0

    :goto_18
    const/16 v18, 0x1

    xor-int/lit8 v3, v3, 0x1

    sget-object v11, Lcom/zkmnext/gamespace/internal/dc0;->e:Lcom/zkmnext/gamespace/internal/yj4;

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-nez v14, :cond_48

    const v14, 0x3cc7e4f3

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/ki;->s:Lcom/zkmnext/gamespace/internal/ki;

    new-instance v1, Lcom/zkmnext/gamespace/internal/oi;

    const/4 v2, 0x2

    invoke-direct {v1, v11, v2}, Lcom/zkmnext/gamespace/internal/oi;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v2, v14, v1}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_47

    const-string v1, "Built-in veil"

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v15, v2, v1, v0, v11}, Lcom/zkmnext/gamespace/internal/s16;->l(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v25

    new-instance v23, Lcom/zkmnext/gamespace/internal/rr5;

    move-object/from16 v27, v4

    move-object/from16 v24, v15

    invoke-direct/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/rr5;-><init>(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Lcom/zkmnext/gamespace/internal/lw4;)V

    move-object/from16 v1, v23

    move-object/from16 v2, v26

    move-object/from16 v14, v28

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_19

    :cond_48
    move-object/from16 v2, v26

    move-object/from16 v14, v28

    const/4 v11, 0x0

    const v1, 0x3ccc7182

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v1, v12

    :goto_19
    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/dw5;

    if-nez v11, :cond_49

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/dw5;

    if-nez v11, :cond_49

    iget v11, v14, Lcom/zkmnext/gamespace/internal/lw4;->f:F

    const/high16 v22, 0x3f800000    # 1.0f

    cmpg-float v11, v11, v22

    if-nez v11, :cond_49

    const/4 v11, 0x0

    goto :goto_1a

    :cond_49
    const/4 v11, 0x1

    :goto_1a
    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/mo4;

    if-nez v9, :cond_4a

    iget-object v9, v10, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/mo4;

    if-nez v9, :cond_4a

    iget v9, v14, Lcom/zkmnext/gamespace/internal/lw4;->g:F

    const/high16 v22, 0x3f800000    # 1.0f

    cmpg-float v9, v9, v22

    if-nez v9, :cond_4a

    const/16 v16, 0x0

    goto :goto_1b

    :cond_4a
    const/16 v16, 0x1

    :goto_1b
    sget-object v10, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    if-eqz v11, :cond_4c

    const v11, -0x5a1d3ce3

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_4b

    const-string v11, "Built-in alpha"

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v11, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v15, v10, v11, v0, v9}, Lcom/zkmnext/gamespace/internal/s16;->l(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v11

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1c

    :cond_4c
    const/4 v9, 0x0

    const v11, -0x5a1aa6fe

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v11, 0x0

    :goto_1c
    if-eqz v16, :cond_4e

    const v6, -0x5a199ec3

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_4d

    const-string v6, "Built-in scale"

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v15, v10, v6, v0, v9}, Lcom/zkmnext/gamespace/internal/s16;->l(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v6

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1d

    :cond_4e
    const/4 v9, 0x0

    const v6, -0x5a1708de

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v6, 0x0

    :goto_1d
    if-eqz v16, :cond_4f

    const v10, -0x5a15d986

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/z51;->a:Lcom/zkmnext/gamespace/internal/im5;

    move-object/from16 v16, v7

    const-string v7, "TransformOriginInterruptionHandling"

    invoke-static {v15, v10, v7, v0, v9}, Lcom/zkmnext/gamespace/internal/s16;->l(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v7

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1e

    :cond_4f
    move-object/from16 v16, v7

    const v7, -0x5a13385e

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x0

    :goto_1e
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_50

    if-eq v10, v13, :cond_50

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v24, v15

    goto :goto_1f

    :cond_50
    new-instance v10, Lcom/zkmnext/gamespace/internal/q51;

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v26, v6

    move-object/from16 v30, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v27, v15

    invoke-direct/range {v23 .. v30}, Lcom/zkmnext/gamespace/internal/q51;-><init>(Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/lw4;Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Lcom/zkmnext/gamespace/internal/xf4;)V

    move-object/from16 v24, v27

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1f
    move-object/from16 v32, v10

    check-cast v32, Lcom/zkmnext/gamespace/internal/q51;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_51

    if-ne v4, v13, :cond_52

    :cond_51
    new-instance v4, Lcom/zkmnext/gamespace/internal/w51;

    const/4 v9, 0x0

    invoke-direct {v4, v14, v9}, Lcom/zkmnext/gamespace/internal/w51;-><init>(Lcom/zkmnext/gamespace/internal/lw4;B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zi0;

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/zi0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-interface {v2, v12}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_53

    if-ne v6, v13, :cond_54

    :cond_53
    new-instance v6, Lcom/zkmnext/gamespace/internal/x51;

    invoke-direct {v6, v3, v8}, Lcom/zkmnext/gamespace/internal/x51;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_54
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v23, Lcom/zkmnext/gamespace/internal/p51;

    move-object/from16 v31, v8

    move-object/from16 v30, v14

    move-object/from16 v27, v17

    move-object/from16 v25, v20

    move-object/from16 v26, v21

    invoke-direct/range {v23 .. v32}, Lcom/zkmnext/gamespace/internal/p51;-><init>(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Lcom/zkmnext/gamespace/internal/lw4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/q51;)V

    move-object/from16 v3, v23

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const v2, -0x4ad7d185

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_55

    new-instance v2, Lcom/zkmnext/gamespace/internal/cj;

    move-object/from16 v7, v16

    invoke-direct {v2, v7}, Lcom/zkmnext/gamespace/internal/cj;-><init>(Lcom/zkmnext/gamespace/internal/vj;)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_55
    move-object/from16 v7, v16

    :goto_20
    check-cast v2, Lcom/zkmnext/gamespace/internal/cj;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_56

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_21

    :cond_56
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_21
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->n(Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Integer;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v9, v19, 0x15

    and-int/lit8 v9, v9, 0x70

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p6

    invoke-virtual {v2, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_22
    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_23

    :cond_57
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_23
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_58

    new-instance v0, Lcom/zkmnext/gamespace/internal/ni;

    const/4 v9, 0x1

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move/from16 v1, p8

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ni;-><init>(ILcom/zkmnext/gamespace/internal/lh0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_58
    return-void
.end method

.method public static a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 13

    move-object/from16 v6, p7

    move/from16 v8, p8

    const v0, 0x6b47faab

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v6, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int v0, v8, v1

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_1

    or-int/lit16 v1, v0, 0xd80

    goto :goto_1

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x400

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v0, p3

    :goto_2
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_3

    or-int/lit16 v1, v1, 0x6000

    goto :goto_3

    :cond_3
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_4

    move-object/from16 v4, p4

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x2000

    shl-int/2addr v7, v5

    or-int/2addr v1, v7

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v4, p4

    :goto_4
    const/high16 v5, 0x30000

    or-int/2addr v1, v5

    const/high16 v5, 0x180000

    and-int/2addr v5, v8

    move-object/from16 v7, p6

    if-nez v5, :cond_5

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v9, 0x80000

    shl-int/2addr v9, v5

    or-int/2addr v1, v9

    :cond_5
    const v5, 0x82411

    and-int/2addr v5, v1

    const v9, 0x82410

    const/4 v10, 0x0

    if-eq v5, v9, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    move v5, v10

    :goto_5
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v6, v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0xf

    const/4 v9, 0x3

    const/4 v11, 0x0

    if-eqz v2, :cond_7

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v0

    invoke-static {v11, v11, v5}, Lcom/zkmnext/gamespace/internal/z51;->d(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v0

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v2

    invoke-static {v11, v11, v5}, Lcom/zkmnext/gamespace/internal/z51;->l(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v4

    :cond_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v5, v1, 0xc

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v3, v5

    const-string v9, "AnimatedVisibility"

    invoke-static {v2, v9, v6, v3, v10}, Lcom/zkmnext/gamespace/internal/s16;->i0(Ljava/lang/Object;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v5, :cond_9

    sget-object v3, Lcom/zkmnext/gamespace/internal/ki;->p:Lcom/zkmnext/gamespace/internal/ki;

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit16 v5, v1, 0x380

    or-int/lit8 v5, v5, 0x30

    and-int/lit16 v10, v1, 0x1c00

    or-int/2addr v5, v10

    const v10, 0xe000

    and-int/2addr v10, v1

    or-int/2addr v5, v10

    const/high16 v10, 0x380000

    and-int/2addr v1, v10

    or-int/2addr v5, v1

    move-object v1, v3

    move-object v3, v0

    move-object v0, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object v12, v7

    move v7, v5

    move-object v5, v12

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->g(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_6

    :cond_a
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v2, p2

    move-object/from16 v9, p5

    move-object v3, v0

    :goto_6
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/qj;

    move-object v1, p0

    move-object/from16 v7, p6

    move-object v5, v4

    move-object v6, v9

    move/from16 v9, p9

    move-object v4, v3

    move-object v3, v2

    move v2, p1

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/qj;-><init>(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;II)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final b0(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/dh;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v1, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/dh;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/dh;-><init>(Landroid/view/View;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/dh;

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/xg;

    const/4 p0, 0x3

    invoke-direct {v0, v2, p0}, Lcom/zkmnext/gamespace/internal/xg;-><init>(Lcom/zkmnext/gamespace/internal/dh;B)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v2
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/hr3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    const v0, 0x272964f3

    invoke-virtual {p6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p6, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v1, p7, v1

    or-int/lit8 v0, v1, 0x30

    invoke-virtual {p6, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    invoke-virtual {p6, p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v1, v0, 0x483

    const/16 v2, 0x482

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p6, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    and-int/lit8 v1, v0, 0x6

    or-int/lit8 v1, v1, 0x30

    const-string v8, "AnimatedVisibility"

    invoke-static {p0, v8, p6, v1}, Lcom/zkmnext/gamespace/internal/s16;->T(Lcom/zkmnext/gamespace/internal/kb;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v1

    invoke-virtual {p6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v5, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ki;->q:Lcom/zkmnext/gamespace/internal/ki;

    invoke-virtual {p6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v5, v0, 0xc00

    const/16 v7, 0x1b0

    or-int/2addr v7, v5

    and-int/lit16 v0, v0, 0x6000

    or-int/2addr v7, v0

    const/high16 v0, 0x180000

    or-int/2addr v7, v0

    move-object v0, v1

    move-object v1, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->g(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v2, p1

    move-object v8, p4

    :goto_1
    invoke-virtual {p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/oj;

    move-object v5, v8

    const/4 v8, 0x1

    move-object v7, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, v2

    move-object v2, p5

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/oj;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hr3;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static c0(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/aq;->l(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    new-instance v1, Ljava/util/HashSet;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ib5;->P(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/hp;->b:Z

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ib5;->n0(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_0
    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/hp;->c:Z

    if-eqz v0, :cond_7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.category.HOME"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "default_input_method"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v3, 0x2f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    :try_start_2
    invoke-static {p0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    :try_start_3
    const-class v2, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telecom/TelecomManager;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/telecom/TelecomManager;->getDefaultDialerPackage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_4
    sget-object v2, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aq;->n(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_0

    :cond_6
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_8

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object p0, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aq;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    goto :goto_1

    :cond_a
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final d(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    move-object v6, p6

    const v0, 0xdf36d93

    invoke-virtual {p6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p6, p0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int v1, p7, v1

    or-int/lit16 v0, v1, 0x180

    invoke-virtual {p6, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    invoke-virtual {p6, p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v1, 0x30000

    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2411

    const/16 v2, 0x2410

    const/4 v5, 0x0

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p6, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x6

    or-int/lit8 v2, v2, 0x30

    const-string v8, "AnimatedVisibility"

    invoke-static {v1, v8, p6, v2, v5}, Lcom/zkmnext/gamespace/internal/s16;->i0(Ljava/lang/Object;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v1

    invoke-virtual {p6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v5, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ki;->o:Lcom/zkmnext/gamespace/internal/ki;

    invoke-virtual {p6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit16 v5, v0, 0xc00

    const/16 v7, 0x1b0

    or-int/2addr v7, v5

    and-int/lit16 v0, v0, 0x6000

    or-int/2addr v7, v0

    const/high16 v0, 0x180000

    or-int/2addr v7, v0

    move-object v0, v1

    move-object v1, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->g(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v2, p1

    move-object v8, p4

    :goto_1
    invoke-virtual {p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/pj;

    move v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pj;-><init>(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static d0(Landroid/content/Context;)Z
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/aq;->l(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/hp;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ib5;->P(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/hp;->b:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ib5;->n0(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final e(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 16

    move-object/from16 v6, p6

    move/from16 v8, p7

    const v0, -0x5659dfc5

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v8, 0x6

    move/from16 v9, p0

    if-nez v0, :cond_0

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v8, v1

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v2, p1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p1

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    :goto_1
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v0, v0, 0x180

    goto :goto_2

    :cond_2
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x80

    shl-int/2addr v7, v5

    or-int/2addr v0, v7

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v4, p2

    :goto_3
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v0, v0, 0xc00

    goto :goto_4

    :cond_4
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_5

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x400

    shl-int/2addr v11, v10

    or-int/2addr v0, v11

    goto :goto_5

    :cond_5
    :goto_4
    move-object/from16 v7, p3

    :goto_5
    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v10, v0, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_6

    move v10, v13

    goto :goto_6

    :cond_6
    move v10, v12

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v6, v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_b

    if-eqz v1, :cond_7

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :cond_7
    const/4 v1, 0x3

    const/4 v10, 0x0

    if-eqz v3, :cond_8

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/wt5;->a:Lcom/zkmnext/gamespace/internal/qg4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/fy2;

    const-wide v14, 0x100000001L

    invoke-direct {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    const/4 v11, 0x0

    const/high16 v14, 0x43c80000    # 400.0f

    invoke-static {v11, v14, v4, v13}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->t:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v13, Lcom/zkmnext/gamespace/internal/ki;->x:Lcom/zkmnext/gamespace/internal/ki;

    invoke-static {v4, v11, v13}, Lcom/zkmnext/gamespace/internal/z51;->c(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v3

    goto :goto_7

    :cond_8
    move-object v3, v4

    :goto_7
    if-eqz v5, :cond_9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/z51;->k()Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v4

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v4

    goto :goto_8

    :cond_9
    move-object v4, v7

    :goto_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit8 v7, v0, 0x6

    or-int/lit8 v7, v7, 0x30

    const-string v10, "AnimatedVisibility"

    invoke-static {v5, v10, v6, v7, v12}, Lcom/zkmnext/gamespace/internal/s16;->i0(Ljava/lang/Object;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v11, :cond_a

    sget-object v7, Lcom/zkmnext/gamespace/internal/ki;->n:Lcom/zkmnext/gamespace/internal/ki;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    shl-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x180

    or-int/lit8 v1, v1, 0x30

    and-int/lit16 v11, v0, 0xc00

    or-int/2addr v1, v11

    and-int/lit16 v0, v0, 0x6000

    or-int/2addr v1, v0

    const/high16 v0, 0x180000

    or-int/2addr v1, v0

    move-object v0, v7

    move v7, v1

    move-object v1, v0

    move-object v0, v5

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->g(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_9

    :cond_b
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v10, p4

    move-object v3, v4

    move-object v4, v7

    :goto_9
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/qj;

    move-object/from16 v6, p5

    move v7, v8

    move v1, v9

    move-object v5, v10

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/qj;-><init>(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;II)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static e0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "[^A-Za-z0-9._-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "_"

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/hr3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    const v0, 0x691cbc9b

    invoke-virtual {p6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p6, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int v1, p7, v1

    or-int/lit16 v0, v1, 0x180

    invoke-virtual {p6, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v1, 0x30000

    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x411

    const/16 v2, 0x410

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p6, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x6

    or-int/lit8 v1, v1, 0x30

    const-string v8, "AnimatedVisibility"

    invoke-static {p0, v8, p6, v1}, Lcom/zkmnext/gamespace/internal/s16;->T(Lcom/zkmnext/gamespace/internal/kb;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v1

    invoke-virtual {p6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v4, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ki;->r:Lcom/zkmnext/gamespace/internal/ki;

    invoke-virtual {p6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit16 v7, v0, 0xc00

    const v4, 0x1861b0

    or-int/2addr v7, v4

    move-object v0, v1

    move-object v1, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->g(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v2, p1

    move-object v8, p4

    :goto_1
    invoke-virtual {p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/oj;

    move-object v5, v8

    const/4 v8, 0x0

    move-object v7, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, v2

    move-object v2, p5

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/oj;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hr3;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final f0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/cr4;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/le;ZLcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/w20;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/iq2;->c:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/iq2;->b:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/tq4;

    const/4 v8, 0x0

    move-object v6, p1

    move-object v5, p2

    move-object v1, p3

    move v7, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/tq4;-><init>(Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/w20;Lcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/cr4;ZZ)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move/from16 v10, p7

    const v2, -0x1dacee96

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, v10, v3

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_1
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_2

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_2
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_3

    move-object/from16 v3, p3

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    goto :goto_1

    :cond_3
    move-object/from16 v3, p3

    :goto_1
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_4

    move-object/from16 v4, p4

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x2000

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    goto :goto_2

    :cond_4
    move-object/from16 v4, p4

    :goto_2
    const/high16 v5, 0x30000

    or-int/2addr v2, v5

    const/high16 v6, 0x180000

    and-int/2addr v6, v10

    if-nez v6, :cond_5

    move-object/from16 v6, p5

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v11, 0x80000

    shl-int/2addr v11, v8

    or-int/2addr v2, v11

    goto :goto_3

    :cond_5
    move-object/from16 v6, p5

    :goto_3
    const v8, 0x82493

    and-int/2addr v8, v2

    const v11, 0x82492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v8, v11, :cond_6

    move v8, v13

    goto :goto_4

    :cond_6
    move v8, v12

    :goto_4
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v7, v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    and-int/lit8 v8, v2, 0x70

    const/16 v11, 0x20

    if-ne v8, v11, :cond_7

    move v11, v13

    goto :goto_5

    :cond_7
    move v11, v12

    :goto_5
    and-int/lit8 v14, v2, 0xe

    const/4 v15, 0x4

    if-ne v14, v15, :cond_8

    move v12, v13

    :cond_8
    or-int/2addr v11, v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v11, :cond_9

    if-ne v12, v13, :cond_a

    :cond_9
    new-instance v12, Lcom/zkmnext/gamespace/internal/sj;

    invoke-direct {v12, v1, v0}, Lcom/zkmnext/gamespace/internal/sj;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/tj5;)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lcom/zkmnext/gamespace/internal/nt1;

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/pn5;->m0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_b

    sget-object v12, Lcom/zkmnext/gamespace/internal/tj;->j:Lcom/zkmnext/gamespace/internal/tj;

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    or-int/2addr v14, v5

    or-int/2addr v14, v8

    and-int/lit16 v5, v2, 0x1c00

    or-int/2addr v14, v5

    const v5, 0xe000

    and-int/2addr v5, v2

    or-int/2addr v14, v5

    shl-int/lit8 v2, v2, 0x6

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v2

    or-int/2addr v14, v5

    const/high16 v5, 0xe000000

    and-int/2addr v2, v5

    or-int v8, v14, v2

    move-object v2, v11

    move-object v5, v12

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ib5;->a(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_6

    :cond_c
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/mi;

    const/4 v8, 0x1

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object v5, v9

    move v1, v10

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/mi;-><init>(ILcom/zkmnext/gamespace/internal/lh0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final g0(Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/sc5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/sc5;-><init>(Lcom/zkmnext/gamespace/internal/mt1;)V

    return-object v0
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILjava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v5, p9

    move/from16 v13, p10

    const v0, -0x5013ac4b

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v13, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v2, v0

    or-int/2addr v0, v13

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    and-int/lit8 v3, v13, 0x30

    move-object/from16 v8, p1

    if-nez v3, :cond_1

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v9, 0x80

    shl-int/2addr v9, v4

    or-int/2addr v0, v9

    :cond_2
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_3

    move-object/from16 v9, p3

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v10, 0x400

    shl-int/2addr v10, v4

    or-int/2addr v0, v10

    :cond_3
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_4

    move/from16 v10, p4

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    const/16 v11, 0x2000

    shl-int/2addr v11, v4

    or-int/2addr v0, v11

    :cond_4
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_5

    move/from16 v4, p5

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/high16 v12, 0x10000

    shl-int/2addr v12, v11

    or-int/2addr v0, v12

    goto :goto_1

    :cond_5
    move/from16 v4, p5

    :goto_1
    const/high16 v11, 0x180000

    and-int/2addr v11, v13

    if-nez v11, :cond_6

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    const/high16 v12, 0x80000

    shl-int/2addr v12, v11

    or-int/2addr v0, v12

    :cond_6
    const/high16 v11, 0xc00000

    and-int/2addr v11, v13

    if-nez v11, :cond_7

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    const/high16 v12, 0x400000

    shl-int/2addr v12, v11

    or-int/2addr v0, v12

    :cond_7
    const/high16 v11, 0x6000000

    and-int/2addr v11, v13

    move-object/from16 v14, p8

    if-nez v11, :cond_8

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x2000000

    shl-int/2addr v12, v11

    or-int/2addr v0, v12

    :cond_8
    const/high16 v11, 0x30000000

    or-int/2addr v0, v11

    and-int/lit8 v11, p11, 0x6

    const/4 v12, 0x0

    if-nez v11, :cond_a

    and-int/lit8 v11, p11, 0x8

    if-nez v11, :cond_9

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_2

    :cond_9
    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_2
    shl-int v11, v2, v11

    or-int v11, p11, v11

    goto :goto_3

    :cond_a
    move/from16 v11, p11

    :goto_3
    const v15, 0x2492493

    and-int/2addr v15, v0

    const v12, 0x2492492

    if-ne v15, v12, :cond_b

    and-int/lit8 v12, v11, 0x3

    if-ne v12, v2, :cond_b

    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    const/4 v2, 0x1

    :goto_4
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v5, v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/kg1;->x0(II)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/bt4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/at4;

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v2, :cond_10

    const v15, 0x5eab1e07

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/nf5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/lf5;

    move/from16 v22, v11

    iget-wide v10, v15, Lcom/zkmnext/gamespace/internal/lf5;->b:J

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v15

    new-instance v9, Lcom/zkmnext/gamespace/internal/s;

    move/from16 v23, v0

    const/16 v0, 0x9

    invoke-direct {v9, v2, v0}, Lcom/zkmnext/gamespace/internal/s;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/fw;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/a94;

    const/4 v6, 0x1

    invoke-direct {v3, v9, v0, v6}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    if-ne v9, v12, :cond_d

    :cond_c
    new-instance v9, Lcom/zkmnext/gamespace/internal/zy;

    invoke-direct {v9, v2, v6}, Lcom/zkmnext/gamespace/internal/zy;-><init>(Lcom/zkmnext/gamespace/internal/at4;B)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v0, 0x0

    invoke-static {v15, v3, v9, v5, v0}, Lcom/zkmnext/gamespace/internal/tw3;->a0([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v12, :cond_f

    :cond_e
    new-instance v3, Lcom/zkmnext/gamespace/internal/js4;

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-wide/from16 v17, v6

    move-wide/from16 v20, v10

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/js4;-><init>(JLcom/zkmnext/gamespace/internal/at4;J)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v11, v3

    check-cast v11, Lcom/zkmnext/gamespace/internal/js4;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_10
    move/from16 v23, v0

    move/from16 v22, v11

    const/4 v9, 0x0

    const v2, 0x5eb4b1b1

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v11, 0x0

    :goto_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/sk;->a:Lcom/zkmnext/gamespace/internal/m34;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/pk;->i:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v3, :cond_12

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    instance-of v9, v9, Lcom/zkmnext/gamespace/internal/u55;

    if-eqz v9, :cond_11

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/ok;->d:Ljava/lang/String;

    const-string v10, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    iget v9, v7, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v7, v7, Lcom/zkmnext/gamespace/internal/ok;->c:I

    const/4 v15, 0x0

    invoke-static {v15, v0, v9, v7}, Lcom/zkmnext/gamespace/internal/qk;->b(IIII)Z

    move-result v7

    if-eqz v7, :cond_11

    const/4 v3, 0x1

    goto :goto_7

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_12
    const/4 v15, 0x0

    move v3, v15

    :goto_7
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->R(Lcom/zkmnext/gamespace/internal/pk;)Z

    move-result v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/pj0;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/an1;

    if-nez v3, :cond_14

    if-nez v0, :cond_14

    const v0, 0x5eb879f5

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v3, 0x0

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hz;->a(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;Ljava/util/List;ZLcom/zkmnext/gamespace/internal/ac2;)V

    move-object v13, v5

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v0, v8

    const/4 v15, 0x1

    move-object v8, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/ib5;->j0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILcom/zkmnext/gamespace/internal/an1;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/js4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v0, Lcom/zkmnext/gamespace/internal/fe;->f:Lcom/zkmnext/gamespace/internal/fe;

    iget-wide v1, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_13

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v13, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v13, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v5, v13

    goto/16 :goto_9

    :cond_14
    move-object v13, v5

    move v0, v15

    const/4 v15, 0x1

    const v1, 0x5ec875d6

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v1, v23, 0xe

    const/4 v4, 0x4

    if-eq v1, v4, :cond_15

    move v15, v0

    :cond_15
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_16

    if-ne v1, v12, :cond_17

    :cond_16
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_18

    if-ne v6, v12, :cond_19

    :cond_18
    new-instance v6, Lcom/zkmnext/gamespace/internal/t2;

    const/16 v5, 0x19

    invoke-direct {v6, v1, v5}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object v12, v6

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    shr-int/lit8 v1, v23, 0x3

    and-int/lit16 v1, v1, 0x38e

    shr-int/lit8 v5, v23, 0xc

    const v6, 0xe000

    and-int/2addr v5, v6

    or-int/2addr v1, v5

    shl-int/lit8 v5, v23, 0x9

    const/high16 v7, 0x70000

    and-int/2addr v5, v7

    or-int/2addr v1, v5

    shl-int/lit8 v5, v23, 0x6

    const/high16 v7, 0x380000

    and-int/2addr v7, v5

    or-int/2addr v1, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v5

    or-int/2addr v1, v7

    const/high16 v7, 0xe000000

    and-int/2addr v7, v5

    or-int/2addr v1, v7

    const/high16 v7, 0x70000000

    and-int/2addr v5, v7

    or-int/2addr v1, v5

    shr-int/lit8 v5, v23, 0x15

    and-int/lit16 v15, v5, 0x380

    shl-int/lit8 v7, v22, 0xc

    and-int/2addr v7, v6

    or-int/2addr v15, v7

    move-object v0, v14

    move v14, v1

    move-object v1, v4

    move-object v4, v0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object v10, v2

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/ib5;->l(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/it1;ZLjava/util/Map;Lcom/zkmnext/gamespace/internal/rf5;IZIILcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/js4;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v13

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_1b

    new-instance v0, Lcom/zkmnext/gamespace/internal/ez;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ez;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILjava/util/Map;II)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1b
    return-void
.end method

.method public static final h0(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/o51;
    .locals 7

    const v0, -0x192ea226

    invoke-virtual {p3, v0, p0}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    sget-object v2, Lcom/zkmnext/gamespace/internal/o51;->k:Lcom/zkmnext/gamespace/internal/o51;

    sget-object v3, Lcom/zkmnext/gamespace/internal/o51;->j:Lcom/zkmnext/gamespace/internal/o51;

    sget-object v4, Lcom/zkmnext/gamespace/internal/o51;->i:Lcom/zkmnext/gamespace/internal/o51;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const p0, -0xca56761

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {p1, p2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object v3, v2

    goto/16 :goto_1

    :cond_0
    move-object v3, v4

    goto/16 :goto_1

    :cond_1
    const v0, -0xca122df

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v6, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_4

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    if-eqz p0, :cond_5

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    move-object v3, v2

    goto :goto_0

    :cond_6
    move-object v3, v4

    :cond_7
    :goto_0
    invoke-virtual {p3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :cond_8
    :goto_1
    invoke-virtual {p3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v3
.end method

.method public static final i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, -0x3e089999

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, v9, v2

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    and-int/lit8 v2, v10, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v3, p1

    :goto_2
    and-int/lit16 v4, v9, 0x180

    move-object/from16 v13, p2

    if-nez v4, :cond_3

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    :cond_3
    and-int/lit8 v4, v10, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v0, v0, 0xc00

    goto :goto_3

    :cond_4
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x400

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p3

    :goto_4
    and-int/lit8 v6, v10, 0x10

    if-eqz v6, :cond_6

    or-int/lit16 v0, v0, 0x6000

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_7

    move/from16 v7, p4

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    const/16 v12, 0x2000

    shl-int/2addr v12, v11

    or-int/2addr v0, v12

    goto :goto_6

    :cond_7
    :goto_5
    move/from16 v7, p4

    :goto_6
    and-int/lit8 v20, v10, 0x20

    const/high16 v12, 0x30000

    if-eqz v20, :cond_8

    or-int/2addr v0, v12

    goto :goto_7

    :cond_8
    and-int/2addr v12, v9

    if-nez v12, :cond_9

    move/from16 v12, p5

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v14

    const/high16 v15, 0x10000

    shl-int/2addr v15, v14

    or-int/2addr v0, v15

    goto :goto_8

    :cond_9
    :goto_7
    move/from16 v12, p5

    :goto_8
    and-int/lit8 v21, v10, 0x40

    const/high16 v15, 0x180000

    if-eqz v21, :cond_a

    or-int/2addr v0, v15

    goto :goto_9

    :cond_a
    and-int/2addr v15, v9

    if-nez v15, :cond_b

    move/from16 v15, p6

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v16

    const/high16 v17, 0x80000

    shl-int v17, v17, v16

    or-int v0, v0, v17

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v15, p6

    :goto_a
    move/from16 v16, v0

    and-int/lit16 v0, v10, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_c

    or-int v16, v16, v17

    goto :goto_b

    :cond_c
    and-int v17, v9, v17

    if-nez v17, :cond_d

    move/from16 v17, v0

    move/from16 v0, p7

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v18

    const/high16 v19, 0x400000

    shl-int v19, v19, v18

    or-int v16, v16, v19

    goto :goto_c

    :cond_d
    :goto_b
    move/from16 v17, v0

    :goto_c
    const/high16 v18, 0x6000000

    or-int v18, v16, v18

    and-int/lit16 v11, v10, 0x200

    const/4 v0, 0x0

    if-eqz v11, :cond_e

    const/high16 v18, 0x36000000

    or-int v18, v16, v18

    goto :goto_e

    :cond_e
    const/high16 v16, 0x30000000

    and-int v16, v9, v16

    if-nez v16, :cond_10

    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v9, v16

    if-nez v16, :cond_f

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_d

    :cond_f
    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_d
    const/high16 v19, 0x10000000

    shl-int v19, v19, v16

    or-int v18, v18, v19

    :cond_10
    :goto_e
    const v11, 0x10492493

    and-int v11, v18, v11

    const v1, 0x10492492

    const/16 v24, 0x1

    if-eq v11, v1, :cond_11

    move/from16 v0, v24

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    :goto_f
    and-int/lit8 v1, v18, 0x1

    invoke-virtual {v8, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_12

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_10

    :cond_12
    move-object v11, v3

    :goto_10
    if-eqz v4, :cond_13

    const/4 v14, 0x0

    goto :goto_11

    :cond_13
    move-object v14, v5

    :goto_11
    if-eqz v6, :cond_14

    move/from16 v7, v24

    :cond_14
    if-eqz v20, :cond_15

    move/from16 v16, v24

    goto :goto_12

    :cond_15
    move/from16 v16, v12

    :goto_12
    if-eqz v21, :cond_16

    const v15, 0x7fffffff

    :cond_16
    move v12, v7

    if-eqz v17, :cond_17

    move/from16 v7, v24

    goto :goto_13

    :cond_17
    move/from16 v7, p7

    :goto_13
    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/kg1;->x0(II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/bt4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/at4;

    if-eqz v3, :cond_1b

    const v0, 0x153ea6d5

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/nf5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/lf5;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/lf5;->b:J

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/s;

    const/16 v2, 0x9

    invoke-direct {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/s;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/fw;

    const/4 v9, 0x6

    invoke-direct {v2, v9}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/a94;

    move/from16 v6, v24

    invoke-direct {v9, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v1, :cond_18

    if-eq v2, v6, :cond_18

    const/4 v1, 0x0

    goto :goto_14

    :cond_18
    new-instance v2, Lcom/zkmnext/gamespace/internal/zy;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/zy;-><init>(Lcom/zkmnext/gamespace/internal/at4;B)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_14
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v0, v9, v2, v8, v1}, Lcom/zkmnext/gamespace/internal/tw3;->a0([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    or-int/2addr v9, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_19

    if-ne v0, v6, :cond_1a

    :cond_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/js4;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/js4;-><init>(JLcom/zkmnext/gamespace/internal/at4;J)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v22, v0

    check-cast v22, Lcom/zkmnext/gamespace/internal/js4;

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_15

    :cond_1b
    const/4 v1, 0x0

    const v0, 0x15483a7f

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v22, 0x0

    :goto_15
    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/an1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/Executor;

    if-eqz v9, :cond_1c

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hz;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x4a85808e

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/q43;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yv0;

    :try_start_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/fz;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p0

    move-object v1, v13

    move/from16 v6, v16

    :try_start_1
    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fz;-><init>(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;Z)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_16

    :catch_0
    move/from16 v6, v16

    :catch_1
    :goto_16
    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_1c
    move/from16 v6, v16

    const/4 v2, 0x0

    const v0, -0x4a69eb75

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_17
    if-nez v22, :cond_1d

    if-nez v14, :cond_1d

    const v0, 0x1557cf53

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/of5;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v3, v5

    move v5, v6

    move v4, v12

    move v6, v15

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/of5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;IZII)V

    move/from16 v18, v7

    move v7, v6

    move v6, v5

    move v5, v4

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    goto :goto_18

    :cond_1d
    move-object/from16 v1, p0

    move/from16 v18, v7

    move v5, v12

    move v7, v15

    const v0, 0x154dfcb1

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/pk;

    invoke-direct {v12, v1}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/zkmnext/gamespace/internal/an1;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object/from16 v13, p2

    move v15, v5

    move/from16 v16, v6

    move/from16 v17, v7

    invoke-static/range {v11 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->j0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILcom/zkmnext/gamespace/internal/an1;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/js4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_18
    sget-object v2, Lcom/zkmnext/gamespace/internal/fe;->f:Lcom/zkmnext/gamespace/internal/fe;

    iget-wide v3, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_1e

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_19

    :cond_1e
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_19
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1a

    :cond_1f
    move-object/from16 v1, p0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v18, p7

    move-object v11, v3

    move-object v14, v5

    move v5, v7

    move v6, v12

    move v7, v15

    :goto_1a
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v0, Lcom/zkmnext/gamespace/internal/dz;

    move-object/from16 v3, p2

    move/from16 v9, p9

    move-object v2, v11

    move-object v4, v14

    move/from16 v8, v18

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/dz;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIIII)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_20
    return-void
.end method

.method public static i0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "ai_trigger"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ib5;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ib5;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "__"

    const-string v2, ".png"

    invoke-static {p0, p2, p1, v2}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move/from16 v8, p4

    const v0, 0x3145f7ad

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    shl-int/2addr v3, v0

    or-int v9, v8, v3

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x10

    shl-int/2addr v3, v0

    or-int/2addr v9, v3

    :cond_1
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_2

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x80

    shl-int/2addr v3, v0

    or-int/2addr v9, v3

    :cond_2
    and-int/lit16 v0, v9, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x0

    if-eq v0, v3, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v12

    :goto_1
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v7, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/q43;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/e10;->R(Lcom/zkmnext/gamespace/internal/ac2;)Landroidx/compose/runtime/a;

    move-result-object v13

    invoke-static/range {p2 .. p3}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v15, :cond_4

    new-instance v6, Lcom/zkmnext/gamespace/internal/x4;

    const/16 v11, 0xe

    invoke-direct {v6, v11}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0x30

    invoke-static {v0, v6, v7, v11}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/UUID;

    iget-byte v0, v2, Lcom/zkmnext/gamespace/internal/jx0;->h:B

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_5

    if-eq v0, v15, :cond_5

    const/4 v11, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/mx0;

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/mx0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jx0;Landroid/view/View;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;Ljava/util/UUID;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/be;

    invoke-direct {v1, v14, v12}, Lcom/zkmnext/gamespace/internal/be;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x4fce98d3

    const/4 v11, 0x1

    invoke-direct {v2, v3, v11, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/mx0;->p:Lcom/zkmnext/gamespace/internal/gx0;

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/u;->setParentCompositionContext(Lcom/zkmnext/gamespace/internal/ej0;)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/gx0;->s:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iput-boolean v11, v1, Lcom/zkmnext/gamespace/internal/gx0;->w:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u;->d()V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/mx0;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v15, :cond_7

    :cond_6
    new-instance v2, Lcom/zkmnext/gamespace/internal/ce;

    invoke-direct {v2, v1, v12}, Lcom/zkmnext/gamespace/internal/ce;-><init>(Lcom/zkmnext/gamespace/internal/mx0;B)V

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v9, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_8

    move v2, v11

    goto :goto_3

    :cond_8
    move v2, v12

    :goto_3
    or-int/2addr v0, v2

    and-int/lit8 v9, v9, 0x70

    const/16 v2, 0x20

    if-eq v9, v2, :cond_9

    move v11, v12

    :cond_9
    or-int/2addr v0, v11

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    if-ne v0, v15, :cond_b

    :cond_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/o2;

    const/4 v5, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/wy2;->l(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/de;

    const/4 v1, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move v2, v8

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/de;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final j0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILcom/zkmnext/gamespace/internal/an1;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/js4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    if-nez p11, :cond_0

    move-object p11, p10

    move-object v0, p12

    move-object p10, p9

    move p9, p7

    move p7, p5

    move-object p5, p3

    move-object p3, p2

    move-object p2, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jc5;

    move p12, p6

    move p6, p4

    move-object p4, p8

    move p8, p12

    move-object p12, v0

    invoke-direct/range {p1 .. p12}, Lcom/zkmnext/gamespace/internal/jc5;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/it1;IZIILjava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-interface {p0, p2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    goto :goto_0

    :cond_0
    move p12, p6

    move p6, p4

    move-object p4, p8

    move p8, p12

    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move p9, p7

    move p7, p5

    move-object p5, p3

    move-object p3, p2

    move-object p2, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/wr4;

    invoke-direct/range {p1 .. p12}, Lcom/zkmnext/gamespace/internal/wr4;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/it1;IZIILjava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/js4;)V

    iget-object p2, p12, Lcom/zkmnext/gamespace/internal/js4;->g:Lcom/zkmnext/gamespace/internal/um3;

    invoke-interface {p0, p2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final k(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 6

    const v0, 0x4100086b

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p3, v1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p3, v1

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/fe;->b:Lcom/zkmnext/gamespace/internal/fe;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/gj3;

    shr-int/lit8 v1, p3, 0x3

    or-int/lit16 v1, v1, 0x180

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x30

    or-int/2addr v1, p3

    iget-wide v3, p2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x180

    or-int/lit8 v1, v1, 0x6

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, p2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object p3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p3, p2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance p3, Lcom/zkmnext/gamespace/internal/i3;

    const/4 v0, 0x7

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static k0(D)D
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

    return-wide p0
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/it1;ZLjava/util/Map;Lcom/zkmnext/gamespace/internal/rf5;IZIILcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/js4;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v5, p13

    move/from16 v14, p14

    move/from16 v15, p15

    const v1, -0x7e46da9f

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v14, 0x6

    const/16 v29, 0x2

    if-nez v1, :cond_0

    move-object/from16 v10, p0

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v11, v29, v1

    or-int/2addr v11, v14

    goto :goto_0

    :cond_0
    move v11, v14

    :goto_0
    and-int/lit8 v1, v14, 0x30

    const/16 v2, 0x10

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v2, v1

    or-int/2addr v11, v1

    :cond_1
    and-int/lit16 v1, v14, 0x180

    const/16 v21, 0x80

    if-nez v1, :cond_2

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v21, v1

    or-int/2addr v11, v1

    :cond_2
    and-int/lit16 v1, v14, 0xc00

    const/16 v20, 0x400

    if-nez v1, :cond_3

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    shl-int v1, v20, v1

    or-int/2addr v11, v1

    :cond_3
    and-int/lit16 v1, v14, 0x6000

    const/16 v22, 0x2000

    if-nez v1, :cond_4

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v22, v1

    or-int/2addr v11, v1

    :cond_4
    const/high16 v1, 0x30000

    and-int/2addr v1, v14

    if-nez v1, :cond_5

    move-object/from16 v1, p5

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v16, 0x10000

    shl-int v16, v16, v13

    or-int v11, v11, v16

    :cond_5
    const/high16 v13, 0x180000

    and-int/2addr v13, v14

    if-nez v13, :cond_6

    move/from16 v13, p6

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v16

    const/high16 v17, 0x80000

    shl-int v17, v17, v16

    or-int v11, v11, v17

    goto :goto_1

    :cond_6
    move/from16 v13, p6

    :goto_1
    const/high16 v16, 0xc00000

    and-int v16, v14, v16

    if-nez v16, :cond_7

    move/from16 v16, v2

    move/from16 v2, p7

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    const/high16 v18, 0x400000

    shl-int v18, v18, v17

    or-int v11, v11, v18

    goto :goto_2

    :cond_7
    move/from16 v16, v2

    :goto_2
    const/high16 v17, 0x6000000

    and-int v17, v14, v17

    if-nez v17, :cond_8

    move/from16 v12, p8

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v18

    const/high16 v19, 0x2000000

    shl-int v19, v19, v18

    or-int v11, v11, v19

    :cond_8
    const/high16 v18, 0x30000000

    and-int v18, v14, v18

    if-nez v18, :cond_9

    move/from16 v9, p9

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v18

    const/high16 v19, 0x10000000

    shl-int v19, v19, v18

    or-int v11, v11, v19

    :cond_9
    and-int/lit8 v18, v15, 0x6

    if-nez v18, :cond_a

    move-object/from16 v3, p10

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    shl-int v4, v29, v19

    or-int/2addr v4, v15

    goto :goto_3

    :cond_a
    move v4, v15

    :goto_3
    and-int/lit8 v19, v15, 0x30

    if-nez v19, :cond_b

    move-object/from16 v7, p11

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    shl-int v16, v16, v19

    or-int v4, v4, v16

    :cond_b
    and-int/lit16 v1, v15, 0x180

    move/from16 v16, v1

    const/4 v1, 0x0

    if-nez v16, :cond_c

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v21, v21, v16

    or-int v4, v4, v21

    :cond_c
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_d

    move-object/from16 v1, p12

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    shl-int v20, v20, v18

    or-int v4, v4, v20

    :cond_d
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_f

    const v1, 0x8000

    and-int/2addr v1, v15

    if-nez v1, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    :goto_4
    shl-int v22, v22, v18

    or-int v4, v4, v22

    :cond_f
    const v1, 0x12492493

    and-int/2addr v1, v11

    const v2, 0x12492492

    if-ne v1, v2, :cond_10

    and-int/lit16 v4, v4, 0x2493

    const/16 v1, 0x2492

    if-ne v4, v1, :cond_10

    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    const/4 v1, 0x1

    :goto_5
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->R(Lcom/zkmnext/gamespace/internal/pk;)Z

    move-result v1

    const/16 v2, 0x20

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v1, :cond_15

    const v1, 0x8ae5063

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v1, v11, 0x70

    if-ne v1, v2, :cond_11

    const/4 v1, 0x1

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v4, :cond_13

    :cond_12
    new-instance v2, Lcom/zkmnext/gamespace/internal/r50;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/r50;-><init>(Lcom/zkmnext/gamespace/internal/pk;)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object v1, v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/r50;

    if-eqz v1, :cond_14

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/r50;->a:B

    const/4 v7, 0x4

    invoke-static {v2, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_14
    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    const v1, 0x8af50dc

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v1, 0x0

    :goto_7
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->R(Lcom/zkmnext/gamespace/internal/pk;)Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x8b25723

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v2, v11, 0x70

    const/16 v7, 0x20

    if-ne v2, v7, :cond_16

    const/4 v2, 0x1

    goto :goto_8

    :cond_16
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_17

    if-ne v7, v4, :cond_18

    :cond_17
    new-instance v7, Lcom/zkmnext/gamespace/internal/w6;

    const/16 v2, 0x14

    invoke-direct {v7, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_19
    const v2, 0x8b3d321

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v2, v11, 0x70

    const/16 v7, 0x20

    if-ne v2, v7, :cond_1a

    const/4 v2, 0x1

    goto :goto_9

    :cond_1a
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1b

    if-ne v7, v4, :cond_1c

    :cond_1b
    new-instance v7, Lcom/zkmnext/gamespace/internal/g3;

    const/16 v2, 0xb

    invoke-direct {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    if-eqz p3, :cond_23

    if-eqz v8, :cond_22

    sget-object v2, Lcom/zkmnext/gamespace/internal/sk;->a:Lcom/zkmnext/gamespace/internal/m34;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pk;->i:Ljava/util/List;

    if-eqz v1, :cond_1e

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move-object/from16 v18, v7

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v3, :cond_1f

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Lcom/zkmnext/gamespace/internal/ok;

    move/from16 v19, v3

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    move/from16 v21, v7

    iget v7, v1, Lcom/zkmnext/gamespace/internal/ok;->c:I

    iget v9, v1, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/ok;->d:Ljava/lang/String;

    instance-of v3, v3, Lcom/zkmnext/gamespace/internal/u55;

    if-eqz v3, :cond_1d

    const-string v3, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x0

    invoke-static {v3, v2, v9, v7}, Lcom/zkmnext/gamespace/internal/qk;->b(IIII)Z

    move-result v22

    if-eqz v22, :cond_1d

    new-instance v3, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/zkmnext/gamespace/internal/u55;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/u55;->a:Ljava/lang/String;

    invoke-direct {v3, v9, v7, v1, v10}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v21, v21, 0x1

    move/from16 v3, v19

    move-object/from16 v1, v20

    move/from16 v7, v21

    goto :goto_b

    :cond_1e
    move-object/from16 v18, v7

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v3, :cond_21

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_20

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_20
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    return-void

    :cond_21
    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_22
    move-object/from16 v17, v1

    move-object/from16 v18, v7

    sget-object v0, Lcom/zkmnext/gamespace/internal/sk;->a:Lcom/zkmnext/gamespace/internal/m34;

    :goto_d
    const/4 v1, 0x0

    goto :goto_e

    :cond_23
    move-object/from16 v17, v1

    move-object/from16 v18, v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-eqz p3, :cond_25

    const v0, 0x8b8a5ec

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_24

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_25
    const/4 v2, 0x0

    const v0, 0x8b9fcbc    # 1.11937E-33f

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v9, v1

    :goto_f
    if-eqz p3, :cond_28

    const v0, 0x8bb68fd

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-ne v1, v4, :cond_27

    :cond_26
    new-instance v1, Lcom/zkmnext/gamespace/internal/t2;

    const/16 v0, 0x1a

    invoke-direct {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v26, v1

    check-cast v26, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_28
    const/4 v2, 0x0

    const v0, 0x8bc7ffc

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v26, v1

    :goto_10
    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v10, v0, 0xe

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    move-object v12, v4

    move-object/from16 v8, v17

    move/from16 v4, p7

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hz;->a(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;Ljava/util/List;ZLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v11, v11, 0x380

    const/16 v2, 0x100

    if-ne v11, v2, :cond_29

    const/4 v2, 0x1

    goto :goto_11

    :cond_29
    const/4 v2, 0x0

    :goto_11
    or-int/2addr v1, v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a

    if-ne v2, v12, :cond_2b

    :cond_2a
    new-instance v2, Lcom/zkmnext/gamespace/internal/az;

    const/4 v1, 0x0

    invoke-direct {v2, v8, v6, v1}, Lcom/zkmnext/gamespace/internal/az;-><init>(Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v19, v2

    check-cast v19, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v16, p0

    move-object/from16 v18, p5

    move/from16 v21, p7

    move/from16 v22, p8

    move/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v27, p11

    move-object/from16 v28, p12

    move-object/from16 v25, v3

    move/from16 v20, v13

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/ib5;->j0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILcom/zkmnext/gamespace/internal/an1;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/js4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-nez p3, :cond_2d

    const v2, 0x8cef077

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    if-eq v3, v12, :cond_2c

    const/4 v2, 0x0

    goto :goto_12

    :cond_2c
    new-instance v3, Lcom/zkmnext/gamespace/internal/bz;

    const/4 v2, 0x0

    invoke-direct {v3, v8, v2}, Lcom/zkmnext/gamespace/internal/bz;-><init>(Lcom/zkmnext/gamespace/internal/r50;B)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/mb3;

    invoke-direct {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/mb3;-><init>(Lcom/zkmnext/gamespace/internal/ut1;B)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_13

    :cond_2d
    const v2, 0x8d1a2f1

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2e

    if-ne v3, v12, :cond_2f

    :cond_2e
    new-instance v3, Lcom/zkmnext/gamespace/internal/bz;

    const/4 v2, 0x1

    invoke-direct {v3, v8, v2}, Lcom/zkmnext/gamespace/internal/bz;-><init>(Lcom/zkmnext/gamespace/internal/r50;B)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_30

    if-ne v11, v12, :cond_31

    :cond_30
    new-instance v11, Lcom/zkmnext/gamespace/internal/lr;

    const/16 v2, 0x9

    invoke-direct {v11, v9, v2}, Lcom/zkmnext/gamespace/internal/lr;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/yf;

    move/from16 v9, v29

    invoke-direct {v4, v11, v3, v9}, Lcom/zkmnext/gamespace/internal/yf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_32

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_32
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-nez v8, :cond_33

    const v1, -0x19d78e09

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v2, 0x0

    goto :goto_15

    :cond_33
    const/4 v2, 0x0

    const v1, -0x115988b6

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v2, v5}, Lcom/zkmnext/gamespace/internal/r50;->k(ILcom/zkmnext/gamespace/internal/ac2;)V

    :goto_15
    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-nez v7, :cond_34

    const v1, -0x19d6c7af

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_16

    :cond_34
    const v1, -0x19d6c7ae

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v0, v7, v5, v10}, Lcom/zkmnext/gamespace/internal/sk;->a(Lcom/zkmnext/gamespace/internal/pk;Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_16
    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_35
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_17
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v30

    if-eqz v30, :cond_36

    new-instance v0, Lcom/zkmnext/gamespace/internal/cz;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object v3, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/cz;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/it1;ZLjava/util/Map;Lcom/zkmnext/gamespace/internal/rf5;IZIILcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/js4;Lcom/zkmnext/gamespace/internal/it1;II)V

    move-object v1, v0

    move-object/from16 v0, v30

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_36
    return-void
.end method

.method public static l0()V
    .locals 3

    sget v0, Lcom/zkmnext/gamespace/internal/ib5;->c:I

    const/4 v1, -0x1

    sput v1, Lcom/zkmnext/gamespace/internal/ib5;->c:I

    if-lez v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->f:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ib5;->d:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ib5;->g:Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static m(FFI)Lcom/zkmnext/gamespace/internal/s24;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    new-instance p2, Lcom/zkmnext/gamespace/internal/s24;

    invoke-direct {p2, p0, p1, p0, p1}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    return-object p2
.end method

.method public static final m0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/m73;->getIndex()I

    move-result v3

    if-gt p0, v3, :cond_1

    if-gt v3, p1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/ib5;->z:Lcom/zkmnext/gamespace/internal/eg;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/qb0;->b0(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_1
    return-object v0
.end method

.method public static n(FFFFI)Lcom/zkmnext/gamespace/internal/s24;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move p2, v1

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    move p3, v1

    :cond_3
    new-instance p4, Lcom/zkmnext/gamespace/internal/s24;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    return-object p4
.end method

.method public static n0(Landroid/content/Context;)Ljava/util/Set;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/ib5;->U:Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    sub-long v3, v0, v3

    const-wide/32 v5, 0xea60

    cmp-long v3, v3, v5

    if-ltz v3, :cond_7

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.net.VpnService"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v4, :cond_1

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_0

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_2
    if-ge v3, v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aq;->n(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    goto :goto_2

    :cond_5
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v2, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_6

    move-object v2, p0

    :cond_6
    check-cast v2, Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->U:Lcom/zkmnext/gamespace/internal/m34;

    :cond_7
    return-object v2
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 4

    const v0, 0x7b14daa1

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p3

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v0, v1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ib5;->p(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/eh;

    invoke-direct {v0, p0, p1, p3, v3}, Lcom/zkmnext/gamespace/internal/eh;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;IB)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 6

    const v0, 0x2e032b74

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p3

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x10

    shl-int/2addr v3, v0

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_2

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x80

    shl-int/2addr v3, v0

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v0, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->n0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v2, v0}, Landroidx/compose/runtime/e;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    new-instance v2, Lcom/zkmnext/gamespace/internal/y2;

    const/16 v1, 0xb

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/y2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v2, p2}, Lcom/zkmnext/gamespace/internal/ib5;->b0(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/dh;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ad5;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/fh;

    invoke-direct {v2, p0, v0, p1, v4}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x115affcc

    invoke-static {v0, v5, v2, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p2, v2}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/eh;

    invoke-direct {v0, p0, p1, p3, v5}, Lcom/zkmnext/gamespace/internal/eh;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;IB)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)I
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/aq;->l(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/hp;->f:Z

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/vp;

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/vp;->e:Z

    if-eqz v7, :cond_0

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/vp;->c:Lcom/zkmnext/gamespace/internal/dc5;

    sget-object v7, Lcom/zkmnext/gamespace/internal/dc5;->m:Lcom/zkmnext/gamespace/internal/dc5;

    if-ne v6, v7, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/vp;->d:Ljava/util/List;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/ib5;->c0(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/bv4;->A(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    :cond_3
    sget-object p1, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/aq;->l(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/hp;->g:Z

    check-cast v4, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aq;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p0, v1

    goto :goto_5

    :cond_6
    if-eqz p0, :cond_7

    const-string p0, "force-stop"

    goto :goto_3

    :cond_7
    const-string p0, "kill"

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "zkm_ps=$(ps -A -o NAME 2>/dev/null | sed \'s/:.*//\' | sort -u)\n"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "if echo \"$zkm_ps\" | grep -qx \'"

    const-string v5, "\'; then cmd activity "

    invoke-static {v0, v4, v2, v5, p0}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, " \'"

    const-string v5, "\' >/dev/null 2>&1 && echo \'ZKMBL "

    invoke-static {v0, v4, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\'; fi\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_8
    const-string p0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_5
    if-eqz p0, :cond_a

    :try_start_0
    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r75;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p1, :cond_9

    move-object p0, v1

    :cond_9
    check-cast p0, Lcom/zkmnext/gamespace/internal/r75;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    move p1, v3

    goto :goto_8

    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v3

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "ZKMBL "

    invoke-static {p2, v0, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    add-int/lit8 p1, p1, 0x1

    if-gez p1, :cond_c

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v1

    :cond_c
    goto :goto_7

    :cond_d
    :goto_8
    return p1
.end method

.method public static r(DDD)Z
    .locals 4

    sub-double/2addr p2, p0

    const-wide v0, 0x403921fb54442d18L    # 25.132741228718345

    add-double/2addr p2, v0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr p2, v2

    sub-double/2addr p4, p0

    add-double/2addr p4, v0

    rem-double/2addr p4, v2

    cmpg-double p0, p2, p4

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static s()Ljava/lang/String;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->e:Ljava/lang/reflect/Method;

    if-nez v0, :cond_c

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/ib5;->i:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sput-boolean v2, Lcom/zkmnext/gamespace/internal/ib5;->i:Z

    :try_start_0
    const-class v0, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;

    sget-boolean v3, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->o:Z

    const-string v3, "addHiddenApiExemptions"

    const-class v4, [Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v3, "L"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "HiddenApiBypass"

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const-string v0, "rikka.shizuku.SystemServiceHelper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getSystemService"

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v3, "window"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/os/IBinder;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/os/IBinder;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    const-string v1, "window service not found"

    return-object v1

    :cond_3
    const-class v3, Landroid/os/IBinder;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lrikka/shizuku/ShizukuBinderWrapper;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/IBinder;

    const-string v4, "android.view.IWindowManager$Stub"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "asInterface"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v1, "IWindowManager.asInterface returned null"

    return-object v1

    :cond_4
    const-string v3, "android.view.IWindowManager"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "android.window.ITaskFpsCallback"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    const/4 v9, 0x2

    if-ge v8, v6, :cond_6

    aget-object v10, v5, v8

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "registerTaskFpsCallback"

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v11

    array-length v11, v11

    if-eq v11, v9, :cond_7

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    move-object v10, v1

    :cond_7
    if-nez v10, :cond_8

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->j:Ljava/lang/String;

    const-string v1, "registerTaskFpsCallback not visible (hidden API: "

    const-string v2, "; add org.lsposed.hiddenapibypass)"

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v3

    :goto_2
    if-ge v7, v5, :cond_a

    aget-object v6, v3, v7

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v11, "unregisterTaskFpsCallback"

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    array-length v8, v8

    if-eq v8, v2, :cond_b

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    move-object v6, v1

    :cond_b
    new-instance v2, Lcom/zkmnext/gamespace/internal/hb5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/pa5;

    invoke-direct {v3, v9}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/hb5;-><init>(Lcom/zkmnext/gamespace/internal/pa5;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/gb5;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/gb5;-><init>(Lcom/zkmnext/gamespace/internal/hb5;)V

    const-class v2, Lcom/zkmnext/gamespace/internal/ib5;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v2, v4, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/ib5;->g:Ljava/lang/Object;

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib5;->d:Ljava/lang/Object;

    sput-object v10, Lcom/zkmnext/gamespace/internal/ib5;->e:Ljava/lang/reflect/Method;

    sput-object v6, Lcom/zkmnext/gamespace/internal/ib5;->f:Ljava/lang/reflect/Method;

    :cond_c
    :goto_3
    return-object v1
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/q24;->d(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/q24;->c(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final u(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/q24;->c(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/q24;->d(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final v(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/c25;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/c25;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/c25;->e()Lcom/zkmnext/gamespace/internal/f25;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->n0:Lcom/zkmnext/gamespace/internal/u21;

    if-eq v0, v3, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/c25;->e()Lcom/zkmnext/gamespace/internal/f25;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/a74;->y:Lcom/zkmnext/gamespace/internal/a74;

    if-eq v0, v3, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/c25;->e()Lcom/zkmnext/gamespace/internal/f25;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/i74;->l:Lcom/zkmnext/gamespace/internal/i74;

    if-ne v0, v3, :cond_3

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ib5;->v(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/ut1;

    if-eqz v0, :cond_2

    instance-of v0, p0, Ljava/io/Serializable;

    if-nez v0, :cond_3

    :cond_2
    move v0, v2

    :goto_0
    const/4 v3, 0x7

    if-ge v0, v3, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/ib5;->r:[Ljava/lang/Class;

    aget-object v3, v3, v0

    invoke-virtual {v3, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    return v1
.end method

.method public static w(D)D
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p0, p0, v2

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
    int-to-double p0, p0

    const-wide/high16 v2, 0x4079000000000000L    # 400.0

    mul-double/2addr p0, v2

    mul-double/2addr p0, v0

    const-wide v2, 0x403b2147ae147ae1L    # 27.13

    add-double/2addr v0, v2

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static x(Ljava/lang/String;)Ljava/util/List;
    .locals 39

    const-string v1, "kind"

    new-instance v2, Lorg/json/JSONArray;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_4

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "actions"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-nez v9, :cond_0

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    :cond_0
    const-string v0, "id"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "name"

    const-string v10, "Trigger"

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enabled"

    const/4 v10, 0x1

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    :try_start_0
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kk5;->valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/kk5;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v14, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v14}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v14, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v14, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/kk5;->j:Lcom/zkmnext/gamespace/internal/kk5;

    :cond_1
    move-object v14, v0

    check-cast v14, Lcom/zkmnext/gamespace/internal/kk5;

    const-string v0, "l"

    move/from16 v27, v6

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    invoke-virtual {v8, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v15, v5

    const-string v0, "t"

    const-wide v5, 0x3fdae147ae147ae1L    # 0.42

    invoke-virtual {v8, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    const-string v0, "r"

    move-object/from16 v24, v11

    const-wide v10, 0x3fe199999999999aL    # 0.55

    invoke-virtual {v8, v0, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v10, v10

    const-string v0, "b"

    move-object/from16 v28, v2

    move/from16 v29, v3

    const-wide v2, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const-string v0, "color"

    const/high16 v3, -0x10000

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v19

    const-string v0, "accuracy"

    const/16 v3, 0x55

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v3, 0x50

    const/16 v11, 0x64

    invoke-static {v0, v3, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v20

    const-string v0, "tolerance"

    const/16 v3, 0x1e

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v3, 0x19

    const/16 v7, 0x2d

    invoke-static {v0, v3, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v21

    const-string v0, "area"

    const/16 v3, 0xa

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x1

    invoke-static {v0, v6, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v22

    const-string v0, "interval"

    const/4 v7, 0x2

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v11, 0x3c

    invoke-static {v0, v7, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v23

    const-string v0, "landscape"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v25

    const-string v0, "template"

    const/4 v3, 0x0

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v26

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v3, :cond_3

    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    :try_start_1
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/z3;->valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/z3;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v30, v1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v30, v1

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/z3;->j:Lcom/zkmnext/gamespace/internal/z3;

    :cond_2
    move-object/from16 v32, v0

    check-cast v32, Lcom/zkmnext/gamespace/internal/z3;

    const-string v0, "x"

    move/from16 v18, v2

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    move/from16 v16, v5

    invoke-virtual {v11, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v0, v5

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v33

    const-string v0, "y"

    invoke-virtual {v11, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v34

    const-string v0, "hold"

    const/16 v1, 0x190

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x32

    const/16 v2, 0x1388

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v35

    const-string v0, "macro"

    const-string v1, ""

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rw"

    const/4 v5, 0x0

    invoke-virtual {v11, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x4e20

    invoke-static {v0, v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v37

    const-string v0, "rh"

    invoke-virtual {v11, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v38

    new-instance v31, Lcom/zkmnext/gamespace/internal/jk5;

    invoke-direct/range {v31 .. v38}, Lcom/zkmnext/gamespace/internal/jk5;-><init>(Lcom/zkmnext/gamespace/internal/z3;FFILjava/lang/String;II)V

    move-object/from16 v0, v31

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v16

    move/from16 v2, v18

    move-object/from16 v1, v30

    goto/16 :goto_2

    :cond_3
    move/from16 v18, v2

    move/from16 v16, v5

    const/4 v2, 0x5

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move/from16 v17, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/lk5;

    move-object/from16 v11, v24

    move-object/from16 v24, v0

    invoke-direct/range {v10 .. v26}, Lcom/zkmnext/gamespace/internal/lk5;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/kk5;FFFFIIIIILjava/util/List;ZZ)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v27, v27, 0x1

    move/from16 v6, v27

    move-object/from16 v2, v28

    move/from16 v3, v29

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x5

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final y(C)I
    .locals 3

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v1, 0x3a

    if-ge p0, v1, :cond_0

    sub-int/2addr p0, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x67

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x57

    goto :goto_0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_2

    const/16 v0, 0x47

    if-ge p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    :goto_0
    return p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected hex digit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final z(FFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 26

    const-wide v0, 0xff7e57c2L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v0, 0xffe1bee7L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const-wide v0, 0xffffd180L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const-wide v0, 0xff311b92L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const v0, 0x3f051eb8    # 0.52f

    mul-float v0, v0, p1

    add-float v3, v0, p0

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v17, 0x3fcccccd    # 1.6f

    mul-float v17, v17, p1

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-wide/from16 v4, p2

    move-object/from16 v0, p4

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v3, v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v1, v2, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v17, 0x3f6147ae    # 0.88f

    mul-float v17, v17, p1

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move/from16 v2, p0

    move-object/from16 v0, p4

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move v8, v2

    move-wide v0, v3

    const/4 v9, 0x0

    :goto_0
    const/16 v2, 0xa

    const/16 v5, 0x20

    if-ge v9, v2, :cond_1

    int-to-float v2, v9

    const/high16 v6, 0x42100000    # 36.0f

    mul-float/2addr v2, v6

    const v6, 0x3c8efa35

    mul-float/2addr v2, v6

    invoke-static {v8, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->J(FFJ)J

    move-result-wide v6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const-wide v16, 0xffffffffL

    shr-long v3, v6, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v6, v6, v16

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3ed70a3d    # 0.42f

    mul-float v5, v5, p1

    sub-float/2addr v4, v5

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, p1

    add-float/2addr v2, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    rem-int/lit8 v0, v9, 0x2

    if-nez v0, :cond_0

    move-wide v2, v12

    goto :goto_1

    :cond_0
    move-wide v2, v10

    :goto_1
    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v17, 0x3d6147ae    # 0.055f

    mul-float v17, v17, p1

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v7, 0x34

    move-object/from16 v0, p4

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v0, p2

    goto/16 :goto_0

    :cond_1
    const-wide v16, 0xffffffffL

    and-long v0, p2, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3f3851ec    # 0.72f

    mul-float/2addr v1, v8

    sub-float/2addr v0, v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    shr-long v2, p2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v8

    sub-float/2addr v3, v4

    add-float v6, v0, p1

    invoke-virtual {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v7, 0x3f0a3d71    # 0.54f

    mul-float/2addr v7, v8

    sub-float/2addr v3, v7

    const v9, 0x3ef5c28f    # 0.48f

    mul-float v9, v9, p1

    sub-float v12, v0, v9

    invoke-virtual {v1, v3, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v13, 0x3e4ccccd    # 0.2f

    mul-float/2addr v8, v13

    sub-float/2addr v3, v8

    add-float/2addr v9, v0

    invoke-virtual {v1, v3, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v13, 0x3f51eb85    # 0.82f

    mul-float v13, v13, p1

    sub-float v13, v0, v13

    invoke-virtual {v1, v3, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v8

    invoke-virtual {v1, v3, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v7

    invoke-virtual {v1, v3, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v3, 0xfffff8e1L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v8, 0xff8d6e63L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v0, v0, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v3, v5

    and-long v7, v7, v16

    or-long v21, v3, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v2, v5

    and-long v6, v6, v16

    or-long v23, v2, v6

    new-instance v18, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v20, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p4

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    const v5, 0x3da3d70a    # 0.08f

    mul-float v5, v5, p1

    const/4 v9, 0x0

    const/16 v10, 0x16

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void
.end method
