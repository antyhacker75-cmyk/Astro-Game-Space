.class public final Lcom/zkmnext/gamespace/internal/qe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/h31;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Z)V
    .locals 0

    .line 25
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/qe;->a:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qe;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/qe;->a:B

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qe;->b:Landroid/content/Context;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qe;->b:Landroid/content/Context;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/p00;)V
    .locals 8

    new-instance v7, Lcom/zkmnext/gamespace/internal/sj0;

    const-string v0, "EmojiCompatInitializer"

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/sj0;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ch;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/zkmnext/gamespace/internal/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/zi4;)Landroid/graphics/Typeface;
    .locals 6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qe;->b:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/ot0;->I(Lcom/zkmnext/gamespace/internal/zi4;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/zi4;->c:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/zkmnext/gamespace/internal/un5;->a:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/un5;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pd;->k(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/cw0;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v4, 0x0

    if-lt v0, v3, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ld;->a(Landroid/content/res/Configuration;)I

    move-result v0

    const v5, 0x7fffffff

    if-eq v0, v5, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ld;->a(Landroid/content/res/Configuration;)I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v4

    :goto_0
    if-nez p0, :cond_2

    new-instance p0, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    invoke-static {p1, v1, p0, v3}, Lcom/zkmnext/gamespace/internal/zb3;->a(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-gtz v0, :cond_4

    const/high16 v0, 0x43c80000    # 400.0f

    int-to-float p0, p0

    add-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, ","

    goto :goto_1

    :cond_3
    const-string p1, ""

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'wght\' "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    move-object v0, v1

    :cond_5
    :goto_3
    return-object v0
.end method
