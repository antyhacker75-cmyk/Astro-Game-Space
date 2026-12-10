.class public final Lcom/zkmnext/gamespace/internal/ip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/c73;
.implements Lcom/zkmnext/gamespace/internal/iy2;


# static fields
.field public static volatile m:Lcom/zkmnext/gamespace/internal/ip;

.field public static final n:Ljava/lang/Object;

.field public static final o:Lcom/zkmnext/gamespace/internal/ip;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip;->n:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v1, v2}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ip;->o:Lcom/zkmnext/gamespace/internal/ip;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 12

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    const/4 v0, 0x7

    if-eq p1, v0, :cond_4

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3

    const/16 v1, 0xd

    if-eq p1, v1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ee3;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ee3;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    sget-object p1, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/c34;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Path;

    new-instance p1, Ljava/util/Random;

    const-wide/16 v2, 0x17

    invoke-direct {p1, v2, v3}, Ljava/util/Random;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xaa

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ge v5, v3, :cond_1

    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    move-result v10

    new-array v11, v1, [F

    aput v10, v11, v4

    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    move-result v10

    aput v10, v11, v9

    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    move-result v9

    aput v9, v11, v8

    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    move-result v8

    aput v8, v11, v7

    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    move-result v7

    aput v7, v11, v6

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/Random;

    const-wide/16 v1, 0x29

    invoke-direct {p1, v1, v2}, Ljava/util/Random;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v4

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    move-result v3

    new-array v5, v6, [F

    aput v3, v5, v4

    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    move-result v3

    aput v3, v5, v9

    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    move-result v3

    const v10, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v10

    const v10, 0x3e3851ec    # 0.18f

    add-float/2addr v3, v10

    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    move-result v10

    aput v3, v5, v8

    aput v10, v5, v7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/d5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/d5;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/d5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/d5;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/d5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/qf;

    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/qf;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    .line 274
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    .line 275
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    .line 266
    new-instance v0, Lcom/zkmnext/gamespace/internal/um1;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    .line 267
    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/ma0;Lcom/zkmnext/gamespace/internal/mu0;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0xa

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 277
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    .line 278
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    .line 279
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    .line 280
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 281
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 282
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 283
    new-instance v6, Lcom/zkmnext/gamespace/internal/v31;

    invoke-direct {v6, v1, p4}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    .line 284
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ip;->w(Ljava/lang/CharSequence;IIIZLcom/zkmnext/gamespace/internal/t31;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fn4;Lcom/zkmnext/gamespace/internal/d23;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    .line 260
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    .line 261
    sget-object p1, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    .line 262
    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    .line 263
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 253
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    .line 254
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    .line 255
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/jq3;->i:Lcom/zkmnext/gamespace/internal/jw4;

    .line 256
    new-instance p2, Lcom/zkmnext/gamespace/internal/yk1;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/yk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/nf4;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    new-instance v0, Lcom/zkmnext/gamespace/internal/iu;

    const/4 v1, 0x0

    .line 238
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 239
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    .line 240
    new-instance v0, Lcom/zkmnext/gamespace/internal/aw;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/aw;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    .line 241
    new-instance v0, Lcom/zkmnext/gamespace/internal/wo3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ni5;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 288
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    .line 289
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    .line 290
    new-instance p1, Lcom/zkmnext/gamespace/internal/p64;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/p64;-><init>(Lcom/zkmnext/gamespace/internal/ip;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qn1;Lcom/zkmnext/gamespace/internal/ye2;Lcom/zkmnext/gamespace/internal/we1;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    sget-object v0, Lcom/zkmnext/gamespace/internal/gf3;->i:Lcom/zkmnext/gamespace/internal/gf3;

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 233
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    .line 234
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    .line 235
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 286
    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    .line 270
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    .line 271
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([D[I)V
    .locals 4

    const/16 v0, 0xc

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 243
    array-length p1, p1

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p1

    .line 244
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 245
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ay2;

    .line 246
    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v0, :cond_2

    .line 247
    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v0

    if-eqz v0, :cond_0

    .line 248
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v1, [I

    aget v2, v1, v0

    add-int/lit8 v3, v0, -0x1

    aget v1, v1, v3

    if-ne v2, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    .line 249
    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v1, [D

    add-int/lit8 v2, v0, -0x1

    aget-wide v2, v1, v2

    aget-wide v0, v1, v0

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    .line 250
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    .line 251
    :cond_2
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    return-void
.end method

.method public static d(F)I
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    const v0, 0xede2d6

    or-int/2addr p0, v0

    return p0
.end method

.method public static g(Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/gf5;Lcom/zkmnext/gamespace/internal/q73;I)Lcom/zkmnext/gamespace/internal/ip;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/hu3;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/gf5;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p3, Lcom/zkmnext/gamespace/internal/q73;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/ip;

    const/4 p4, 0x1

    invoke-direct {p0, p3, p2, p1, p4}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static h(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    if-eq v1, v2, :cond_3

    if-ne p1, v1, :cond_3

    const-class v2, Lcom/zkmnext/gamespace/internal/yn5;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/yn5;

    if-eqz v1, :cond_3

    array-length v2, v1

    if-lez v2, :cond_3

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_0

    if-eq v5, p1, :cond_2

    goto :goto_1

    :cond_0
    if-eq v4, p1, :cond_2

    :goto_1
    if-le p1, v5, :cond_1

    if-lt p1, v4, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public static k(Lcom/zkmnext/gamespace/internal/ip;Landroid/graphics/Canvas;FFFFFFI)V
    .locals 52

    move-object/from16 v0, p0

    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    move/from16 v10, p6

    :goto_0
    and-int/lit8 v1, p8, 0x40

    if-eqz v1, :cond_1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    move/from16 v11, p7

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Paint;

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v13, 0xff

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v1, -0x1000000

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v51, 0x3a83126f    # 0.001f

    cmpl-float v1, v10, v51

    const/16 v16, 0x1

    const/high16 v17, 0x3e800000    # 0.25f

    const v4, 0x3ca3d70a    # 0.02f

    const/high16 v18, 0x3f000000    # 0.5f

    const/high16 v19, 0x437f0000    # 255.0f

    const v9, 0x3f0ccccd    # 0.55f

    if-lez v1, :cond_2

    new-instance v20, Landroid/graphics/RadialGradient;

    mul-float v21, p2, v9

    mul-float v22, p3, v18

    const v23, 0x3f8ccccd    # 1.1f

    mul-float v23, v23, p3

    const v1, -0xf5e3dc

    const v2, -0xfcf7f5

    filled-new-array {v1, v2}, [I

    move-result-object v24

    const/16 v25, 0x0

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v20 .. v26}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v20

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v1, v19, v10

    float-to-int v8, v1

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move/from16 v5, p3

    move v13, v4

    const/16 v36, 0x0

    const/16 v50, 0x2

    move/from16 v4, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v2, v4

    move-object v3, v6

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v23, v9

    move/from16 v9, v36

    :goto_2
    if-ge v9, v6, :cond_3

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v9, v9, 0x1

    check-cast v24, [F

    const/16 v25, 0x3

    aget v7, v24, v36

    mul-float v12, p4, v17

    aget v27, v24, v25

    const/high16 v28, 0x40c00000    # 6.0f

    mul-float v27, v27, v28

    add-float v12, v27, v12

    float-to-double v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v12, v14

    invoke-static {v12, v13, v7, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v30

    aget v7, v24, v16

    const v12, 0x3e4ccccd    # 0.2f

    mul-float v12, v12, p4

    aget v14, v24, v25

    const/high16 v15, 0x40800000    # 4.0f

    mul-float/2addr v14, v15

    add-float/2addr v14, v12

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v12, v14

    const v15, 0x3cf5c28f    # 0.03f

    invoke-static {v12, v15, v7, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v31

    aget v7, v24, v50

    mul-float/2addr v7, v5

    mul-float v12, p4, v18

    aget v14, v24, v25

    const/high16 v15, 0x41100000    # 9.0f

    mul-float/2addr v14, v15

    add-float/2addr v14, v12

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v12, v14

    const v14, 0x3da3d70a    # 0.08f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v14, v15, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v32

    new-instance v29, Landroid/graphics/RadialGradient;

    const v7, 0x3016505f

    const v12, 0x103844

    const v14, 0x5524788c

    filled-new-array {v14, v7, v12}, [I

    move-result-object v33

    move/from16 v7, v25

    new-array v12, v7, [F

    fill-array-data v12, :array_0

    sget-object v35, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v34, v12

    invoke-direct/range {v29 .. v35}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v7, v29

    move/from16 v12, v30

    move/from16 v14, v31

    move/from16 v15, v32

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v12, v14, v15, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_2
    move-object/from16 v1, p1

    move/from16 v5, p3

    move v13, v4

    move-object v3, v6

    move/from16 v23, v9

    const/16 v36, 0x0

    const/16 v50, 0x2

    :cond_3
    cmpl-float v4, p5, v51

    const/4 v9, 0x4

    const v14, 0xffffff

    const v24, 0x3ee66666    # 0.45f

    if-lez v4, :cond_5

    mul-float v4, v19, p5

    float-to-int v15, v4

    new-instance v1, Landroid/graphics/LinearGradient;

    const v6, -0xe4e5df

    const v7, -0xd9dad3

    const v8, -0xe2e3de

    const v29, 0x3f666666    # 0.9f

    const v12, -0xeaebe6

    filled-new-array {v8, v12, v6, v7}, [I

    move-result-object v6

    new-array v7, v9, [F

    fill-array-data v7, :array_1

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    move-object v12, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 p8, v9

    move-object v9, v12

    move/from16 v31, v13

    move v13, v15

    move/from16 v37, v36

    const/4 v12, 0x3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    mul-float v31, v31, p2

    neg-float v1, v5

    const v38, 0x3e99999a    # 0.3f

    mul-float v32, v1, v38

    new-instance v30, Landroid/graphics/RadialGradient;

    const/high16 v33, 0x3fe00000    # 1.75f

    mul-float v33, v33, v5

    const/4 v1, -0x1

    const v2, -0x7f000001

    filled-new-array {v1, v2, v14}, [I

    move-result-object v34

    new-array v1, v12, [F

    fill-array-data v1, :array_2

    move-object/from16 v35, v1

    move-object/from16 v36, v8

    invoke-direct/range {v30 .. v36}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v30

    move/from16 v8, v31

    move/from16 v9, v32

    move/from16 v2, v37

    :goto_3
    const v25, 0x3d4ccccd    # 0.05f

    if-ge v2, v12, :cond_4

    const v30, 0x3de147ae    # 0.11f

    mul-float v4, p4, v30

    int-to-float v3, v2

    const v31, 0x3ff33333    # 1.9f

    mul-float v31, v31, v3

    add-float v4, v31, v4

    move/from16 v31, v14

    const v22, 0x40490fdb    # (float)Math.PI

    float-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v4, v14

    const v27, 0x3cf5c28f    # 0.03f

    mul-float v4, v4, v27

    const v14, 0x3f1eb852    # 0.62f

    const v15, 0x3e23d70a    # 0.16f

    invoke-static {v3, v15, v14, v4}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v4

    mul-float v25, v25, v3

    add-float v25, v25, v30

    const/high16 v14, 0x43340000    # 180.0f

    mul-float/2addr v4, v14

    div-float v4, v4, v22

    mul-float v25, v25, v14

    div-float v25, v25, v22

    const v28, 0x3da3d70a    # 0.08f

    mul-float v3, v3, v28

    sub-float v3, v38, v3

    new-instance v14, Landroid/graphics/SweepGradient;

    mul-float v15, v3, v23

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/ip;->d(F)I

    move-result v7

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ip;->d(F)I

    move-result v3

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/ip;->d(F)I

    move-result v15

    move/from16 v33, v12

    const v12, 0xede2d6

    filled-new-array {v12, v7, v3, v15, v12}, [I

    move-result-object v3

    const v7, 0x3fcccccd    # 1.6f

    mul-float v7, v7, v25

    sub-float v12, v4, v7

    const/high16 v15, 0x43b40000    # 360.0f

    div-float/2addr v12, v15

    mul-float v25, v25, v24

    sub-float v34, v4, v25

    div-float v34, v34, v15

    div-float v35, v4, v15

    add-float v25, v4, v25

    div-float v25, v25, v15

    add-float/2addr v4, v7

    div-float/2addr v4, v15

    const/4 v7, 0x5

    new-array v7, v7, [F

    aput v12, v7, v37

    aput v34, v7, v16

    aput v35, v7, v50

    aput v25, v7, v33

    aput v4, v7, p8

    invoke-direct {v14, v8, v9, v3, v7}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    new-instance v3, Landroid/graphics/ComposeShader;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v14, v1, v4}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    move v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v12, v1

    move v7, v4

    move-object/from16 v1, p1

    move/from16 v4, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v5, p3

    move v2, v7

    move-object v1, v12

    move/from16 v14, v31

    move/from16 v12, v33

    const v38, 0x3e99999a    # 0.3f

    goto/16 :goto_3

    :cond_4
    move/from16 v33, v12

    move/from16 v31, v14

    const v22, 0x40490fdb    # (float)Math.PI

    new-instance v38, Landroid/graphics/RadialGradient;

    const v1, 0x3d75c28f    # 0.06f

    mul-float v1, v1, p2

    add-float v39, v1, v8

    const/high16 v41, 0x3f400000    # 0.75f

    mul-float v41, v41, p3

    const v1, 0x30e8dccf

    const v2, 0xe8dccf

    filled-new-array {v1, v2}, [I

    move-result-object v42

    sget-object v44, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v40, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v38 .. v44}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v38

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    mul-float v2, p4, v25

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v28, 0x3da3d70a    # 0.08f

    mul-float v2, v2, v28

    add-float v2, v2, v18

    mul-float v2, v2, p2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const v3, 0x3f828f5c    # 1.02f

    mul-float v3, v3, p3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    mul-float v2, p2, v29

    const v3, 0x3e6147ae    # 0.22f

    mul-float v3, v3, p3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v43, Landroid/graphics/RadialGradient;

    const v2, 0x3a8e8a9c

    const v3, 0x585466

    filled-new-array {v2, v3}, [I

    move-result-object v47

    const/16 v48, 0x0

    move-object/from16 v49, v44

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    invoke-direct/range {v43 .. v49}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v43

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v2, v15, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_4

    :cond_5
    move-object v6, v3

    move/from16 p8, v9

    move/from16 v31, v14

    move/from16 v37, v36

    const/4 v2, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const v22, 0x40490fdb    # (float)Math.PI

    const v29, 0x3f666666    # 0.9f

    const/16 v33, 0x3

    :goto_4
    const v3, 0x3f59999a    # 0.85f

    mul-float v3, v3, p5

    mul-float v10, v10, v17

    add-float/2addr v10, v3

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v11, v3, v10, v2, v15}, Lcom/zkmnext/gamespace/internal/gf0;->y(FFFFF)F

    move-result v2

    cmpl-float v3, v2, v51

    if-lez v3, :cond_c

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v3, 0x44070000    # 540.0f

    div-float v3, p3, v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v37

    move v8, v5

    :goto_5
    if-ge v5, v4, :cond_c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_b

    check-cast v7, [F

    aget v10, v7, p8

    const v12, 0x3f266666    # 0.65f

    mul-float/2addr v10, v12

    const v12, 0x3eb33333    # 0.35f

    add-float/2addr v10, v12

    aget v12, v7, v37

    const v13, 0x3bc49ba6    # 0.006f

    mul-float v13, v13, p4

    mul-float/2addr v13, v10

    add-float/2addr v13, v12

    const/high16 v26, 0x3f800000    # 1.0f

    rem-float v13, v13, v26

    mul-float v39, v13, p2

    aget v12, v7, v16

    const v13, 0x3c1374bc    # 0.009f

    mul-float v13, v13, p4

    mul-float/2addr v13, v10

    sub-float/2addr v12, v13

    const/high16 v13, 0x40000000    # 2.0f

    add-float/2addr v12, v13

    rem-float v12, v12, v26

    mul-float v40, v12, p3

    aget v12, v7, v33

    const v18, 0x3f99999a    # 1.2f

    add-float v15, v12, v18

    mul-float v15, v15, p4

    move/from16 v14, v22

    invoke-static {v12, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float v12, v12, v24

    add-float v12, v12, v23

    rem-int/lit8 v8, v8, 0x4

    if-nez v8, :cond_6

    move/from16 v8, v16

    goto :goto_6

    :cond_6
    move/from16 v8, v37

    :goto_6
    const v22, 0x400ccccd    # 2.2f

    mul-float v15, v11, v22

    aget v7, v7, v50

    mul-float/2addr v15, v7

    const/high16 v26, 0x3f800000    # 1.0f

    add-float v15, v15, v26

    if-eqz v8, :cond_7

    const v17, 0x4019999a    # 2.4f

    mul-float v7, v7, v17

    add-float v7, v7, v18

    goto :goto_7

    :cond_7
    mul-float v7, v7, v29

    add-float v7, v7, v24

    :goto_7
    mul-float/2addr v7, v3

    mul-float v41, v7, v15

    if-eqz v8, :cond_8

    const v7, -0x164681

    goto :goto_8

    :cond_8
    const v7, -0xe131a

    :goto_8
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v8, :cond_9

    const v7, 0x3fa66666    # 1.3f

    move/from16 v15, v23

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v7, v13, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    goto :goto_9

    :cond_9
    move/from16 v15, v23

    const v7, 0x3ed70a3d    # 0.42f

    :goto_9
    mul-float v17, v19, v2

    mul-float v17, v17, v12

    mul-float v7, v7, v17

    mul-float/2addr v7, v10

    float-to-int v7, v7

    move/from16 v10, v37

    const/16 v12, 0xff

    invoke-static {v7, v10, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v8, :cond_a

    mul-float v22, v22, v3

    cmpl-float v7, v41, v22

    if-lez v7, :cond_a

    new-instance v38, Landroid/graphics/RadialGradient;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    and-int v8, v8, v31

    filled-new-array {v7, v8}, [I

    move-result-object v42

    const/16 v43, 0x0

    sget-object v44, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v38 .. v44}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v12, v38

    move/from16 v7, v39

    move/from16 v8, v40

    move/from16 v10, v41

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v7, v8, v10, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_a

    :cond_a
    move/from16 v7, v39

    move/from16 v8, v40

    move/from16 v10, v41

    invoke-virtual {v1, v7, v8, v10, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_a
    move v8, v9

    move/from16 v22, v14

    move/from16 v23, v15

    const/16 v37, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v12, 0x0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v12

    :cond_c
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static o(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ip;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip;->m:Lcom/zkmnext/gamespace/internal/ip;

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/ip;->m:Lcom/zkmnext/gamespace/internal/ip;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/ip;->m:Lcom/zkmnext/gamespace/internal/ip;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/ip;->m:Lcom/zkmnext/gamespace/internal/ip;

    return-object p0
.end method

.method public static p(Lcom/zkmnext/gamespace/internal/p31;Landroid/text/Editable;IIZ)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    if-ltz p2, :cond_d

    if-ltz p3, :cond_d

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_d

    if-eq v2, v3, :cond_d

    if-ne v1, v2, :cond_d

    const/4 v4, 0x1

    if-eqz p4, :cond_a

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v1, :cond_3

    if-lt p4, v1, :cond_3

    if-ltz p2, :cond_3

    move p4, v0

    :goto_0
    if-eqz p2, :cond_4

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_0

    if-nez p4, :cond_3

    move v1, v0

    goto :goto_2

    :cond_0
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_1

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_3

    add-int/lit8 p2, p2, -0x1

    move p4, v0

    goto :goto_1

    :cond_1
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_2

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_3

    move p4, v4

    :goto_1
    goto :goto_0

    :cond_3
    move v1, v3

    :cond_4
    :goto_2
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_8

    if-lt p3, v2, :cond_8

    if-ltz p2, :cond_8

    move p4, v0

    :goto_3
    if-eqz p2, :cond_9

    if-lt v2, p3, :cond_5

    if-nez p4, :cond_8

    move v2, p3

    goto :goto_5

    :cond_5
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_6

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_8

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    move p4, v0

    goto :goto_4

    :cond_6
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_7

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_8

    add-int/lit8 v2, v2, 0x1

    move p4, v4

    :goto_4
    goto :goto_3

    :cond_8
    move v2, v3

    :cond_9
    :goto_5
    if-eq v1, v3, :cond_d

    if-ne v2, v3, :cond_b

    goto :goto_7

    :cond_a
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_b
    const-class p2, Lcom/zkmnext/gamespace/internal/yn5;

    invoke-interface {p1, v1, v2, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/zkmnext/gamespace/internal/yn5;

    if-eqz p2, :cond_d

    array-length p3, p2

    if-lez p3, :cond_d

    move p4, v0

    :goto_6
    if-ge p4, p3, :cond_c

    aget-object v3, p2, p4

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 p4, p4, 0x1

    goto :goto_6

    :cond_c
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    move v0, v4

    :cond_d
    :goto_7
    return v0
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/uk1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yk1;

    return-object p0
.end method

.method public final b(ILcom/zkmnext/gamespace/internal/e53;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/d5;->h(Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/d5;->h(Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_0

    :cond_2
    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/d5;->h(Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/d5;->h(Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/d5;->h(Lcom/zkmnext/gamespace/internal/e53;)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/d5;->h(Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/d5;->h(Lcom/zkmnext/gamespace/internal/e53;)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/d5;->h(Lcom/zkmnext/gamespace/internal/e53;)V

    :goto_0
    return-void
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/sm0;)V
    .locals 0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/og1;->K(Lcom/zkmnext/gamespace/internal/wn0;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/we1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/we1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    const/4 v6, 0x2

    if-eq v5, v6, :cond_c

    const/4 v6, 0x3

    if-eq v5, v6, :cond_a

    const/4 v6, 0x4

    if-eq v5, v6, :cond_8

    const/4 v6, 0x6

    if-eq v5, v6, :cond_6

    const/16 v6, 0x8

    if-eq v5, v6, :cond_4

    const/16 v6, 0xb

    if-eq v5, v6, :cond_2

    const/16 v6, 0x1b

    if-eq v5, v6, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_0
    if-eq p0, p1, :cond_e

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_f

    check-cast p1, Lcom/zkmnext/gamespace/internal/ip;

    check-cast v2, Lcom/zkmnext/gamespace/internal/qu2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/qu2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v1, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v3

    :cond_2
    if-eq p0, p1, :cond_e

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_f

    check-cast p1, Lcom/zkmnext/gamespace/internal/ip;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v1, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v0, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v3

    :cond_4
    if-eq p0, p1, :cond_e

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_f

    check-cast p1, Lcom/zkmnext/gamespace/internal/ip;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v2, p0, :cond_f

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm0;

    if-ne v1, p0, :cond_f

    check-cast v0, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pp0;

    if-eq v0, p0, :cond_e

    return v3

    :cond_6
    if-eq p0, p1, :cond_e

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_7
    if-eqz p0, :cond_f

    check-cast p1, Lcom/zkmnext/gamespace/internal/ip;

    check-cast v2, Lcom/zkmnext/gamespace/internal/g00;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/g00;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lh1;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v3

    :cond_8
    check-cast v1, Lcom/zkmnext/gamespace/internal/c51;

    if-eq p0, p1, :cond_e

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz p0, :cond_9

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_9
    if-eqz p0, :cond_f

    check-cast p1, Lcom/zkmnext/gamespace/internal/ip;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/c51;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v2, Landroid/net/Uri;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/c51;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v0, Lcom/zkmnext/gamespace/internal/du2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/du2;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto/16 :goto_0

    :cond_a
    check-cast v0, Lcom/zkmnext/gamespace/internal/c51;

    if-eq p0, p1, :cond_e

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz p0, :cond_b

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_b
    if-eqz p0, :cond_f

    check-cast v2, Lcom/zkmnext/gamespace/internal/du2;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ip;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/du2;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/c51;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v1, Lcom/zkmnext/gamespace/internal/ju2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ju2;

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/c51;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_0

    :cond_c
    if-eq p0, p1, :cond_e

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz p0, :cond_d

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_d
    if-eqz p0, :cond_f

    check-cast p1, Lcom/zkmnext/gamespace/internal/ip;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v1, Ljava/util/List;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v0, Lcom/zkmnext/gamespace/internal/hp;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hp;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    :cond_e
    :goto_0
    move v3, v4

    :cond_f
    return v3
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/e53;)Z
    .locals 4

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/r25;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r25;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-nez v0, :cond_2

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final getKey()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    const/16 v4, 0x1f

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    if-eq v6, v0, :cond_8

    const/4 v0, 0x3

    if-eq v6, v0, :cond_7

    const/4 v0, 0x4

    if-eq v6, v0, :cond_6

    const/4 v0, 0x6

    if-eq v6, v0, :cond_5

    const/16 v0, 0x8

    if-eq v6, v0, :cond_2

    const/16 v0, 0xb

    if-eq v6, v0, :cond_1

    const/16 v0, 0x1b

    if-eq v6, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    check-cast v5, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/qu2;->hashCode()I

    move-result p0

    mul-int/2addr p0, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    return p0

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/um0;->i:Lcom/zkmnext/gamespace/internal/um0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/2addr p0, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/pp0;

    if-nez v5, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr p0, v0

    mul-int/2addr p0, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/tm0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, v4

    check-cast v2, Lcom/zkmnext/gamespace/internal/pp0;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_4
    add-int p0, v0, v1

    goto :goto_3

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/g00;->hashCode()I

    move-result p0

    mul-int/2addr p0, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, v4

    check-cast v2, Lcom/zkmnext/gamespace/internal/lh1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v4

    add-int/lit16 p0, p0, 0x4cf

    goto :goto_3

    :cond_6
    check-cast v3, Lcom/zkmnext/gamespace/internal/c51;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/2addr p0, v4

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/c51;->t(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, v4

    check-cast v2, Lcom/zkmnext/gamespace/internal/du2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_2

    :cond_7
    check-cast v5, Lcom/zkmnext/gamespace/internal/du2;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/2addr p0, v4

    check-cast v2, Lcom/zkmnext/gamespace/internal/c51;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/ju2;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/c51;->t(Ljava/lang/Object;)I

    move-result p0

    :goto_2
    add-int/2addr p0, v0

    goto :goto_3

    :cond_8
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v4

    check-cast v3, Ljava/util/List;

    invoke-static {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result p0

    check-cast v2, Lcom/zkmnext/gamespace/internal/hp;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hp;->hashCode()I

    move-result v1

    :cond_9
    add-int/2addr p0, v1

    :goto_3
    return p0
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f10001d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lcom/zkmnext/gamespace/internal/zv2;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/ip;->j(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/qg0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/Throwable;B)V

    throw p1

    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "Cannot initialize "

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x7f

    if-le v3, v4, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/zv2;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/zv2;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, v3, p2}, Lcom/zkmnext/gamespace/internal/ip;->j(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    :cond_2
    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/zv2;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/qg0;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/Throwable;B)V

    throw p1

    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_5
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Cycle detected."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/mt1;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/zl3;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-byte v3, v1, Lcom/zkmnext/gamespace/internal/zl3;->a:B

    invoke-static {v3, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    const/16 v3, 0x14

    const v4, 0x30c58c04

    if-eqz v1, :cond_1

    iget v5, v1, Lcom/zkmnext/gamespace/internal/zl3;->e:I

    if-ne v5, p1, :cond_1

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/zl3;->f:Ljava/lang/Object;

    invoke-static {v5, p3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/zl3;->d:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/lh0;

    if-nez p1, :cond_2

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/zl3;->g:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    new-instance p2, Lcom/zkmnext/gamespace/internal/fc1;

    invoke-direct {p2, p0, v1, v3}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {p1, v4, v2, p2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/zl3;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/zl3;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/zl3;-><init>(Lcom/zkmnext/gamespace/internal/ip;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/zl3;->d:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/lh0;

    if-nez p1, :cond_2

    new-instance p2, Lcom/zkmnext/gamespace/internal/fc1;

    invoke-direct {p2, p0, v1, v3}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {p1, v4, v2, p2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/zl3;->d:Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/zl3;

    if-eqz v1, :cond_0

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/zl3;->a:B

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zl3;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d23;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/d23;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/i73;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/i73;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/i73;->c(I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final n()D
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast p0, [D

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    aget-wide v0, p0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, v0, v2

    if-gez p0, :cond_2

    move-wide v0, v2

    :cond_2
    return-wide v0
.end method

.method public final q(Ljava/lang/CharSequence;IILcom/zkmnext/gamespace/internal/xn5;)Z
    .locals 6

    iget v0, p4, Lcom/zkmnext/gamespace/internal/xn5;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mu0;

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/xn5;->b()Lcom/zkmnext/gamespace/internal/rl3;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/rl3;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/rl3;->a:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mu0;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mu0;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Lcom/zkmnext/gamespace/internal/xn5;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/2addr p1, v1

    goto :goto_1

    :cond_3
    or-int/2addr p1, v3

    :goto_1
    iput p1, p4, Lcom/zkmnext/gamespace/internal/xn5;->c:I

    :cond_4
    iget p0, p4, Lcom/zkmnext/gamespace/internal/xn5;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    move v2, v3

    :cond_5
    return v2
.end method

.method public final r()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r25;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r25;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r25;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public final s()V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zq1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zq1;->a:Lcom/zkmnext/gamespace/internal/br1;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/br1;->q:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/er1;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_2

    :cond_1
    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final t()V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zq1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zq1;->a:Lcom/zkmnext/gamespace/internal/br1;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/br1;->q:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/er1;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_2

    :cond_1
    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    const-string v1, ")"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    if-eq v5, v0, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    const/4 v0, 0x6

    if-eq v5, v0, :cond_7

    const/16 v0, 0x8

    if-eq v5, v0, :cond_6

    const/16 v0, 0xb

    if-eq v5, v0, :cond_5

    const/16 v0, 0x19

    if-eq v5, v0, :cond_1

    const/16 v0, 0x1b

    if-eq v5, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "PackAction(icon="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", run="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "NavDeepLinkRequest{"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_2

    const-string v0, " uri="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, " action="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz v2, :cond_4

    const-string v0, " mimetype="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string v0, " }"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    const-string p0, ", engage="

    const-string v0, ", normal="

    const-string v5, "ChargeNode(path="

    invoke-static {v5, v4, p0, v3, v0}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    check-cast v4, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v3, Lcom/zkmnext/gamespace/internal/tm0;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pp0;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ControlStatus(source="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/um0;->i:Lcom/zkmnext/gamespace/internal/um0;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", owner="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loweredFrom="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_7
    check-cast v4, Lcom/zkmnext/gamespace/internal/g00;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/lh1;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ChangeSize(alignment="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationSpec="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip=true)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_8
    check-cast v4, Lcom/zkmnext/gamespace/internal/du2;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ju2;

    check-cast v2, Lcom/zkmnext/gamespace/internal/c51;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Input(imageLoader="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", request="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelEqualityDelegate="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_9
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/util/List;

    check-cast v2, Lcom/zkmnext/gamespace/internal/hp;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Parsed(scope="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templates="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final u()V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zq1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zq1;->a:Lcom/zkmnext/gamespace/internal/br1;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/br1;->q:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/er1;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_2

    :cond_1
    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final v(Ljava/util/List;IIIFJLcom/zkmnext/gamespace/internal/ob2;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move/from16 v0, p4

    move-object/from16 v2, p9

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/qn1;

    sget-object v24, Lcom/zkmnext/gamespace/internal/gf3;->i:Lcom/zkmnext/gamespace/internal/gf3;

    instance-of v5, v2, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v6, 0x9

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v5, v5, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v5, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v5

    :cond_0
    if-eqz v5, :cond_1

    move-object v5, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/pr2;

    iget v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1

    sub-int/2addr v7, v8

    iput v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v5, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    sget-object v27, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v25, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v16, "Failed requirement."

    const-wide/16 v17, 0x1

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_0
    iget v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iget v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iget v15, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iget v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iget v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v23, v2

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v30, v0

    move-object/from16 v26, v3

    move v8, v6

    move v9, v14

    move/from16 v45, v7

    move-object v7, v2

    move/from16 v46, v13

    move/from16 v13, v45

    move-wide/from16 v47, v10

    move-object v11, v12

    move/from16 v12, v46

    move v10, v15

    move-wide/from16 v14, v47

    goto/16 :goto_1

    :pswitch_1
    iget v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    iget v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iget v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iget v15, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iget v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iget v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/yg4;

    move-object v4, v0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move v9, v8

    move v8, v6

    move v6, v9

    move-object/from16 v30, v0

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move v9, v14

    move-object/from16 v4, v27

    move/from16 v45, v7

    move-object v7, v2

    move/from16 v46, v13

    move/from16 v13, v45

    move-wide/from16 v47, v10

    move-object v11, v12

    move/from16 v12, v46

    move v10, v15

    move-wide/from16 v14, v47

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mf3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mf3;

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :pswitch_3
    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->A:Z

    iget-wide v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/pr2;->k:Z

    iget v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->F:F

    iget v15, v5, Lcom/zkmnext/gamespace/internal/pr2;->E:F

    iget v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->D:F

    iget v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->C:F

    iget v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->z:I

    iget v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    iget v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    move-object/from16 v26, v3

    move v3, v10

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    move v1, v6

    iget v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    move/from16 p1, v4

    move v4, v15

    iget v15, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    move-wide/from16 p7, v10

    move-wide v9, v12

    iget v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    move v11, v14

    iget v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    check-cast v12, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    move/from16 p2, v2

    move/from16 v2, p1

    check-cast v12, Ljava/util/Iterator;

    move/from16 p1, v0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    move-object/from16 v28, v12

    move-object v12, v0

    check-cast v12, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    move-object/from16 v29, v12

    move-object v12, v0

    move/from16 v0, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v30, v12

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    move/from16 v31, v14

    move-object v14, v12

    move/from16 v12, p2

    check-cast v14, Ljava/util/List;

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v20, v28

    move/from16 v28, v2

    move-object/from16 v2, v20

    move/from16 v23, v3

    move/from16 v34, v8

    move/from16 v20, v12

    move v3, v15

    move/from16 v15, v31

    move v8, v6

    move-wide/from16 v45, p7

    move/from16 p8, v0

    move/from16 p7, v4

    move v4, v13

    move-object/from16 v13, v27

    move/from16 v27, v1

    move v1, v7

    move-object v7, v14

    move-object/from16 v14, v30

    move/from16 v30, v11

    move-wide/from16 v11, v45

    move-wide/from16 v45, v9

    move-object v9, v5

    move-wide/from16 v5, v45

    move-object/from16 v10, v29

    goto/16 :goto_26

    :pswitch_4
    iget-wide v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->H:J

    iget-boolean v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->A:Z

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->k:Z

    iget v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->F:F

    iget v4, v5, Lcom/zkmnext/gamespace/internal/pr2;->E:F

    iget v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->D:F

    iget v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->C:F

    iget v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->z:I

    iget v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    iget v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    move/from16 p7, v7

    move/from16 v31, v8

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iget v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iget v15, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    move/from16 p8, v15

    move-wide v14, v13

    iget v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    move/from16 v32, v13

    iget v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    move/from16 v41, v13

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    check-cast v13, Lcom/zkmnext/gamespace/internal/zg4;

    move-object/from16 v34, v13

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    move-object/from16 v28, v13

    check-cast v28, Ljava/util/Iterator;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    move-object/from16 v29, v13

    check-cast v29, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    move-object/from16 v30, v13

    check-cast v30, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    :try_start_0
    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v21, v11

    move/from16 v11, p7

    move/from16 p7, v4

    move-object/from16 v4, v27

    move/from16 v27, v6

    move-object/from16 v6, v29

    move/from16 v29, v21

    move/from16 v23, v2

    move v2, v3

    move-wide/from16 v35, v9

    move/from16 v39, v12

    move/from16 v12, v32

    move/from16 v10, p8

    move v3, v1

    move-wide v8, v7

    move-object v7, v13

    move/from16 v13, v31

    move-object/from16 v1, v34

    move-wide/from16 v31, v14

    move-object/from16 v15, v28

    move-object/from16 v14, v30

    move/from16 v30, v0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move v13, v2

    move-wide/from16 v35, v9

    move v14, v11

    move/from16 v39, v12

    move-object/from16 v37, v29

    move/from16 v2, v31

    move/from16 v15, v41

    move v10, v3

    move-object v9, v5

    move-wide v11, v7

    move-object/from16 v7, v34

    move/from16 v3, p8

    move v5, v4

    move v8, v6

    move/from16 v4, v32

    move v6, v1

    move/from16 v1, p7

    goto/16 :goto_2d

    :pswitch_5
    iget-wide v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->H:J

    iget-boolean v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->A:Z

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->k:Z

    iget v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->F:F

    iget v4, v5, Lcom/zkmnext/gamespace/internal/pr2;->E:F

    iget v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->D:F

    iget v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->C:F

    iget v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->z:I

    iget v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    iget v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    move/from16 p1, v13

    move v13, v6

    iget v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    move/from16 v31, v6

    iget v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    move/from16 p8, v6

    iget v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    move/from16 v37, v6

    iget v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    move/from16 v33, v6

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    move-object/from16 v34, v6

    check-cast v34, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    move-object/from16 v28, v6

    check-cast v28, Ljava/util/Iterator;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    move-object/from16 v29, v6

    check-cast v29, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    move-object/from16 v30, v6

    check-cast v30, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    move-wide/from16 v38, v7

    move-object v7, v6

    move/from16 v6, p1

    check-cast v7, Ljava/util/List;

    :try_start_1
    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v23, v3

    move/from16 p7, v4

    move-object/from16 v4, v27

    move/from16 v8, v31

    move/from16 v3, p8

    move/from16 v27, v1

    move-wide/from16 v31, v14

    move-object/from16 v14, v30

    move/from16 v15, v33

    move-object/from16 v1, v34

    move/from16 v34, v6

    move/from16 v30, v11

    move-object/from16 v6, v29

    move/from16 v29, v2

    move-object/from16 v2, v28

    move/from16 v28, v13

    move v13, v12

    move-object/from16 v12, v25

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    move v7, v6

    move v6, v1

    move v1, v13

    move v13, v2

    move v2, v7

    move-wide/from16 v35, v9

    move v14, v11

    move/from16 v8, v31

    move/from16 v15, v33

    move-object/from16 v7, v34

    move v10, v3

    move-object v9, v5

    move/from16 v3, p8

    move v5, v4

    move/from16 v4, v37

    move-object/from16 v37, v29

    move-wide/from16 v45, v38

    move/from16 v39, v12

    move-wide/from16 v11, v45

    goto/16 :goto_2d

    :pswitch_6
    iget-wide v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->H:J

    iget-boolean v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->A:Z

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->k:Z

    iget v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->F:F

    iget v4, v5, Lcom/zkmnext/gamespace/internal/pr2;->E:F

    iget v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->D:F

    iget v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->C:F

    iget v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->z:I

    iget v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    iget v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    move-wide/from16 p7, v7

    iget v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iget v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    move/from16 v37, v7

    iget v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    move/from16 v32, v7

    iget v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    move/from16 v33, v7

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    move-object/from16 v34, v7

    check-cast v34, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    move-object/from16 v28, v7

    check-cast v28, Ljava/util/Iterator;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    move-object/from16 v29, v7

    check-cast v29, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    move-object/from16 v30, v7

    check-cast v30, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    :try_start_2
    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v21, v33

    move/from16 v33, v12

    move/from16 v12, v32

    move-wide/from16 v31, v14

    move/from16 v15, v21

    move-wide/from16 v38, p7

    move/from16 v23, v3

    move/from16 p7, v4

    move-wide/from16 v43, v9

    move-object/from16 v4, v27

    move-object/from16 v14, v30

    move/from16 v3, v37

    move/from16 v27, v1

    move/from16 v30, v8

    move-object/from16 v1, v34

    move/from16 v34, v6

    move-object/from16 v6, v29

    move/from16 v29, v11

    move v11, v13

    move v13, v2

    move-object/from16 v2, v28

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move v7, v6

    move v6, v1

    move v1, v13

    move v13, v2

    move v2, v7

    move-wide/from16 v35, v9

    move v14, v11

    move/from16 v39, v12

    move/from16 v15, v33

    move-object/from16 v7, v34

    move-wide/from16 v11, p7

    move v10, v3

    move-object v9, v5

    move/from16 v3, v37

    move v5, v4

    move-object/from16 v37, v29

    move/from16 v4, v32

    goto/16 :goto_2d

    :pswitch_7
    iget-wide v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->H:J

    iget-boolean v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->A:Z

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->k:Z

    iget v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->F:F

    iget v4, v5, Lcom/zkmnext/gamespace/internal/pr2;->E:F

    iget v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->D:F

    iget v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->C:F

    iget v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->z:I

    iget v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    iget v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    move-wide/from16 p7, v7

    iget v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iget v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    move-wide/from16 v31, v14

    iget v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iget v15, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    move/from16 v36, v7

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    move-object/from16 v34, v7

    check-cast v34, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    move-object/from16 v28, v7

    check-cast v28, Ljava/util/Iterator;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    move-object/from16 v29, v7

    check-cast v29, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    move-object/from16 v30, v7

    check-cast v30, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    move/from16 v33, v14

    move/from16 v35, v15

    move-wide/from16 v14, p7

    check-cast v7, Ljava/util/List;

    :try_start_3
    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 p7, v13

    move v13, v6

    move-object/from16 v6, v29

    move/from16 v29, v11

    move/from16 v11, p7

    move/from16 p7, v33

    move/from16 v33, v12

    move/from16 v12, p7

    move/from16 v23, v3

    move/from16 p7, v4

    move-wide/from16 v43, v9

    move-object/from16 v4, v27

    move/from16 v37, v36

    move/from16 v27, v1

    move v10, v8

    move-wide v8, v14

    move-object/from16 v14, v30

    move-object/from16 v1, v34

    move/from16 v15, v35

    move-object/from16 v34, v28

    move/from16 v28, v2

    move-object/from16 v2, p0

    goto/16 :goto_a

    :catchall_3
    move-exception v0

    move v7, v6

    move v6, v1

    move v1, v13

    move v13, v2

    move v2, v7

    move/from16 v39, v12

    move-object/from16 v37, v29

    move-object/from16 v7, v34

    move-wide/from16 v45, v9

    move v10, v3

    move-object v9, v5

    move/from16 v3, v36

    move v5, v4

    move/from16 v4, v33

    move-wide/from16 v47, v14

    move v14, v11

    move-wide/from16 v11, v47

    move/from16 v15, v35

    move-wide/from16 v35, v45

    goto/16 :goto_2d

    :pswitch_8
    iget-boolean v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->A:Z

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->k:Z

    iget v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->F:F

    iget v4, v5, Lcom/zkmnext/gamespace/internal/pr2;->E:F

    iget v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->D:F

    iget v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->C:F

    iget v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->z:I

    iget v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    iget v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    iget-wide v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iget v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iget v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    move/from16 v39, v12

    iget v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    move-wide/from16 v35, v9

    iget v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    move-object/from16 v34, v10

    check-cast v34, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    move-object/from16 v28, v10

    check-cast v28, Ljava/util/Iterator;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    move-object/from16 v29, v10

    check-cast v29, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    move-object/from16 v30, v10

    check-cast v30, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    move-object/from16 v45, v10

    move v10, v7

    move-object/from16 v7, v45

    check-cast v7, Ljava/util/List;

    :try_start_4
    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move/from16 p7, v13

    move v13, v6

    move-object/from16 v6, v29

    move/from16 v29, v11

    move/from16 v11, p7

    move/from16 v23, v2

    move v2, v3

    move/from16 p7, v4

    move/from16 v41, v9

    move-object/from16 v4, v27

    move v3, v1

    move/from16 v27, v8

    move-wide v8, v14

    move-object/from16 v15, v28

    move-object/from16 v14, v30

    move-object/from16 v1, v34

    move/from16 v30, v0

    goto/16 :goto_8

    :catchall_4
    move-exception v0

    move v7, v6

    move v6, v1

    move v1, v13

    move v13, v2

    move v2, v7

    move v7, v10

    move v10, v3

    move v3, v7

    move-object/from16 v37, v29

    move-object/from16 v7, v34

    move-object/from16 v45, v5

    move v5, v4

    move v4, v12

    move/from16 v46, v9

    move-object/from16 v9, v45

    move-wide/from16 v47, v14

    move/from16 v15, v46

    move v14, v11

    move-wide/from16 v11, v47

    goto/16 :goto_2d

    :pswitch_9
    iget v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->z:I

    iget v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    iget v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    iget-wide v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iget v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iget v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iget v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iget v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/mf3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    move-object/from16 v28, v1

    check-cast v28, Ljava/util/Iterator;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    move-object/from16 v30, v1

    check-cast v30, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move/from16 v23, v6

    move v11, v13

    move-wide/from16 v38, v14

    move-object/from16 v1, v27

    move-object/from16 v15, v28

    move-object/from16 v14, v30

    move v13, v0

    goto/16 :goto_5

    :pswitch_a
    iget v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->z:I

    iget v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    iget v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    iget-wide v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iget v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iget v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iget v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iget v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/mf3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    move-object/from16 v28, v1

    check-cast v28, Ljava/util/Iterator;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    move-object/from16 v30, v1

    check-cast v30, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move/from16 v23, v6

    move/from16 p7, v13

    move-wide v3, v14

    move-object/from16 v15, v28

    move-object/from16 v11, v29

    move-object/from16 v14, v30

    move-object/from16 v6, p0

    move v13, v0

    goto/16 :goto_4

    :pswitch_b
    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move/from16 v14, p2

    const/4 v1, 0x1

    if-le v14, v1, :cond_19

    move/from16 v13, p3

    if-le v13, v1, :cond_19

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    if-ltz v0, :cond_19

    const/16 v1, 0x2710

    if-ge v0, v1, :cond_19

    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v19

    if-gtz v1, :cond_18

    const/high16 v1, 0x3e800000    # 0.25f

    cmpg-float v1, v1, p5

    if-gtz v1, :cond_18

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v1, p5, v1

    if-gtz v1, :cond_18

    new-instance v29, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v29

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v11, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    move-object/from16 v7, p1

    move/from16 v8, p5

    move-object/from16 v30, p8

    move v10, v0

    move v12, v13

    move v9, v14

    const/4 v13, 0x0

    move-wide/from16 v14, p6

    :goto_1
    if-eqz v10, :cond_2

    if-lt v13, v10, :cond_2

    new-instance v27, Ljava/lang/Integer;

    move-object/from16 v4, v27

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    goto/16 :goto_c

    :cond_2
    move-object/from16 v4, v27

    add-int/lit8 v13, v13, 0x1

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/4 v6, 0x0

    :goto_2
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v0, v6, 0x1

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/mf3;

    iget v1, v2, Lcom/zkmnext/gamespace/internal/mf3;->a:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iget v1, v2, Lcom/zkmnext/gamespace/internal/mf3;->b:F

    move-object/from16 v27, v4

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iget v1, v2, Lcom/zkmnext/gamespace/internal/mf3;->c:F

    move/from16 v23, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iget v1, v2, Lcom/zkmnext/gamespace/internal/mf3;->d:F

    move-wide/from16 p7, v14

    new-instance v14, Ljava/lang/Float;

    invoke-direct {v14, v1}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v3, v4, v0, v14}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v19

    if-gtz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_4
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v13}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v14, v30

    invoke-interface {v14, v0, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, Lcom/zkmnext/gamespace/internal/mf3;->f:J

    const-wide/16 v3, 0x0

    const-wide/32 v29, 0xea60

    move-wide/from16 p1, v0

    move-wide/from16 p3, v3

    move-wide/from16 p5, v29

    invoke-static/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v0

    long-to-double v0, v0

    float-to-double v3, v8

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/vi3;->v0(D)J

    move-result-wide v0

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    move-object/from16 v15, v28

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    iput v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iput v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iput v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    move-wide/from16 v3, p7

    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    move/from16 p7, v13

    move/from16 v13, v23

    iput v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    iput v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->z:I

    move/from16 v23, v6

    const/4 v6, 0x1

    iput v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    move-object/from16 v6, p0

    invoke-virtual {v6, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/ip;->x(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-eq v0, v1, :cond_5

    move-object/from16 v27, v1

    :goto_4
    iget-wide v0, v11, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    const-wide/high16 v21, -0x8000000000000000L

    cmp-long v0, v0, v21

    if-eqz v0, :cond_6

    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/gf3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    iget-wide v0, v11, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    sub-long v31, v28, v0

    const-wide/16 v28, 0x18

    cmp-long v30, v31, v28

    if-gez v30, :cond_6

    sub-long v0, v28, v31

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    iput v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iput v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iput v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    move-object/from16 v29, v11

    move/from16 v11, p7

    iput v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    iput v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    move-wide/from16 v38, v3

    move/from16 v4, v23

    iput v4, v5, Lcom/zkmnext/gamespace/internal/pr2;->z:I

    move-wide/from16 v3, v31

    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    const/4 v3, 0x2

    iput v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    invoke-virtual {v6, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/ip;->x(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_7

    :cond_5
    move-object v10, v1

    return-object v10

    :cond_6
    move-wide/from16 v38, v3

    move-object/from16 v29, v11

    move-object/from16 v1, v27

    move/from16 v11, p7

    :cond_7
    :goto_5
    iget v0, v2, Lcom/zkmnext/gamespace/internal/mf3;->a:F

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    add-int/lit8 v3, v9, -0x1

    int-to-float v3, v3

    mul-float/2addr v0, v3

    move/from16 v20, v3

    move v3, v0

    const/4 v0, 0x0

    div-float/2addr v3, v4

    move-object/from16 v27, v1

    iget v1, v2, Lcom/zkmnext/gamespace/internal/mf3;->b:F

    invoke-static {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    add-int/lit8 v0, v12, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v4

    move/from16 v30, v0

    iget v0, v2, Lcom/zkmnext/gamespace/internal/mf3;->c:F

    const/4 v6, 0x0

    invoke-static {v0, v6, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    mul-float v0, v0, v20

    move/from16 p5, v1

    move-object/from16 v40, v27

    div-float v33, v0, v4

    iget v0, v2, Lcom/zkmnext/gamespace/internal/mf3;->d:F

    invoke-static {v0, v6, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    mul-float v0, v0, v30

    move-object/from16 v6, v29

    div-float v4, v0, v4

    cmpg-float v0, v3, v33

    if-nez v0, :cond_8

    cmpg-float v0, p5, v4

    if-nez v0, :cond_8

    move-object v0, v2

    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    move-object v0, v2

    const/4 v2, 0x1

    :goto_6
    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/mf3;->e:J

    const-wide/16 v29, 0x0

    const-wide/32 v31, 0xea60

    move-wide/from16 v27, v0

    invoke-static/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v0

    long-to-double v0, v0

    move-wide/from16 v27, v0

    float-to-double v0, v8

    div-double v27, v27, v0

    invoke-static/range {v27 .. v28}, Lcom/zkmnext/gamespace/internal/vi3;->v0(D)J

    move-result-wide v0

    if-eqz v2, :cond_9

    const-wide/16 v35, 0x20

    goto :goto_7

    :cond_9
    move-wide/from16 v35, v17

    :goto_7
    cmp-long v27, v0, v35

    if-ltz v27, :cond_a

    move-wide/from16 v35, v0

    :cond_a
    new-instance v34, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    :try_start_5
    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_39

    move-object/from16 v1, v34

    :try_start_6
    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    iput v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iput v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iput v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_38

    move/from16 v27, v8

    move/from16 v41, v9

    move-wide/from16 v8, v38

    :try_start_7
    iput-wide v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    iput v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_37

    move/from16 v30, v13

    move/from16 v13, v23

    :try_start_8
    iput v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->z:I

    iput v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->C:F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_36

    move/from16 p4, v3

    move/from16 v3, p5

    :try_start_9
    iput v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->D:F
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_35

    move/from16 p5, v3

    move/from16 v3, v33

    :try_start_a
    iput v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->E:F

    iput v4, v5, Lcom/zkmnext/gamespace/internal/pr2;->F:F

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->k:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_34

    move/from16 v23, v2

    move/from16 p7, v3

    move-wide/from16 v2, v35

    :try_start_b
    iput-wide v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->G:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_33

    move-wide/from16 v35, v2

    const/4 v2, 0x0

    :try_start_c
    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->A:Z

    const/4 v3, 0x3

    iput v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    sget-object v3, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    move-object/from16 v2, v26

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r23;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_32

    const/16 v26, 0x0

    move-object/from16 p2, v0

    move-object/from16 p1, v3

    move-object/from16 p6, v5

    move/from16 p3, v26

    :try_start_d
    invoke-virtual/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/u23;->m(Lcom/zkmnext/gamespace/internal/r23;IFFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_31

    move/from16 v3, p5

    move-object/from16 v26, v2

    move/from16 v2, p4

    move/from16 v29, v4

    move-object/from16 v4, v40

    if-eq v0, v4, :cond_b

    move-object/from16 v0, v25

    :cond_b
    if-eq v0, v4, :cond_d

    :goto_8
    :try_start_e
    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/gf3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v31
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_30

    const/16 v39, 0x1

    :goto_9
    :try_start_f
    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/gf3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v37
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2f

    sub-long v37, v37, v31

    cmp-long v0, v37, v35

    if-gez v0, :cond_11

    :try_start_10
    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    move-object/from16 v34, v15

    const/4 v15, 0x0

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2e

    move/from16 v15, v41

    :try_start_11
    iput v15, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iput v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2d

    move/from16 v37, v10

    move/from16 v10, v27

    :try_start_12
    iput v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iput-wide v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    move/from16 v0, v30

    iput v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    iput v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->z:I

    iput v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->C:F

    iput v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->D:F
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2c

    move/from16 v27, v3

    move/from16 v3, p7

    :try_start_13
    iput v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->E:F
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2b

    move/from16 p7, v3

    move/from16 v3, v29

    :try_start_14
    iput v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->F:F
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2a

    move/from16 v29, v3

    move/from16 v3, v23

    :try_start_15
    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->k:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_29

    move/from16 v23, v2

    move/from16 v28, v3

    move-wide/from16 v2, v35

    :try_start_16
    iput-wide v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->G:J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_28

    move-wide/from16 v43, v2

    move/from16 v2, v39

    :try_start_17
    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->A:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_27

    move/from16 v33, v2

    move-wide/from16 v2, v31

    :try_start_18
    iput-wide v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->H:J

    move-wide/from16 v31, v2

    const/4 v2, 0x4

    iput v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    move-object/from16 v2, p0

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ip;->e(Lcom/zkmnext/gamespace/internal/sm0;)V

    move-object/from16 v3, v25

    if-eq v3, v4, :cond_d

    move-object/from16 v25, v3

    :goto_a
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/gf3;->invoke()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v38
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_26

    sub-long v38, v38, v31

    move-object/from16 p2, v3

    sub-long v2, v43, v38

    move-wide/from16 v38, v8

    const-wide/16 v8, 0x10

    :try_start_19
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long v8, v2, v17

    if-gez v8, :cond_c

    move-wide/from16 v2, v17

    :cond_c
    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    move-object/from16 v2, v34

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    iput v15, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_25

    move/from16 v3, v37

    :try_start_1a
    iput v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iput v10, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_24

    move/from16 v30, v10

    move-wide/from16 v9, v38

    :try_start_1b
    iput-wide v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    iput v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    iput v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->z:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_23

    move/from16 v34, v13

    move/from16 v13, v23

    :try_start_1c
    iput v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->C:F
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_22

    move/from16 v23, v13

    move/from16 v13, v27

    :try_start_1d
    iput v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->D:F
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_21

    move/from16 v27, v13

    move/from16 v13, p7

    :try_start_1e
    iput v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->E:F
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_20

    move/from16 p7, v13

    move/from16 v13, v29

    :try_start_1f
    iput v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->F:F
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1f

    move/from16 v29, v13

    move/from16 v13, v28

    :try_start_20
    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->k:Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1e

    move-wide/from16 v38, v9

    move-wide/from16 v9, v43

    :try_start_21
    iput-wide v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->G:J
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1d

    move-wide/from16 v43, v9

    move/from16 v9, v33

    :try_start_22
    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->A:Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1c

    move/from16 v33, v9

    move-wide/from16 v9, v31

    :try_start_23
    iput-wide v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->H:J

    move-wide/from16 v31, v9

    const/4 v9, 0x5

    iput v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    move-object/from16 v9, p2

    invoke-virtual {v9, v8, v5}, Lcom/zkmnext/gamespace/internal/ye2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v4, :cond_d

    :goto_b
    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    iput v15, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v12, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iput v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1b

    move/from16 v8, v30

    :try_start_24
    iput v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    move-wide/from16 v9, v38

    :try_start_25
    iput-wide v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    iput v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_19

    move/from16 v28, v11

    move/from16 v11, v34

    :try_start_26
    iput v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->z:I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    move/from16 v34, v11

    move/from16 v11, v23

    :try_start_27
    iput v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->C:F
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    move/from16 v23, v11

    move/from16 v11, v27

    :try_start_28
    iput v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->D:F
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    move/from16 v27, v11

    move/from16 v11, p7

    :try_start_29
    iput v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->E:F
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    move/from16 p7, v11

    move/from16 v11, v29

    :try_start_2a
    iput v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->F:F

    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->k:Z
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    move-wide/from16 v38, v9

    move-wide/from16 v9, v43

    :try_start_2b
    iput-wide v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->G:J
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    move/from16 v29, v13

    move/from16 v13, v33

    :try_start_2c
    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->A:Z
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    move/from16 v30, v11

    move/from16 v37, v12

    move-wide/from16 v11, v31

    :try_start_2d
    iput-wide v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->H:J

    move-wide/from16 v31, v11

    const/4 v11, 0x6

    iput v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    move-object/from16 v11, p0

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ip;->e(Lcom/zkmnext/gamespace/internal/sm0;)V

    move-object/from16 v12, v25

    if-ne v12, v4, :cond_e

    :cond_d
    :goto_c
    move-object v10, v4

    return-object v10

    :cond_e
    :goto_d
    cmpg-float v25, v23, p7

    if-nez v25, :cond_f

    cmpg-float v25, v27, v30

    if-nez v25, :cond_f

    move-object/from16 v35, v1

    move-wide/from16 v43, v9

    move-object/from16 v25, v12

    move/from16 v1, v28

    move-wide/from16 v11, v38

    move-object v10, v4

    move-object v9, v5

    move/from16 v4, v37

    move-object/from16 v37, v6

    move/from16 v6, v29

    goto/16 :goto_e

    :cond_f
    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/gf3;->invoke()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v35
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    move-object/from16 v25, v12

    sub-long v11, v35, v31

    long-to-float v11, v11

    long-to-float v12, v9

    div-float/2addr v11, v12

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v40, v4

    const/4 v4, 0x0

    :try_start_2e
    invoke-static {v11, v4, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    sub-float v12, p7, v23

    mul-float/2addr v12, v11

    add-float v12, v12, v23

    sub-float v20, v30, v27

    mul-float v20, v20, v11

    add-float v20, v20, v27

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    iput v15, v5, Lcom/zkmnext/gamespace/internal/pr2;->n:I
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    move/from16 v4, v37

    :try_start_2f
    iput v4, v5, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iput v3, v5, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iput v8, v5, Lcom/zkmnext/gamespace/internal/pr2;->B:F
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    move/from16 p4, v12

    move-wide/from16 v11, v38

    :try_start_30
    iput-wide v11, v5, Lcom/zkmnext/gamespace/internal/pr2;->p:J
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    move-object/from16 v35, v1

    move/from16 v1, v28

    :try_start_31
    iput v1, v5, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    iput v0, v5, Lcom/zkmnext/gamespace/internal/pr2;->y:I
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    move-object/from16 v37, v6

    move/from16 v6, v34

    :try_start_32
    iput v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->z:I
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    move/from16 v34, v6

    move/from16 v6, v23

    :try_start_33
    iput v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->C:F
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    move/from16 v23, v6

    move/from16 v6, v27

    :try_start_34
    iput v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->D:F
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    move/from16 v27, v6

    move/from16 v6, p7

    :try_start_35
    iput v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->E:F
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_9

    move/from16 p7, v6

    move/from16 v6, v30

    :try_start_36
    iput v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->F:F
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_8

    move/from16 v30, v6

    move/from16 v6, v29

    :try_start_37
    iput-boolean v6, v5, Lcom/zkmnext/gamespace/internal/pr2;->k:Z

    iput-wide v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/pr2;->A:Z
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_7

    move-wide/from16 v43, v9

    move-wide/from16 v9, v31

    :try_start_38
    iput-wide v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->H:J

    move-wide/from16 v31, v9

    const/4 v9, 0x7

    iput v9, v5, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    sget-object v9, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_6

    move-object/from16 p6, v5

    move-object/from16 v10, v26

    :try_start_39
    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/r23;

    const/16 v26, 0x2

    move-object/from16 p2, v5

    move-object/from16 p1, v9

    move/from16 p5, v20

    move/from16 p3, v26

    invoke-virtual/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/u23;->m(Lcom/zkmnext/gamespace/internal/r23;IFFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v5
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_5

    move-object/from16 v9, p6

    move-object/from16 v26, v10

    move-object/from16 v10, v40

    if-eq v5, v10, :cond_10

    move-object/from16 v5, v25

    :cond_10
    if-eq v5, v10, :cond_1a

    :goto_e
    move-object v5, v9

    move/from16 v39, v13

    move/from16 v41, v15

    move/from16 v29, v30

    move/from16 v13, v34

    move/from16 v30, v0

    move-object v15, v2

    move/from16 v2, v23

    move/from16 v23, v6

    move-object/from16 v6, v37

    move-wide/from16 v45, v11

    move v11, v1

    move v12, v4

    move-object v4, v10

    move-object/from16 v1, v35

    move-wide/from16 v35, v43

    move v10, v3

    move/from16 v3, v27

    move/from16 v27, v8

    move-wide/from16 v8, v45

    goto/16 :goto_9

    :catchall_5
    move-exception v0

    move-object/from16 v9, p6

    goto :goto_f

    :catchall_6
    move-exception v0

    move-object v9, v5

    :goto_f
    move-object/from16 v10, v40

    goto/16 :goto_1f

    :catchall_7
    move-exception v0

    move-wide/from16 v43, v9

    goto :goto_12

    :catchall_8
    move-exception v0

    move/from16 v30, v6

    goto :goto_10

    :catchall_9
    move-exception v0

    move/from16 p7, v6

    goto :goto_10

    :catchall_a
    move-exception v0

    move/from16 v27, v6

    goto :goto_10

    :catchall_b
    move-exception v0

    move/from16 v23, v6

    goto :goto_10

    :catchall_c
    move-exception v0

    move/from16 v34, v6

    goto :goto_10

    :catchall_d
    move-exception v0

    move-object/from16 v37, v6

    :goto_10
    move-wide/from16 v43, v9

    goto :goto_11

    :catchall_e
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move-wide/from16 v43, v9

    move/from16 v1, v28

    :goto_11
    move/from16 v6, v29

    goto :goto_12

    :catchall_f
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move-wide/from16 v43, v9

    move/from16 v1, v28

    move/from16 v6, v29

    move-wide/from16 v11, v38

    :goto_12
    move-object/from16 v10, v40

    goto/16 :goto_1e

    :catchall_10
    move-exception v0

    move-object/from16 v35, v1

    move-wide/from16 v43, v9

    move/from16 v1, v28

    move/from16 v4, v37

    move-wide/from16 v11, v38

    move-object/from16 v10, v40

    move-object v9, v5

    goto :goto_13

    :catchall_11
    move-exception v0

    move-object/from16 v35, v1

    move-wide/from16 v43, v9

    move/from16 v1, v28

    move-wide/from16 v11, v38

    move-object v10, v4

    move-object v9, v5

    move/from16 v4, v37

    :goto_13
    move-object/from16 v37, v6

    move/from16 v6, v29

    goto/16 :goto_1f

    :catchall_12
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move-wide/from16 v43, v9

    move/from16 v30, v11

    move/from16 v1, v28

    move/from16 v6, v29

    goto :goto_14

    :catchall_13
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move-wide/from16 v43, v9

    move/from16 v30, v11

    move v6, v13

    move/from16 v1, v28

    move/from16 v13, v33

    :goto_14
    move-object v10, v4

    move-object v9, v5

    goto/16 :goto_1b

    :catchall_14
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move/from16 v30, v11

    move v6, v13

    move/from16 v1, v28

    goto/16 :goto_17

    :catchall_15
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move/from16 p7, v11

    goto :goto_15

    :catchall_16
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move/from16 v27, v11

    goto :goto_15

    :catchall_17
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move/from16 v23, v11

    goto :goto_15

    :catchall_18
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move/from16 v34, v11

    :goto_15
    move v6, v13

    move/from16 v1, v28

    goto :goto_16

    :catchall_19
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move v1, v11

    move v6, v13

    :goto_16
    move/from16 v30, v29

    goto/16 :goto_17

    :catchall_1a
    move-exception v0

    move-object/from16 v35, v1

    move-object v10, v4

    move-object v9, v5

    move-object/from16 v37, v6

    move v1, v11

    move v4, v12

    move v6, v13

    move/from16 v30, v29

    move/from16 v13, v33

    goto/16 :goto_1c

    :catchall_1b
    move-exception v0

    move-object/from16 v35, v1

    move-object v10, v4

    move-object v9, v5

    move-object/from16 v37, v6

    move v1, v11

    move v4, v12

    move v6, v13

    move/from16 v8, v30

    move/from16 v13, v33

    move-wide/from16 v11, v38

    move/from16 v30, v29

    goto/16 :goto_1f

    :catchall_1c
    move-exception v0

    move-object/from16 v35, v1

    move-object v10, v4

    move-object/from16 v37, v6

    move v1, v11

    move v4, v12

    move v6, v13

    move/from16 v8, v30

    move-wide/from16 v11, v38

    move v13, v9

    move/from16 v30, v29

    goto/16 :goto_1e

    :catchall_1d
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move-wide/from16 v43, v9

    move v1, v11

    move v6, v13

    move/from16 v8, v30

    move/from16 v13, v33

    move-object v10, v4

    move-object v9, v5

    move v4, v12

    move/from16 v30, v29

    goto/16 :goto_1c

    :catchall_1e
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move v1, v11

    move v6, v13

    goto :goto_19

    :catchall_1f
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move v1, v11

    move/from16 v6, v28

    move/from16 v8, v30

    move/from16 v30, v13

    :goto_17
    move/from16 v13, v33

    goto :goto_1a

    :catchall_20
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move v1, v11

    move/from16 p7, v13

    goto :goto_18

    :catchall_21
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move v1, v11

    move/from16 v27, v13

    goto :goto_18

    :catchall_22
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move v1, v11

    move/from16 v23, v13

    goto :goto_18

    :catchall_23
    move-exception v0

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move v1, v11

    move/from16 v34, v13

    :goto_18
    move/from16 v6, v28

    :goto_19
    move/from16 v8, v30

    move/from16 v13, v33

    move/from16 v30, v29

    :goto_1a
    move-wide/from16 v45, v9

    move-object v10, v4

    move-object v9, v5

    move v4, v12

    move-wide/from16 v11, v45

    goto/16 :goto_1f

    :catchall_24
    move-exception v0

    move-object/from16 v35, v1

    move-object v9, v5

    move-object/from16 v37, v6

    move v8, v10

    move v1, v11

    move/from16 v34, v13

    move/from16 v6, v28

    move/from16 v30, v29

    move/from16 v13, v33

    move-object v10, v4

    :goto_1b
    move v4, v12

    goto :goto_1c

    :catchall_25
    move-exception v0

    move-object/from16 v35, v1

    move-object v9, v5

    move v8, v10

    move v1, v11

    move/from16 v34, v13

    move/from16 v30, v29

    move/from16 v13, v33

    move/from16 v3, v37

    move-object v10, v4

    move-object/from16 v37, v6

    move v4, v12

    move/from16 v6, v28

    :goto_1c
    move-wide/from16 v11, v38

    goto :goto_1f

    :catchall_26
    move-exception v0

    move-object/from16 v35, v1

    move v1, v11

    move/from16 v34, v13

    move/from16 v30, v29

    move/from16 v13, v33

    move/from16 v3, v37

    goto :goto_1d

    :catchall_27
    move-exception v0

    move-object/from16 v35, v1

    move v1, v11

    move/from16 v34, v13

    move/from16 v30, v29

    move/from16 v3, v37

    move v13, v2

    :goto_1d
    move-object/from16 v37, v6

    move/from16 v6, v28

    move/from16 v45, v10

    move-object v10, v4

    move v4, v12

    move-wide v11, v8

    move/from16 v8, v45

    :goto_1e
    move-object v9, v5

    :goto_1f
    move/from16 v5, p7

    move/from16 v39, v13

    goto/16 :goto_25

    :catchall_28
    move-exception v0

    move-object/from16 v35, v1

    move-wide/from16 v43, v2

    move v1, v11

    move/from16 v34, v13

    move/from16 v30, v29

    move/from16 v3, v37

    move-object/from16 v37, v6

    move/from16 v6, v28

    goto :goto_22

    :catchall_29
    move-exception v0

    move-object/from16 v23, v6

    move v6, v3

    move/from16 v3, v37

    move-object/from16 v37, v23

    move/from16 v23, v2

    move/from16 v34, v13

    move/from16 v30, v29

    move-wide/from16 v43, v35

    move-object/from16 v35, v1

    move v1, v11

    goto :goto_22

    :catchall_2a
    move-exception v0

    move/from16 v30, v3

    move/from16 v34, v13

    goto :goto_21

    :catchall_2b
    move-exception v0

    move/from16 p7, v3

    goto :goto_20

    :catchall_2c
    move-exception v0

    move/from16 v27, v3

    :goto_20
    move/from16 v34, v13

    move/from16 v30, v29

    :goto_21
    move-wide/from16 v43, v35

    move/from16 v3, v37

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move v1, v11

    move/from16 v6, v23

    move/from16 v23, v2

    :goto_22
    move/from16 v45, v10

    goto :goto_24

    :catchall_2d
    move-exception v0

    move-object/from16 v37, v6

    move/from16 v34, v13

    move/from16 v6, v23

    move/from16 v30, v29

    move-wide/from16 v43, v35

    goto :goto_23

    :catchall_2e
    move-exception v0

    move-object/from16 v37, v6

    move/from16 v34, v13

    move/from16 v6, v23

    move/from16 v30, v29

    move-wide/from16 v43, v35

    move/from16 v15, v41

    :goto_23
    move-object/from16 v35, v1

    move/from16 v23, v2

    move v1, v11

    move/from16 v45, v27

    move/from16 v27, v3

    move v3, v10

    :goto_24
    move-object v10, v4

    move v4, v12

    move-wide v11, v8

    move/from16 v8, v45

    move-object v9, v5

    move/from16 v5, p7

    :goto_25
    move/from16 v14, v30

    move/from16 v2, v34

    move-object/from16 v7, v35

    move-wide/from16 v35, v43

    move v13, v6

    move/from16 v6, v27

    move-object/from16 v27, v10

    move/from16 v10, v23

    goto/16 :goto_2d

    :cond_11
    move-object/from16 v37, v6

    move/from16 v34, v13

    move/from16 v6, v23

    move/from16 v0, v30

    move-wide/from16 v43, v35

    move/from16 v13, v39

    move-object/from16 v35, v1

    move/from16 v23, v2

    move v1, v11

    move-object v2, v15

    move/from16 v30, v29

    move/from16 v15, v41

    move/from16 v45, v27

    move/from16 v27, v3

    move v3, v10

    move-object v10, v4

    move v4, v12

    move-wide v11, v8

    move/from16 v8, v45

    move-object v9, v5

    if-eqz v13, :cond_12

    sget-object v32, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    new-instance v20, Lcom/zkmnext/gamespace/internal/k42;

    const/16 v29, 0x1c

    const/16 p5, 0x0

    move-object/from16 p4, p0

    move-object/from16 p1, v20

    move/from16 p6, v29

    move-object/from16 p3, v35

    move-object/from16 p2, v37

    invoke-direct/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v41, p1

    move-object/from16 v5, p5

    move-object/from16 v40, v10

    move-object/from16 v10, p2

    iput-object v7, v9, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v14, v9, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v10, v9, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput-object v2, v9, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    iput-object v5, v9, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    iput-object v5, v9, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    iput v15, v9, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v4, v9, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iput v3, v9, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iput v8, v9, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iput-wide v11, v9, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v1, v9, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    iput v0, v9, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    move/from16 v5, v34

    iput v5, v9, Lcom/zkmnext/gamespace/internal/pr2;->z:I

    move/from16 v5, v23

    iput v5, v9, Lcom/zkmnext/gamespace/internal/pr2;->C:F

    move/from16 v5, v27

    iput v5, v9, Lcom/zkmnext/gamespace/internal/pr2;->D:F

    move/from16 v5, p7

    iput v5, v9, Lcom/zkmnext/gamespace/internal/pr2;->E:F

    move/from16 v5, v30

    iput v5, v9, Lcom/zkmnext/gamespace/internal/pr2;->F:F

    iput-boolean v6, v9, Lcom/zkmnext/gamespace/internal/pr2;->k:Z

    move/from16 v28, v6

    move-wide/from16 v5, v43

    iput-wide v5, v9, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iput-boolean v13, v9, Lcom/zkmnext/gamespace/internal/pr2;->A:Z

    move/from16 p8, v0

    const/16 v0, 0x8

    iput v0, v9, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    move/from16 v20, v13

    move-object/from16 v0, v32

    move-object/from16 v13, v41

    invoke-static {v0, v13, v9}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, v40

    if-ne v0, v13, :cond_13

    goto :goto_27

    :cond_12
    move/from16 p8, v0

    move/from16 v28, v6

    move/from16 v20, v13

    move-wide/from16 v5, v43

    move-object v13, v10

    move-object/from16 v10, v37

    :cond_13
    :goto_26
    move/from16 v0, v34

    move/from16 v34, p8

    iput-object v7, v9, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v14, v9, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v10, v9, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput-object v2, v9, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    iput-object v2, v9, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    iput-object v2, v9, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    iput v15, v9, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v4, v9, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iput v3, v9, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iput v8, v9, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iput-wide v11, v9, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v1, v9, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    move/from16 v2, v34

    iput v2, v9, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    iput v0, v9, Lcom/zkmnext/gamespace/internal/pr2;->z:I

    move-object/from16 v37, v10

    move/from16 v10, v23

    iput v10, v9, Lcom/zkmnext/gamespace/internal/pr2;->C:F

    move/from16 v10, v27

    iput v10, v9, Lcom/zkmnext/gamespace/internal/pr2;->D:F

    move/from16 v10, p7

    iput v10, v9, Lcom/zkmnext/gamespace/internal/pr2;->E:F

    move/from16 v10, v30

    iput v10, v9, Lcom/zkmnext/gamespace/internal/pr2;->F:F

    move/from16 v10, v28

    iput-boolean v10, v9, Lcom/zkmnext/gamespace/internal/pr2;->k:Z

    iput-wide v5, v9, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    move/from16 v5, v20

    iput-boolean v5, v9, Lcom/zkmnext/gamespace/internal/pr2;->A:Z

    const/16 v0, 0xa

    iput v0, v9, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    move-object/from16 v5, p0

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ip;->e(Lcom/zkmnext/gamespace/internal/sm0;)V

    move-object/from16 v0, v25

    if-ne v0, v13, :cond_14

    :goto_27
    move-object v10, v13

    return-object v10

    :cond_14
    move-object/from16 v28, p1

    move-object/from16 v25, v0

    move v6, v2

    move v10, v3

    move-object v5, v9

    move-object/from16 v30, v14

    move v9, v15

    move-wide v14, v11

    move-object/from16 v11, v37

    move v12, v4

    move-object v4, v13

    move v13, v1

    goto/16 :goto_2

    :catchall_2f
    move-exception v0

    move-object v7, v1

    move-object/from16 v37, v6

    move v1, v11

    move/from16 v14, v29

    move/from16 v15, v41

    move v6, v3

    move v3, v10

    move v10, v2

    move v2, v13

    move/from16 v13, v23

    move-object/from16 v45, v5

    move/from16 v5, p7

    move/from16 v46, v27

    move-object/from16 v27, v4

    move v4, v12

    move-wide v11, v8

    move/from16 v8, v46

    move-object/from16 v9, v45

    goto/16 :goto_2d

    :catchall_30
    move-exception v0

    move-object v7, v1

    move-object/from16 v37, v6

    move v1, v11

    move/from16 v14, v29

    move/from16 v15, v41

    move v6, v3

    move v3, v10

    move v10, v2

    move v2, v13

    move/from16 v13, v23

    move-object/from16 v45, v5

    move/from16 v5, p7

    move/from16 v46, v27

    move-object/from16 v27, v4

    move v4, v12

    move-wide v11, v8

    move/from16 v8, v46

    move-object/from16 v9, v45

    const/16 v39, 0x1

    goto/16 :goto_2d

    :catchall_31
    move-exception v0

    move/from16 v5, p7

    move-object v7, v1

    move v14, v4

    move-object/from16 v37, v6

    move v3, v10

    move v1, v11

    move v4, v12

    move v2, v13

    move/from16 v13, v23

    move/from16 v15, v41

    move/from16 v10, p4

    move/from16 v6, p5

    move-wide v11, v8

    move/from16 v8, v27

    move-object/from16 v27, v40

    move-object/from16 v9, p6

    goto/16 :goto_2c

    :catchall_32
    move-exception v0

    move-object v7, v1

    goto :goto_28

    :catchall_33
    move-exception v0

    move-object v7, v1

    move-wide/from16 v35, v2

    :goto_28
    move v14, v4

    move-object/from16 v37, v6

    move v3, v10

    move v1, v11

    move v4, v12

    move v2, v13

    move/from16 v13, v23

    move/from16 v15, v41

    move/from16 v10, p4

    move/from16 v6, p5

    move-wide v11, v8

    move/from16 v8, v27

    move-object/from16 v27, v40

    move-object v9, v5

    move/from16 v5, p7

    goto/16 :goto_2c

    :catchall_34
    move-exception v0

    move v7, v13

    move v13, v2

    move v2, v7

    move-object v7, v1

    move v14, v4

    move-object/from16 v37, v6

    move v1, v11

    move v4, v12

    move/from16 v15, v41

    move/from16 v6, p5

    move-wide v11, v8

    move/from16 v8, v27

    move-object/from16 v27, v40

    move-object v9, v5

    move v5, v3

    move v3, v10

    move/from16 v10, p4

    goto/16 :goto_2c

    :catchall_35
    move-exception v0

    move v7, v13

    move v13, v2

    move v2, v7

    move-object v7, v1

    move v14, v4

    move-object/from16 v37, v6

    move v1, v11

    move v4, v12

    move/from16 v15, v41

    move v6, v3

    move-wide v11, v8

    move v3, v10

    move/from16 v8, v27

    move-object/from16 v27, v40

    move/from16 v10, p4

    goto/16 :goto_2b

    :catchall_36
    move-exception v0

    move v7, v13

    move v13, v2

    move v2, v7

    move v7, v10

    move v10, v3

    move v3, v7

    move-object v7, v1

    move v14, v4

    move-object/from16 v37, v6

    move v1, v11

    move v4, v12

    goto :goto_29

    :catchall_37
    move-exception v0

    move v7, v10

    move v10, v3

    move v3, v7

    move-object v7, v1

    move v13, v2

    move v14, v4

    move-object/from16 v37, v6

    move v1, v11

    move v4, v12

    move/from16 v2, v23

    :goto_29
    move/from16 v15, v41

    move/from16 v6, p5

    move-wide v11, v8

    move/from16 v8, v27

    move-object/from16 v27, v40

    goto :goto_2b

    :catchall_38
    move-exception v0

    move v7, v10

    move v10, v3

    move v3, v7

    move-object v7, v1

    move v13, v2

    move v14, v4

    move-object/from16 v37, v6

    move v15, v9

    move v1, v11

    move v4, v12

    move/from16 v2, v23

    goto :goto_2a

    :catchall_39
    move-exception v0

    move v1, v10

    move v10, v3

    move v3, v1

    move v13, v2

    move v14, v4

    move-object/from16 v37, v6

    move v15, v9

    move v1, v11

    move v4, v12

    move/from16 v2, v23

    move-object/from16 v7, v34

    :goto_2a
    move-wide/from16 v11, v38

    move-object/from16 v27, v40

    move/from16 v6, p5

    :goto_2b
    move-object v9, v5

    move/from16 v5, v33

    :goto_2c
    const/16 v39, 0x0

    :goto_2d
    :try_start_3a
    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    throw v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3a

    :catchall_3a
    move-exception v0

    if-eqz v39, :cond_15

    sget-object v18, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    new-instance v16, Lcom/zkmnext/gamespace/internal/k42;

    const/16 v17, 0x1c

    const/16 p5, 0x0

    move-object/from16 p4, p0

    move-object/from16 p3, v7

    move-object/from16 p1, v16

    move/from16 p6, v17

    move-object/from16 p2, v37

    invoke-direct/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v42, p1

    move-object/from16 v7, p5

    iput-object v7, v9, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v7, v9, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v7, v9, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput-object v7, v9, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    iput-object v7, v9, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    iput v15, v9, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v4, v9, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iput v3, v9, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iput v8, v9, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iput-wide v11, v9, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v1, v9, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    iput v2, v9, Lcom/zkmnext/gamespace/internal/pr2;->y:I

    iput v10, v9, Lcom/zkmnext/gamespace/internal/pr2;->C:F

    iput v6, v9, Lcom/zkmnext/gamespace/internal/pr2;->D:F

    iput v5, v9, Lcom/zkmnext/gamespace/internal/pr2;->E:F

    iput v14, v9, Lcom/zkmnext/gamespace/internal/pr2;->F:F

    iput v13, v9, Lcom/zkmnext/gamespace/internal/pr2;->z:I

    move-wide/from16 v2, v35

    iput-wide v2, v9, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    move/from16 v12, v39

    iput-boolean v12, v9, Lcom/zkmnext/gamespace/internal/pr2;->k:Z

    const/16 v2, 0x9

    iput v2, v9, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    move-object/from16 v1, v18

    move-object/from16 v2, v42

    invoke-static {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v27

    if-eq v1, v10, :cond_1a

    :cond_15
    :goto_2e
    throw v0

    :cond_16
    move v3, v10

    move-object v6, v11

    move v1, v13

    move-object/from16 v0, v25

    move-object v10, v4

    move-object v13, v7

    move v4, v12

    move-wide v11, v14

    move-object/from16 v14, v30

    const/4 v7, 0x0

    move v15, v9

    move-object v9, v5

    move-object/from16 v5, p0

    if-eqz v3, :cond_17

    if-lt v1, v3, :cond_17

    move/from16 p8, v3

    move-wide v2, v11

    goto :goto_2f

    :cond_17
    const-wide/16 v27, 0x0

    const-wide/32 v29, 0xea60

    move-wide/from16 p1, v11

    move-wide/from16 p3, v27

    move-wide/from16 p5, v29

    invoke-static/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v11

    move-wide/from16 v43, p1

    iput-object v13, v9, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-object v14, v9, Lcom/zkmnext/gamespace/internal/pr2;->r:Ljava/lang/Object;

    iput-object v6, v9, Lcom/zkmnext/gamespace/internal/pr2;->s:Ljava/lang/Object;

    iput-object v7, v9, Lcom/zkmnext/gamespace/internal/pr2;->t:Ljava/lang/Object;

    iput-object v7, v9, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    iput-object v7, v9, Lcom/zkmnext/gamespace/internal/pr2;->v:Ljava/io/Serializable;

    iput v15, v9, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v4, v9, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    iput v3, v9, Lcom/zkmnext/gamespace/internal/pr2;->w:I

    iput v8, v9, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    move/from16 p8, v3

    move-wide/from16 v2, v43

    iput-wide v2, v9, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v1, v9, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    const/16 v7, 0xb

    iput v7, v9, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    invoke-virtual {v5, v11, v12, v9}, Lcom/zkmnext/gamespace/internal/ip;->x(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v10, :cond_1a

    :goto_2f
    move-object/from16 v25, v0

    move v12, v4

    move-object v11, v6

    move-object v5, v9

    move-object/from16 v27, v10

    move-object v7, v13

    move-object/from16 v30, v14

    move v9, v15

    move/from16 v10, p8

    move v13, v1

    move-wide v14, v2

    goto/16 :goto_1

    :cond_18
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_30

    :cond_19
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_30
    const/4 v10, 0x0

    :cond_1a
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/CharSequence;IIIZLcom/zkmnext/gamespace/internal/t31;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lcom/zkmnext/gamespace/internal/or4;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ah;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/en;

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/or4;-><init>(Lcom/zkmnext/gamespace/internal/en;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v10, 0x0

    const/4 v8, 0x1

    move/from16 v7, p2

    move v9, v7

    move v11, v8

    :goto_0
    const/4 v12, 0x2

    if-ge v7, v2, :cond_e

    if-ge v10, v3, :cond_e

    if-eqz v11, :cond_e

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/en;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v13, Landroid/util/SparseArray;

    invoke-virtual {v13, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/en;

    if-eqz v13, :cond_0

    iget-byte v14, v13, Lcom/zkmnext/gamespace/internal/en;->i:B

    const/16 v15, 0x8

    invoke-static {v14, v15}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-byte v14, v5, Lcom/zkmnext/gamespace/internal/or4;->i:B

    const/4 v15, 0x3

    if-eq v14, v12, :cond_2

    if-nez v13, :cond_1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/or4;->c()V

    goto :goto_3

    :cond_1
    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/or4;->i:B

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    iput v8, v5, Lcom/zkmnext/gamespace/internal/or4;->d:I

    goto :goto_1

    :cond_2
    if-eqz v13, :cond_3

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    iget v13, v5, Lcom/zkmnext/gamespace/internal/or4;->d:I

    add-int/2addr v13, v8

    iput v13, v5, Lcom/zkmnext/gamespace/internal/or4;->d:I

    goto :goto_1

    :cond_3
    const v13, 0xfe0e

    if-ne v6, v13, :cond_4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/or4;->c()V

    goto :goto_3

    :cond_4
    const v13, 0xfe0f

    if-ne v6, v13, :cond_5

    :goto_1
    move v13, v12

    goto :goto_4

    :cond_5
    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/en;

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/xn5;

    if-eqz v14, :cond_8

    iget v14, v5, Lcom/zkmnext/gamespace/internal/or4;->d:I

    if-ne v14, v8, :cond_7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/or4;->e()Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/en;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/or4;->c()V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/or4;->c()V

    goto :goto_3

    :cond_7
    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/or4;->c()V

    :goto_2
    move v13, v15

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/or4;->c()V

    :goto_3
    move v13, v8

    :goto_4
    iput v6, v5, Lcom/zkmnext/gamespace/internal/or4;->c:I

    if-eq v13, v8, :cond_b

    if-eq v13, v12, :cond_a

    if-ne v13, v15, :cond_d

    if-nez p5, :cond_9

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/en;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xn5;

    invoke-virtual {v0, v1, v9, v7, v12}, Lcom/zkmnext/gamespace/internal/ip;->q(Ljava/lang/CharSequence;IILcom/zkmnext/gamespace/internal/xn5;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_9
    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/en;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/xn5;

    invoke-interface {v4, v1, v9, v7, v11}, Lcom/zkmnext/gamespace/internal/t31;->b(Ljava/lang/CharSequence;IILcom/zkmnext/gamespace/internal/xn5;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v7, v12

    if-ge v7, v2, :cond_d

    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    goto :goto_6

    :cond_b
    invoke-static {v1, v9}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v7, v9

    if-ge v7, v2, :cond_c

    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    :cond_c
    :goto_5
    move v9, v7

    :cond_d
    :goto_6
    goto/16 :goto_0

    :cond_e
    iget-byte v2, v5, Lcom/zkmnext/gamespace/internal/or4;->i:B

    if-ne v2, v12, :cond_11

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/en;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xn5;

    if-eqz v2, :cond_11

    iget v2, v5, Lcom/zkmnext/gamespace/internal/or4;->d:I

    if-gt v2, v8, :cond_f

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/or4;->e()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    if-ge v10, v3, :cond_11

    if-eqz v11, :cond_11

    if-nez p5, :cond_10

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/en;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xn5;

    invoke-virtual {v0, v1, v9, v7, v2}, Lcom/zkmnext/gamespace/internal/ip;->q(Ljava/lang/CharSequence;IILcom/zkmnext/gamespace/internal/xn5;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/en;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xn5;

    invoke-interface {v4, v1, v9, v7, v0}, Lcom/zkmnext/gamespace/internal/t31;->b(Ljava/lang/CharSequence;IILcom/zkmnext/gamespace/internal/xn5;)Z

    :cond_11
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/t31;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final x(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lcom/zkmnext/gamespace/internal/gf3;->i:Lcom/zkmnext/gamespace/internal/gf3;

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v4, 0xa

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_0
    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/pr2;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1

    sub-int/2addr v5, v6

    iput v5, v3, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v3, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    if-ne v4, v5, :cond_2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iget-wide v12, v3, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iget-wide v12, v3, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/gf3;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    add-long v10, v10, p1

    move-wide/from16 v12, p1

    :goto_1
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/gf3;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v1, v14, v10

    if-gez v1, :cond_7

    iput-wide v12, v3, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput-wide v10, v3, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iput v7, v3, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ip;->e(Lcom/zkmnext/gamespace/internal/sm0;)V

    if-eq v8, v9, :cond_8

    :goto_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/gf3;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sub-long v14, v10, v14

    move-object v4, v8

    const-wide/16 v7, 0x64

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    const-wide/16 v14, 0x1

    cmp-long v16, v7, v14

    if-gez v16, :cond_6

    move-wide v7, v14

    :cond_6
    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iput-wide v12, v3, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput-wide v10, v3, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iput v6, v3, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-virtual {v1, v14, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_8

    move-object v8, v4

    const/4 v7, 0x1

    goto :goto_1

    :cond_7
    iput-wide v12, v3, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput-wide v10, v3, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iput v5, v3, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ip;->e(Lcom/zkmnext/gamespace/internal/sm0;)V

    if-ne v8, v9, :cond_9

    :cond_8
    move-object v8, v9

    :cond_9
    :goto_3
    return-object v8
.end method
