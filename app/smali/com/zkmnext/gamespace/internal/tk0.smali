.class public final synthetic Lcom/zkmnext/gamespace/internal/tk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ja3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ja3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/tk0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tk0;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tk0;->k:Lcom/zkmnext/gamespace/internal/ja3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    const/4 v2, 0x4

    const/16 v3, 0xe

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/tk0;->k:Lcom/zkmnext/gamespace/internal/ja3;

    const/4 v5, 0x1

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/tk0;->i:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tk0;->j:Landroid/content/Context;

    if-eqz v6, :cond_1

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/zkmnext/gamespace/internal/pm3;->a:Landroid/media/SoundPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/zkmnext/gamespace/internal/pm3;->b:I

    add-int/2addr v6, v5

    sput v6, Lcom/zkmnext/gamespace/internal/pm3;->b:I

    sget-object v6, Lcom/zkmnext/gamespace/internal/pm3;->a:Landroid/media/SoundPool;

    if-nez v6, :cond_0

    new-instance v6, Landroid/media/SoundPool$Builder;

    invoke-direct {v6}, Landroid/media/SoundPool$Builder;-><init>()V

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v6

    new-instance v7, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v7}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v7, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/media/AudioAttributes$Builder;->setAllowedCapturePolicy(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/pm3;->a:Landroid/media/SoundPool;

    new-instance v3, Lcom/zkmnext/gamespace/internal/qk0;

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/qk0;-><init>(B)V

    invoke-virtual {v2, v3}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f0f0014

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v7, Lcom/zkmnext/gamespace/internal/da0;->i:Lcom/zkmnext/gamespace/internal/da0;

    invoke-direct {v6, v7, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f0f0013

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v8, Lcom/zkmnext/gamespace/internal/da0;->j:Lcom/zkmnext/gamespace/internal/da0;

    invoke-direct {v7, v8, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f0f0015

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v9, Lcom/zkmnext/gamespace/internal/da0;->k:Lcom/zkmnext/gamespace/internal/da0;

    invoke-direct {v8, v9, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/da0;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/pm3;->d:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v2, v0, v6, v5}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v6

    aput v6, v8, v7

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/pm3;->a:Landroid/media/SoundPool;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pm3;->a(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/uk0;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/uk0;-><init>(B)V

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v2, 0x17

    invoke-direct {v1, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :cond_1
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/zkmnext/gamespace/internal/rk0;->d:I

    add-int/2addr v6, v5

    sput v6, Lcom/zkmnext/gamespace/internal/rk0;->d:I

    sget-object v6, Lcom/zkmnext/gamespace/internal/rk0;->b:Landroid/media/SoundPool;

    const/4 v7, 0x0

    if-nez v6, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/rk0;->c:Landroid/content/Context;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x12c

    add-long/2addr v8, v10

    sput-wide v8, Lcom/zkmnext/gamespace/internal/rk0;->l:J

    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    invoke-virtual {v0, v2}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    new-instance v6, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v6}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v6, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/media/AudioAttributes$Builder;->setAllowedCapturePolicy(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/rk0;->b:Landroid/media/SoundPool;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qk0;

    invoke-direct {v2, v7}, Lcom/zkmnext/gamespace/internal/qk0;-><init>(B)V

    invoke-virtual {v0, v2}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    const v2, 0x7f0f0003

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ek0;->k:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-direct {v8, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f0f0002

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ek0;->l:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-direct {v9, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f0f0008

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ek0;->m:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-direct {v10, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x7f0f0000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ek0;->n:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-direct {v11, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f0f0007

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ek0;->o:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-direct {v12, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f0f0006

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ek0;->p:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-direct {v13, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f0f0009

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ek0;->q:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-direct {v14, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f0f0004

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ek0;->r:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-direct {v15, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f0f0005

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v6, Lcom/zkmnext/gamespace/internal/ek0;->s:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-direct {v3, v6, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f0f0001

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v7, Lcom/zkmnext/gamespace/internal/ek0;->t:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-direct {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    filled-new-array/range {v8 .. v17}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ek0;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/rk0;->f:Ljava/util/LinkedHashMap;

    sget-object v8, Lcom/zkmnext/gamespace/internal/rk0;->c:Landroid/content/Context;

    invoke-virtual {v0, v8, v3, v5}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rk0;->b(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/uk0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/uk0;-><init>(B)V

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sw;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method
