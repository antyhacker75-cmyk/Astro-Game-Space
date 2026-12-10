.class public final Lcom/zkmnext/gamespace/internal/ay;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final synthetic r:Z


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/zx;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Z

.field public d:I

.field public final e:Lcom/zkmnext/gamespace/internal/cy;

.field public final f:Lcom/zkmnext/gamespace/internal/sx;

.field public final g:Lcom/zkmnext/gamespace/internal/u50;

.field public final h:[F

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/Path;

.field public final p:J

.field public q:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/zx;Landroid/graphics/Bitmap;Z)V
    .locals 10

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ay;->a:Lcom/zkmnext/gamespace/internal/zx;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ay;->b:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ay;->c:Z

    const/16 p3, 0xff

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ay;->d:I

    new-instance p3, Lcom/zkmnext/gamespace/internal/cy;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-direct {p3, p1, v0, p2}, Lcom/zkmnext/gamespace/internal/cy;-><init>(Lcom/zkmnext/gamespace/internal/zx;II)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ay;->e:Lcom/zkmnext/gamespace/internal/cy;

    new-instance v0, Lcom/zkmnext/gamespace/internal/sx;

    sget-object p2, Lcom/zkmnext/gamespace/internal/kx;->a:Ljava/util/Set;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/zx;->l:Ljava/lang/String;

    iget-object p3, p1, Lcom/zkmnext/gamespace/internal/zx;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/zx;->c:Ljava/lang/String;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/kx;->a:Ljava/util/Set;

    invoke-interface {v2, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_f

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, " "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "frost"

    const-string v9, "queen"

    const-string v4, "phoenix"

    const-string v5, "wing"

    const-string v6, "angel"

    const-string v7, "seraph"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p2, "wings"

    goto/16 :goto_9

    :cond_0
    goto :goto_0

    :cond_1
    const-string p3, "prism"

    const-string v1, "ice"

    const-string p2, "crystal"

    const-string v2, "star"

    const-string v4, "gem"

    filled-new-array {p2, v2, v4, p3, v1}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_1

    :cond_2
    const-string v8, "neon"

    const-string v9, "hud"

    const-string v4, "cyber"

    const-string v5, "tech"

    const-string v6, "mecha"

    const-string v7, "agent"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p2, "tech"

    goto/16 :goto_9

    :cond_3
    goto :goto_2

    :cond_4
    const-string v8, "sea"

    const-string v9, "tide"

    const-string v4, "dragon"

    const-string v5, "ocean"

    const-string v6, "wave"

    const-string v7, "water"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p2, "water"

    goto/16 :goto_9

    :cond_5
    goto :goto_3

    :cond_6
    const-string p2, "flower"

    const-string p3, "bloom"

    const-string v1, "sakura"

    const-string v2, "petal"

    const-string v4, "blossom"

    filled-new-array {v1, v2, v4, p2, p3}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p2, "petals"

    goto/16 :goto_9

    :cond_7
    goto :goto_4

    :cond_8
    const-string p3, "lunar"

    const-string v1, "voyage"

    const-string p2, "moon"

    filled-new-array {p2, p3, v1}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_5

    :cond_9
    const-string p3, "crown"

    const-string v1, "gold"

    const-string v2, "king"

    const-string v4, "glory"

    const-string p2, "royal"

    filled-new-array {v2, v4, p3, p2, v1}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_6

    :cond_a
    const-string v8, "dark"

    const-string v9, "shadow"

    const-string v4, "night"

    const-string v5, "lord"

    const-string v6, "blood"

    const-string v7, "vampire"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_b

    const-string p2, "dark"

    goto :goto_9

    :cond_b
    goto :goto_7

    :cond_c
    const-string v8, "orbit"

    const-string v9, "pioneer"

    const-string v4, "galaxy"

    const-string v5, "cosmic"

    const-string v6, "space"

    const-string v7, "planet"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_e

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_d

    const-string p2, "cosmic"

    goto :goto_9

    :cond_d
    goto :goto_8

    :cond_e
    const-string p2, "pop"

    :cond_f
    :goto_9
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ay;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ay;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/ay;->a:Lcom/zkmnext/gamespace/internal/zx;

    iget-object v1, p3, Lcom/zkmnext/gamespace/internal/zx;->g:[I

    aget v1, v1, v3

    iget p3, p3, Lcom/zkmnext/gamespace/internal/zx;->e:I

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-float v4, p3

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/ay;->a:Lcom/zkmnext/gamespace/internal/zx;

    iget-object v1, p3, Lcom/zkmnext/gamespace/internal/zx;->g:[I

    const/4 v3, 0x2

    aget v1, v1, v3

    iget p3, p3, Lcom/zkmnext/gamespace/internal/zx;->f:I

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float v5, p3

    move v3, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sx;-><init>(Ljava/lang/String;IIFF)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ay;->f:Lcom/zkmnext/gamespace/internal/sx;

    new-instance p1, Lcom/zkmnext/gamespace/internal/u50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p1, Lcom/zkmnext/gamespace/internal/u50;->a:F

    iput p2, p1, Lcom/zkmnext/gamespace/internal/u50;->b:F

    iput p2, p1, Lcom/zkmnext/gamespace/internal/u50;->f:F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ay;->g:Lcom/zkmnext/gamespace/internal/u50;

    const/16 p1, 0xa8

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ay;->h:[F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ay;->i:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const v1, -0xff0f01

    invoke-direct {p3, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ay;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    const p3, -0xd530

    invoke-direct {p2, p3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ay;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ay;->l:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ay;->m:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ay;->n:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ay;->o:Landroid/graphics/Path;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ay;->p:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ay;->q:F

    return-void
.end method

.method public static final b(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/ay;FFIILandroid/graphics/Paint;FF)V
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ay;->g:Lcom/zkmnext/gamespace/internal/u50;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/u50;->d:F

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ay;->e:Lcom/zkmnext/gamespace/internal/cy;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/cy;->d:F

    mul-float/2addr v1, v2

    add-float/2addr v1, p7

    iget p7, v0, Lcom/zkmnext/gamespace/internal/u50;->e:F

    mul-float/2addr p7, v2

    invoke-virtual {p0, v1, p7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    iget p7, v0, Lcom/zkmnext/gamespace/internal/u50;->c:F

    invoke-virtual {p0, p7}, Landroid/graphics/Canvas;->rotate(F)V

    iget p7, v0, Lcom/zkmnext/gamespace/internal/u50;->a:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/u50;->b:F

    invoke-virtual {p0, p7, v0}, Landroid/graphics/Canvas;->scale(FF)V

    neg-float p2, p2

    neg-float p3, p3

    invoke-virtual {p0, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float/2addr p8, p2

    float-to-int p2, p8

    const/4 p3, 0x0

    const/16 p7, 0xff

    invoke-static {p2, p3, p7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p2

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p0, p4, p5, p6}, Lcom/zkmnext/gamespace/internal/ay;->c(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FZII)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    if-le v5, v4, :cond_15

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ay;->f:Lcom/zkmnext/gamespace/internal/sx;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/sx;->a:Ljava/lang/String;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/sx;->d:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/sx;->c:I

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/ay;->g:Lcom/zkmnext/gamespace/internal/u50;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x3e0f5c29    # 0.14f

    sub-float v7, p2, v7

    const v8, 0x3f0f5c29    # 0.56f

    div-float/2addr v7, v8

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    sub-float v11, p2, v10

    cmpg-float v12, v11, v8

    if-gez v12, :cond_0

    move v11, v8

    :cond_0
    const/high16 v17, 0x40000000    # 2.0f

    if-eqz p3, :cond_1

    iget v13, v0, Lcom/zkmnext/gamespace/internal/sx;->e:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/sx;->b:I

    int-to-float v0, v0

    add-float/2addr v0, v13

    div-float v0, v0, v17

    move v14, v10

    goto :goto_0

    :cond_1
    div-float v0, v3, v17

    const/high16 v14, -0x40800000    # -1.0f

    move v13, v3

    :goto_0
    iput v10, v9, Lcom/zkmnext/gamespace/internal/u50;->a:F

    iput v10, v9, Lcom/zkmnext/gamespace/internal/u50;->b:F

    iput v8, v9, Lcom/zkmnext/gamespace/internal/u50;->c:F

    iput v8, v9, Lcom/zkmnext/gamespace/internal/u50;->d:F

    iput v8, v9, Lcom/zkmnext/gamespace/internal/u50;->e:F

    iput v10, v9, Lcom/zkmnext/gamespace/internal/u50;->f:F

    iput v8, v9, Lcom/zkmnext/gamespace/internal/u50;->i:F

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->g:F

    int-to-float v15, v6

    move/from16 v16, v8

    div-float v8, v15, v17

    iput v8, v9, Lcom/zkmnext/gamespace/internal/u50;->h:F

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v12, "cosmic"

    const v18, 0x3fb33333    # 1.4f

    const v19, 0x3e4ccccd    # 0.2f

    move/from16 v20, v10

    const v21, 0x3ee66666    # 0.45f

    const v22, 0x3f4ccccd    # 0.8f

    const v23, 0x3f666666    # 0.9f

    const v24, 0x3fa66666    # 1.3f

    const/high16 v25, 0x41200000    # 10.0f

    const v26, 0x3c23d70a    # 0.01f

    const v28, 0x3f0ccccd    # 0.55f

    const v29, 0x3ecccccd    # 0.4f

    const v30, 0x3fcccccd    # 1.6f

    const v31, 0x3e99999a    # 0.3f

    const v32, 0x3f99999a    # 1.2f

    const v33, 0x3ca3d70a    # 0.02f

    const v10, 0x3f333333    # 0.7f

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "crystal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x42200000    # 40.0f

    goto/16 :goto_6

    :sswitch_1
    const-string v0, "wings"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput v13, v9, Lcom/zkmnext/gamespace/internal/u50;->g:F

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->p(F)F

    move-result v0

    cmpg-float v2, v0, v33

    if-gez v2, :cond_2

    move/from16 v0, v33

    :cond_2
    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->a:F

    const v0, 0x40466666    # 3.1f

    mul-float/2addr v0, v11

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v2

    div-float v11, v11, v29

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v2

    mul-float/2addr v2, v0

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v0

    mul-float v0, v0, v21

    add-float v0, v0, v28

    add-float/2addr v0, v2

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->b:F

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v0

    sub-float v10, v20, v0

    mul-float/2addr v10, v14

    const/high16 v0, -0x3e700000    # -18.0f

    mul-float/2addr v10, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v14, v2, v0, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v0

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->c:F

    const v0, 0x400ccccd    # 2.2f

    mul-float/2addr v7, v0

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v0

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->f:F

    goto/16 :goto_7

    :sswitch_2
    const-string v3, "water"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v2

    sub-float v2, v20, v2

    mul-float/2addr v2, v15

    mul-float v2, v2, v28

    const v3, 0x3fd9999a    # 1.7f

    mul-float/2addr v3, v11

    if-eqz p3, :cond_3

    move/from16 v16, v20

    :cond_3
    add-float v3, v3, v16

    float-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v3, v12

    const v6, 0x3c449ba6    # 0.012f

    invoke-static {v3, v15, v6, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    iput v2, v9, Lcom/zkmnext/gamespace/internal/u50;->e:F

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v2

    sub-float v2, v20, v2

    mul-float/2addr v2, v14

    mul-float v2, v2, v25

    mul-float v11, v11, v24

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v3, v11

    mul-float v3, v3, v32

    add-float/2addr v3, v2

    iput v3, v9, Lcom/zkmnext/gamespace/internal/u50;->c:F

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->p(F)F

    move-result v2

    mul-float v2, v2, v31

    add-float/2addr v2, v10

    iput v2, v9, Lcom/zkmnext/gamespace/internal/u50;->b:F

    mul-float v7, v7, v17

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v2

    iput v2, v9, Lcom/zkmnext/gamespace/internal/u50;->f:F

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->g:F

    mul-float v15, v15, v23

    iput v15, v9, Lcom/zkmnext/gamespace/internal/u50;->h:F

    goto/16 :goto_7

    :sswitch_3
    const-string v0, "royal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    cmpg-float v0, v7, v10

    const v8, -0x428a3d71    # -0.06f

    if-gez v0, :cond_4

    div-float v0, v7, v10

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v0

    goto :goto_1

    :cond_4
    sub-float v0, v7, v10

    div-float v0, v0, v31

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v3

    float-to-double v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v0, v12

    mul-float/2addr v0, v8

    add-float v0, v0, v20

    :goto_1
    sub-float v10, v20, v0

    neg-int v0, v6

    int-to-float v0, v0

    mul-float/2addr v10, v0

    mul-float v10, v10, v23

    iput v10, v9, Lcom/zkmnext/gamespace/internal/u50;->e:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v0

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->f:F

    const v0, 0x3f1eb852    # 0.62f

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_5

    cmpg-float v0, v7, v22

    if-lez v0, :cond_6

    :cond_5
    move/from16 v8, v16

    :cond_6
    add-float v20, v20, v8

    mul-float v11, v11, v30

    float-to-double v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float v0, v0, v26

    add-float v0, v0, v20

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->b:F

    goto/16 :goto_7

    :sswitch_4
    const-string v0, "tech"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float v0, v0, p2

    float-to-double v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v0, v12

    float-to-int v0, v0

    cmpg-float v2, v7, v20

    if-gez v2, :cond_8

    if-eqz p3, :cond_7

    const/4 v6, 0x7

    goto :goto_2

    :cond_7
    const/4 v6, 0x3

    :goto_2
    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v6

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v6, v8

    const/high16 v8, 0x41d00000    # 26.0f

    mul-float/2addr v6, v8

    sub-float v8, v20, v7

    mul-float/2addr v8, v6

    goto :goto_3

    :cond_8
    move/from16 v8, v16

    :goto_3
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v6

    sub-float v6, v20, v6

    mul-float/2addr v6, v14

    invoke-static {v3, v10, v6, v8}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    iput v3, v9, Lcom/zkmnext/gamespace/internal/u50;->d:F

    if-gez v2, :cond_9

    const/16 v2, 0xb

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v0

    const v2, 0x3e3851ec    # 0.18f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_9

    const v0, 0x3eb33333    # 0.35f

    goto :goto_4

    :cond_9
    mul-float v30, v30, v7

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v0

    :goto_4
    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->f:F

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v0

    sub-float v10, v20, v0

    mul-float v10, v10, v25

    cmpl-float v0, v11, v16

    if-lez v0, :cond_a

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float/2addr v11, v8

    float-to-double v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v2

    const v3, 0x3d75c28f    # 0.06f

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_b

    :cond_a
    move/from16 v8, v16

    :cond_b
    add-float/2addr v10, v8

    iput v10, v9, Lcom/zkmnext/gamespace/internal/u50;->i:F

    goto/16 :goto_7

    :sswitch_5
    const-string v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_5

    :sswitch_6
    const-string v0, "moon"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v0

    sub-float v10, v20, v0

    mul-float/2addr v10, v15

    mul-float v10, v10, v31

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v11, v0

    float-to-double v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    move/from16 v2, v26

    invoke-static {v0, v15, v2, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v0

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->e:F

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v0

    sub-float v10, v20, v0

    mul-float/2addr v10, v14

    const/high16 v0, -0x3e400000    # -24.0f

    mul-float/2addr v10, v0

    iput v10, v9, Lcom/zkmnext/gamespace/internal/u50;->c:F

    mul-float v30, v30, v7

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v0

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->f:F

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v0

    mul-float v0, v0, v19

    add-float v0, v0, v22

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->a:F

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->b:F

    goto/16 :goto_7

    :sswitch_7
    const-string v0, "dark"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v2

    mul-float/2addr v2, v0

    const/high16 v0, 0x3fa00000    # 1.25f

    sub-float/2addr v0, v2

    mul-float v11, v11, v18

    float-to-double v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v27, 0x3c449ba6    # 0.012f

    mul-float v2, v2, v27

    add-float/2addr v2, v0

    iput v2, v9, Lcom/zkmnext/gamespace/internal/u50;->a:F

    iput v2, v9, Lcom/zkmnext/gamespace/internal/u50;->b:F

    mul-float v7, v7, v24

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v0

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->f:F

    goto/16 :goto_7

    :sswitch_8
    const-string v0, "petals"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->p(F)F

    move-result v0

    mul-float v0, v0, v29

    const v2, 0x3f19999a    # 0.6f

    add-float/2addr v0, v2

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->a:F

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->b:F

    mul-float v7, v7, v17

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v0

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->f:F

    mul-float v11, v11, v32

    if-nez p3, :cond_c

    move/from16 v17, v16

    :cond_c
    add-float v11, v11, v17

    float-to-double v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float v0, v0, v32

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->c:F

    goto :goto_7

    :sswitch_9
    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_d
    :goto_5
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->p(F)F

    move-result v0

    cmpg-float v2, v0, v33

    if-gez v2, :cond_e

    move/from16 v0, v33

    :cond_e
    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->a:F

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->b:F

    mul-float v7, v7, v17

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v0

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->f:F

    goto :goto_7

    :cond_f
    :goto_6
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->p(F)F

    move-result v3

    cmpg-float v6, v3, v33

    if-gez v6, :cond_10

    move/from16 v3, v33

    :cond_10
    const v6, 0x4019999a    # 2.4f

    mul-float/2addr v11, v6

    if-nez p3, :cond_11

    move/from16 v18, v16

    :cond_11
    add-float v11, v11, v18

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v6, v10

    const v8, 0x3ccccccd    # 0.025f

    move/from16 v10, v20

    invoke-static {v6, v8, v10, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    iput v3, v9, Lcom/zkmnext/gamespace/internal/u50;->a:F

    iput v3, v9, Lcom/zkmnext/gamespace/internal/u50;->b:F

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v3

    sub-float/2addr v10, v3

    mul-float/2addr v10, v14

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const/high16 v0, 0x41600000    # 14.0f

    :cond_12
    mul-float/2addr v10, v0

    iput v10, v9, Lcom/zkmnext/gamespace/internal/u50;->c:F

    mul-float v7, v7, v17

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v0

    iput v0, v9, Lcom/zkmnext/gamespace/internal/u50;->f:F

    :cond_13
    :goto_7
    iget v0, v9, Lcom/zkmnext/gamespace/internal/u50;->f:F

    const v26, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v26

    if-lez v0, :cond_15

    iget v0, v9, Lcom/zkmnext/gamespace/internal/u50;->g:F

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/ay;->e:Lcom/zkmnext/gamespace/internal/cy;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/cy;->b(F)F

    move-result v2

    iget v0, v9, Lcom/zkmnext/gamespace/internal/u50;->h:F

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/cy;->c(F)F

    move-result v3

    iget v0, v9, Lcom/zkmnext/gamespace/internal/u50;->i:F

    cmpl-float v6, v0, v19

    if-lez v6, :cond_14

    neg-float v7, v0

    iget v6, v10, Lcom/zkmnext/gamespace/internal/cy;->d:F

    mul-float/2addr v7, v6

    iget v8, v9, Lcom/zkmnext/gamespace/internal/u50;->f:F

    mul-float v8, v8, v21

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/ay;->j:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ay;->b(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/ay;FFIILandroid/graphics/Paint;FF)V

    iget v7, v9, Lcom/zkmnext/gamespace/internal/u50;->i:F

    iget v4, v10, Lcom/zkmnext/gamespace/internal/cy;->d:F

    mul-float/2addr v7, v4

    iget v8, v9, Lcom/zkmnext/gamespace/internal/u50;->f:F

    mul-float v8, v8, v21

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/ay;->k:Landroid/graphics/Paint;

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ay;->b(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/ay;FFIILandroid/graphics/Paint;FF)V

    :cond_14
    const/4 v7, 0x0

    iget v8, v9, Lcom/zkmnext/gamespace/internal/u50;->f:F

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/ay;->i:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ay;->b(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/ay;FFIILandroid/graphics/Paint;FF)V

    const/16 v0, 0xff

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_15
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50be1ca0 -> :sswitch_9
        -0x3b1bbfd7 -> :sswitch_8
        0x2eef76 -> :sswitch_7
        0x333b01 -> :sswitch_6
        0x33af38 -> :sswitch_5
        0x364296 -> :sswitch_4
        0x67abf07 -> :sswitch_3
        0x6bac517 -> :sswitch_2
        0x6be51c8 -> :sswitch_1
        0x3e708336 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V
    .locals 5

    if-le p3, p2, :cond_0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ay;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ay;->m:Landroid/graphics/Rect;

    invoke-virtual {v3, p2, v0, p3, v2}, Landroid/graphics/Rect;->set(IIII)V

    int-to-float p2, p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ay;->e:Lcom/zkmnext/gamespace/internal/cy;

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/cy;->b(F)F

    move-result p2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/cy;->c(F)F

    move-result v2

    int-to-float p3, p3

    invoke-virtual {v0, p3}, Lcom/zkmnext/gamespace/internal/cy;->b(F)F

    move-result p3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/cy;->c(F)F

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ay;->n:Landroid/graphics/RectF;

    invoke-virtual {p0, p2, v2, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v1, v3, p0, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 73

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lez v3, :cond_31

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-lez v3, :cond_31

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v7, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v8, v3

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ay;->e:Lcom/zkmnext/gamespace/internal/cy;

    invoke-virtual {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/cy;->a(FF)V

    iget v10, v0, Lcom/zkmnext/gamespace/internal/ay;->q:F

    const/16 v17, 0x0

    cmpl-float v3, v10, v17

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ay;->c:Z

    if-gez v3, :cond_1

    if-nez v13, :cond_0

    const/high16 v10, 0x41f00000    # 30.0f

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ay;->p:J

    sub-long/2addr v3, v5

    long-to-float v10, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v10, v4

    :cond_1
    :goto_0
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ay;->d:I

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v26

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ay;->a:Lcom/zkmnext/gamespace/internal/zx;

    iget v2, v15, Lcom/zkmnext/gamespace/internal/zx;->e:I

    iget-object v3, v15, Lcom/zkmnext/gamespace/internal/zx;->j:[F

    iget v4, v15, Lcom/zkmnext/gamespace/internal/zx;->f:I

    iget-object v5, v15, Lcom/zkmnext/gamespace/internal/zx;->g:[I

    iget v6, v15, Lcom/zkmnext/gamespace/internal/zx;->k:I

    const/high16 v16, 0x41f00000    # 30.0f

    const/4 v12, 0x0

    aget v11, v5, v12

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v11, v11

    float-to-int v11, v11

    invoke-static {v11, v12, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v11

    move/from16 v18, v12

    const/16 v19, 0x2

    aget v12, v5, v19

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-float v12, v12

    float-to-int v12, v12

    move/from16 v20, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ay;->b:Landroid/graphics/Bitmap;

    move-object/from16 v51, v3

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v12, v4, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v12

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ay;->f:Lcom/zkmnext/gamespace/internal/sx;

    move-object/from16 v49, v5

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/sx;->a:Ljava/lang/String;

    move-object/from16 v23, v10

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/sx;->a:Ljava/lang/String;

    move/from16 v24, v13

    const-string v13, "none"

    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const v25, 0x3ed70a3d    # 0.42f

    const v27, 0x3d4ccccd    # 0.05f

    if-eqz v5, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    sub-float v5, v20, v27

    div-float v5, v5, v25

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v5

    :goto_1
    cmpl-float v28, v5, v17

    const/high16 v29, 0x40800000    # 4.0f

    const v30, 0x3c23d70a    # 0.01f

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x43660000    # 230.0f

    const/high16 v33, 0x41600000    # 14.0f

    const v34, 0x3f99999a    # 1.2f

    const/high16 v36, 0x42700000    # 60.0f

    const/16 v37, 0x1

    const/high16 v38, 0x40000000    # 2.0f

    move/from16 v39, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ay;->l:Landroid/graphics/Paint;

    if-lez v28, :cond_7

    const v28, 0xffffff

    int-to-float v14, v11

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/cy;->b(F)F

    move-result v14

    move-object/from16 v40, v3

    int-to-float v3, v12

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/cy;->b(F)F

    move-result v3

    add-float v41, v14, v3

    div-float v41, v41, v38

    sub-float/2addr v3, v14

    div-float v3, v3, v38

    mul-float/2addr v3, v5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    sub-float v42, v41, v3

    sub-float v14, v42, v31

    add-float v41, v41, v3

    add-float v3, v41, v31

    move/from16 v5, v17

    invoke-virtual {v1, v14, v5, v3, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ay;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v11, v2, v3}, Lcom/zkmnext/gamespace/internal/ay;->c(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/ay;->c(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    invoke-virtual {v0, v1, v4, v12, v3}, Lcom/zkmnext/gamespace/internal/ay;->c(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v14, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move/from16 v2, v31

    goto :goto_2

    :cond_4
    sub-float v2, v20, v27

    div-float v2, v2, v25

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vy2;->A(F)F

    move-result v2

    :goto_2
    sub-float v14, v31, v2

    cmpg-float v2, v20, v27

    if-gez v2, :cond_5

    const/4 v14, 0x0

    goto :goto_3

    :cond_5
    mul-float v14, v14, v34

    :goto_3
    move/from16 v3, v31

    const/4 v5, 0x0

    invoke-static {v14, v5, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v14

    :goto_4
    cmpl-float v2, v14, v30

    if-lez v2, :cond_6

    move/from16 v2, v19

    new-array v3, v2, [F

    aput v42, v3, v18

    aput v41, v3, v37

    move/from16 v5, v18

    :goto_5
    if-ge v5, v2, :cond_6

    aget v2, v3, v5

    new-instance v41, Landroid/graphics/LinearGradient;

    iget v0, v9, Lcom/zkmnext/gamespace/internal/cy;->d:F

    mul-float v0, v0, v33

    mul-float v0, v0, v29

    sub-float v42, v2, v0

    add-float v44, v0, v2

    mul-float v0, v14, v32

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    and-int v25, v39, v28

    or-int v0, v0, v25

    move/from16 v1, v28

    filled-new-array {v1, v0, v1}, [I

    move-result-object v46

    const/16 v47, 0x0

    sget-object v48, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v43, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v41 .. v48}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v41

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, v9, Lcom/zkmnext/gamespace/internal/cy;->d:F

    mul-float v0, v0, v36

    sub-float v0, v2, v0

    move-object/from16 v25, v3

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/cy;->c(F)F

    move-result v3

    move/from16 v35, v1

    iget v1, v9, Lcom/zkmnext/gamespace/internal/cy;->d:F

    mul-float v1, v1, v36

    add-float/2addr v1, v2

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v2, v35

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/cy;->c(F)F

    move-result v2

    move/from16 v21, v2

    move v2, v0

    move v0, v5

    move/from16 v5, v21

    move/from16 v22, v11

    move/from16 v41, v12

    move v11, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    const v28, 0xffffff

    move v5, v0

    move v4, v11

    move/from16 v11, v22

    move-object/from16 v3, v25

    move/from16 v12, v41

    goto :goto_5

    :cond_6
    move/from16 v21, v8

    move/from16 v22, v11

    move/from16 v41, v12

    move-object/from16 v12, v40

    goto :goto_6

    :cond_7
    move/from16 v21, v8

    move/from16 v22, v11

    move/from16 v41, v12

    move-object v12, v3

    :goto_6
    move v11, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v20

    move/from16 v5, v22

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ay;->a(Landroid/graphics/Canvas;FZII)V

    const/4 v3, 0x1

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    move/from16 v4, v41

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ay;->a(Landroid/graphics/Canvas;FZII)V

    move-object v14, v0

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v40, 0x40490fdb    # (float)Math.PI

    const/high16 v41, 0x3f000000    # 0.5f

    const v22, 0x3eb33333    # 0.35f

    if-nez v0, :cond_8

    sub-float v0, v20, v41

    div-float v0, v0, v22

    const/16 v17, 0x0

    cmpg-float v4, v0, v17

    if-ltz v4, :cond_8

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v0, v4

    if-gtz v5, :cond_8

    mul-float v5, v0, v40

    float-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v25

    goto :goto_7

    :cond_8
    const/16 v25, 0x0

    :goto_7
    cmpl-float v2, v25, v30

    const/high16 v30, 0x42f00000    # 120.0f

    const/16 v5, 0xff

    if-lez v2, :cond_9

    aget v2, v49, v18

    const v42, 0x3f333333    # 0.7f

    iget v3, v15, Lcom/zkmnext/gamespace/internal/zx;->e:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v38

    const/4 v3, 0x2

    aget v4, v49, v3

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v4, v11

    div-float v4, v4, v38

    new-array v11, v3, [F

    aput v2, v11, v18

    aput v4, v11, v37

    move/from16 v2, v18

    :goto_8
    if-ge v2, v3, :cond_a

    aget v3, v11, v2

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/cy;->b(F)F

    move-result v45

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v38

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/cy;->c(F)F

    move-result v46

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v42

    iget v4, v9, Lcom/zkmnext/gamespace/internal/cy;->d:F

    mul-float v47, v3, v4

    new-instance v44, Landroid/graphics/RadialGradient;

    const/high16 v3, 0x43480000    # 200.0f

    mul-float v3, v3, v25

    float-to-int v3, v3

    move/from16 v0, v18

    invoke-static {v3, v0, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    const v28, 0xffffff

    or-int v3, v3, v28

    mul-float v4, v25, v30

    float-to-int v4, v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    shl-int/lit8 v4, v4, 0x18

    and-int v0, v39, v28

    or-int/2addr v4, v0

    move/from16 v0, v28

    filled-new-array {v3, v4, v0}, [I

    move-result-object v48

    const/4 v0, 0x3

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    sget-object v50, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v49, v3

    invoke-direct/range {v44 .. v50}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v44

    move/from16 v0, v45

    move/from16 v3, v46

    move/from16 v4, v47

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v0, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    const/16 v5, 0xff

    const/16 v18, 0x0

    goto :goto_8

    :cond_9
    const v42, 0x3f333333    # 0.7f

    :cond_a
    iget v0, v12, Lcom/zkmnext/gamespace/internal/sx;->b:I

    iget v2, v12, Lcom/zkmnext/gamespace/internal/sx;->d:F

    iget v3, v12, Lcom/zkmnext/gamespace/internal/sx;->e:F

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/ay;->h:[F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const v23, 0x3fcccccd    # 1.6f

    const v25, 0x3e4ccccd    # 0.2f

    const/high16 v53, 0x40a00000    # 5.0f

    const/high16 v54, 0x41100000    # 9.0f

    const v55, 0x3e99999a    # 0.3f

    if-eqz v5, :cond_b

    move-object/from16 v46, v4

    move-object/from16 v64, v6

    move/from16 v62, v7

    move-object/from16 v65, v9

    move-object/from16 v63, v15

    move-object/from16 v60, v51

    const/4 v6, 0x0

    const/high16 v41, 0x3f000000    # 0.5f

    goto/16 :goto_19

    :cond_b
    new-instance v45, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    iget v5, v12, Lcom/zkmnext/gamespace/internal/sx;->c:I

    int-to-float v5, v5

    div-float v59, v2, v38

    int-to-float v0, v0

    add-float v68, v3, v0

    div-float v68, v68, v38

    const/high16 v41, 0x3f000000    # 0.5f

    sub-float v11, v20, v41

    const/16 v17, 0x0

    cmpg-float v46, v17, v11

    const-string v13, "cosmic"

    move-object/from16 v47, v4

    const-string v4, "petals"

    const-string v12, "tech"

    move-object/from16 v60, v51

    const-string v8, "crystal"

    const/high16 v61, 0x41200000    # 10.0f

    if-gtz v46, :cond_10

    const/high16 v31, 0x3f800000    # 1.0f

    cmpg-float v46, v11, v31

    if-gtz v46, :cond_10

    move/from16 v62, v7

    move-object/from16 v63, v15

    const/4 v7, 0x0

    :goto_9
    const/16 v15, 0xa

    if-ge v7, v15, :cond_f

    rem-int/lit8 v15, v7, 0x2

    move/from16 v1, v37

    if-ne v15, v1, :cond_c

    move/from16 v15, v68

    goto :goto_a

    :cond_c
    move/from16 v15, v59

    :goto_a
    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v46

    const v1, 0x40c90e56    # 6.283f

    mul-float v1, v1, v46

    move-object/from16 v64, v6

    const/4 v6, 0x2

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v46

    const/high16 v6, 0x43820000    # 260.0f

    mul-float v6, v6, v46

    add-float v6, v6, v30

    move-object/from16 v65, v9

    neg-float v9, v11

    mul-float v9, v9, v29

    move/from16 v66, v2

    move/from16 v67, v3

    float-to-double v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v31, 0x3f800000    # 1.0f

    sub-float v2, v31, v2

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_b

    :sswitch_0
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_b

    :sswitch_1
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v3, v13

    const/16 v51, 0x4

    goto :goto_c

    :sswitch_2
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v3, v13

    const/16 v51, 0x2

    goto :goto_c

    :sswitch_3
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    :goto_b
    move-object v3, v13

    const/16 v51, 0x0

    goto :goto_c

    :cond_e
    move-object v3, v13

    const/16 v51, 0x1

    :goto_c
    float-to-double v13, v1

    move-wide/from16 v48, v13

    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v9, v13

    invoke-static {v9, v6, v2, v15}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v9

    const/high16 v41, 0x3f000000    # 0.5f

    mul-float v13, v5, v41

    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v14, v6, v2, v15, v13}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v48

    const/4 v2, 0x3

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v6

    mul-float v6, v6, v61

    add-float v49, v6, v61

    const/high16 v31, 0x3f800000    # 1.0f

    sub-float v50, v31, v11

    mul-float v50, v50, v34

    move/from16 v52, v1

    move-object/from16 v46, v47

    move/from16 v47, v9

    invoke-static/range {v45 .. v52}, Lcom/zkmnext/gamespace/internal/sx;->a(Lcom/zkmnext/gamespace/internal/xg4;[FFFFFIF)V

    add-int/lit8 v7, v7, 0x1

    move-object v13, v3

    move-object/from16 v47, v46

    move-object/from16 v6, v64

    move-object/from16 v9, v65

    move/from16 v2, v66

    move/from16 v3, v67

    const/16 v37, 0x1

    goto/16 :goto_9

    :cond_f
    move/from16 v66, v2

    move/from16 v67, v3

    move-object/from16 v64, v6

    move-object/from16 v65, v9

    move-object v3, v13

    goto :goto_d

    :cond_10
    move/from16 v66, v2

    move/from16 v67, v3

    move-object/from16 v64, v6

    move/from16 v62, v7

    move-object/from16 v65, v9

    move-object v3, v13

    move-object/from16 v63, v15

    :goto_d
    move-object/from16 v46, v47

    sub-float v1, v20, v55

    const/16 v17, 0x0

    cmpl-float v2, v1, v17

    if-lez v2, :cond_1b

    const/4 v2, 0x0

    :goto_e
    const/16 v6, 0xe

    if-ge v2, v6, :cond_1b

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v7

    const v6, 0x3fe66666    # 1.8f

    mul-float/2addr v7, v6

    add-float v7, v7, v23

    const/4 v6, 0x5

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v9

    mul-float/2addr v9, v7

    add-float/2addr v9, v1

    rem-float/2addr v9, v7

    div-float/2addr v9, v7

    rem-int/lit8 v6, v2, 0x2

    const/4 v7, 0x1

    if-ne v6, v7, :cond_11

    const/4 v6, 0x1

    goto :goto_f

    :cond_11
    const/4 v6, 0x0

    :goto_f
    const/4 v7, 0x6

    if-eqz v6, :cond_12

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v11

    move/from16 v13, v67

    invoke-static {v0, v13, v11, v13}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v47

    goto :goto_10

    :cond_12
    move/from16 v13, v67

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v47

    mul-float v47, v47, v66

    :goto_10
    mul-float v11, v9, v40

    float-to-double v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v11, v14

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/high16 v29, 0x41a00000    # 20.0f

    const v15, 0x3f4ccccd    # 0.8f

    const/high16 v49, 0x41000000    # 8.0f

    const/4 v7, 0x7

    sparse-switch v14, :sswitch_data_1

    goto/16 :goto_11

    :sswitch_4
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/16 v6, 0x8

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v14

    mul-float v14, v14, v42

    const v6, 0x3e19999a    # 0.15f

    add-float/2addr v14, v6

    mul-float/2addr v14, v5

    mul-float v9, v9, v29

    sub-float v48, v14, v9

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v6

    mul-float v6, v6, v49

    add-float v49, v6, v49

    mul-float v50, v11, v11

    const/16 v51, 0x3

    const/16 v52, 0x0

    invoke-static/range {v45 .. v52}, Lcom/zkmnext/gamespace/internal/sx;->a(Lcom/zkmnext/gamespace/internal/xg4;[FFFFFIF)V

    goto/16 :goto_11

    :sswitch_5
    const-string v6, "wings"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v9, v15, v6, v5}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v48

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v6

    const/high16 v49, 0x40e00000    # 7.0f

    mul-float v6, v6, v49

    add-float v49, v6, v49

    const/16 v51, 0x0

    const/16 v52, 0x0

    move/from16 v50, v11

    invoke-static/range {v45 .. v52}, Lcom/zkmnext/gamespace/internal/sx;->a(Lcom/zkmnext/gamespace/internal/xg4;[FFFFFIF)V

    goto :goto_11

    :sswitch_6
    move/from16 v50, v11

    const-string v6, "water"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    move/from16 v11, v42

    const v6, 0x3f666666    # 0.9f

    invoke-static {v9, v11, v6, v5}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v48

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v6

    mul-float v49, v49, v6

    add-float v49, v49, v53

    mul-float v50, v50, v15

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v45 .. v52}, Lcom/zkmnext/gamespace/internal/sx;->a(Lcom/zkmnext/gamespace/internal/xg4;[FFFFFIF)V

    goto :goto_11

    :sswitch_7
    move/from16 v50, v11

    const-string v6, "royal"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/16 v6, 0x8

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v9

    const v58, 0x3f19999a    # 0.6f

    mul-float v9, v9, v58

    add-float v9, v9, v25

    mul-float v48, v9, v5

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v6

    mul-float v6, v6, v54

    add-float v49, v6, v54

    mul-float v6, v50, v50

    mul-float v50, v50, v6

    const/16 v51, 0x3

    const/16 v52, 0x0

    invoke-static/range {v45 .. v52}, Lcom/zkmnext/gamespace/internal/sx;->a(Lcom/zkmnext/gamespace/internal/xg4;[FFFFFIF)V

    goto :goto_11

    :sswitch_8
    move/from16 v50, v11

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    :goto_11
    move-object/from16 v29, v12

    move/from16 v12, v27

    move-object/from16 v6, v45

    move/from16 v14, v66

    goto/16 :goto_18

    :cond_14
    const/4 v6, 0x6

    move/from16 v14, v66

    if-ge v2, v6, :cond_15

    invoke-static {v13, v14, v9, v14}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v47

    const/16 v6, 0x8

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v9

    const v6, 0x3ee147ae    # 0.44f

    mul-float/2addr v9, v6

    const v6, 0x3e8f5c29    # 0.28f

    add-float/2addr v9, v6

    mul-float v48, v9, v5

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v6

    mul-float v6, v6, v36

    const/high16 v35, 0x42200000    # 40.0f

    add-float v49, v6, v35

    const v58, 0x3f19999a    # 0.6f

    mul-float v50, v50, v58

    const/16 v51, 0x4

    const/16 v52, 0x0

    invoke-static/range {v45 .. v52}, Lcom/zkmnext/gamespace/internal/sx;->a(Lcom/zkmnext/gamespace/internal/xg4;[FFFFFIF)V

    goto :goto_12

    :sswitch_9
    move/from16 v50, v11

    move/from16 v14, v66

    const-string v6, "moon"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object/from16 v29, v12

    move/from16 v12, v27

    goto/16 :goto_16

    :sswitch_a
    move/from16 v50, v11

    move/from16 v14, v66

    const-string v15, "dark"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_16

    :cond_15
    :goto_12
    move-object/from16 v29, v12

    goto :goto_15

    :cond_16
    if-eqz v6, :cond_17

    move/from16 v6, v36

    goto :goto_13

    :cond_17
    const/high16 v6, -0x3d900000    # -60.0f

    :goto_13
    mul-float/2addr v6, v9

    add-float v47, v6, v47

    const v6, 0x3ee66666    # 0.45f

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v9, v6, v15, v5}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v48

    mul-float v9, v9, v29

    move-object/from16 v29, v12

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float v9, v9, v49

    add-float v48, v9, v48

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v6

    mul-float v49, v49, v6

    add-float v49, v49, v33

    rem-int/lit8 v6, v2, 0x3

    if-nez v6, :cond_18

    const/16 v51, 0x5

    goto :goto_14

    :cond_18
    const/16 v51, 0x0

    :goto_14
    const/16 v52, 0x0

    invoke-static/range {v45 .. v52}, Lcom/zkmnext/gamespace/internal/sx;->a(Lcom/zkmnext/gamespace/internal/xg4;[FFFFFIF)V

    goto :goto_15

    :sswitch_b
    move/from16 v50, v11

    move-object/from16 v29, v12

    move/from16 v14, v66

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :goto_15
    move/from16 v12, v27

    goto :goto_17

    :cond_19
    const/high16 v6, 0x40c00000    # 6.0f

    mul-float v52, v9, v6

    int-to-float v11, v2

    add-float v11, v52, v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v11, v11, v16

    add-float v47, v11, v47

    move/from16 v12, v27

    const v11, 0x3f666666    # 0.9f

    invoke-static {v9, v11, v12, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v48

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v7

    mul-float/2addr v7, v6

    const/high16 v49, 0x41400000    # 12.0f

    add-float v49, v7, v49

    const/16 v51, 0x2

    invoke-static/range {v45 .. v52}, Lcom/zkmnext/gamespace/internal/sx;->a(Lcom/zkmnext/gamespace/internal/xg4;[FFFFFIF)V

    goto :goto_17

    :sswitch_c
    move/from16 v50, v11

    move-object/from16 v29, v12

    move/from16 v12, v27

    move/from16 v14, v66

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    :goto_16
    const/16 v6, 0x8

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v9

    mul-float/2addr v9, v15

    const v6, 0x3dcccccd    # 0.1f

    add-float/2addr v9, v6

    mul-float v48, v9, v5

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/vy2;->G(II)F

    move-result v6

    mul-float v6, v6, v61

    add-float v49, v6, v61

    mul-float v50, v50, v50

    const/16 v51, 0x3

    const/16 v52, 0x0

    invoke-static/range {v45 .. v52}, Lcom/zkmnext/gamespace/internal/sx;->a(Lcom/zkmnext/gamespace/internal/xg4;[FFFFFIF)V

    :cond_1a
    :goto_17
    move-object/from16 v6, v45

    :goto_18
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v45, v6

    move/from16 v27, v12

    move/from16 v67, v13

    move/from16 v66, v14

    move-object/from16 v12, v29

    const v42, 0x3f333333    # 0.7f

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v6, v45

    const/high16 v41, 0x3f000000    # 0.5f

    iget v6, v6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    :goto_19
    const v28, 0xffffff

    and-int v7, v39, v28

    const/4 v8, 0x0

    :goto_1a
    const-wide v49, 0x400921fb54442d18L    # Math.PI

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ay;->o:Landroid/graphics/Path;

    const/high16 v16, 0x437f0000    # 255.0f

    if-ge v8, v6, :cond_26

    mul-int/lit8 v3, v8, 0x6

    aget v4, v46, v3

    move-object/from16 v5, v65

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/cy;->b(F)F

    move-result v4

    add-int/lit8 v27, v3, 0x1

    const v29, 0x3ecccccd    # 0.4f

    aget v2, v46, v27

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/cy;->c(F)F

    move-result v2

    add-int/lit8 v27, v3, 0x2

    aget v27, v46, v27

    const v33, 0x3e23d70a    # 0.16f

    iget v9, v5, Lcom/zkmnext/gamespace/internal/cy;->d:F

    mul-float v9, v9, v27

    add-int/lit8 v27, v3, 0x3

    aget v27, v46, v27

    add-int/lit8 v35, v3, 0x4

    const-wide v47, 0x3ff921fb54442d18L    # 1.5707963267948966

    aget v10, v46, v35

    float-to-int v10, v10

    if-eqz v10, :cond_25

    const/4 v11, 0x1

    if-eq v10, v11, :cond_22

    const/4 v11, 0x2

    if-eq v10, v11, :cond_22

    const/4 v11, 0x3

    if-eq v10, v11, :cond_1e

    const/4 v3, 0x4

    if-eq v10, v3, :cond_1d

    const/4 v12, 0x5

    if-eq v10, v12, :cond_1c

    move-object v11, v5

    move-object/from16 v5, v64

    goto/16 :goto_20

    :cond_1c
    mul-float v10, v27, v32

    float-to-int v10, v10

    shl-int/lit8 v10, v10, 0x18

    const v12, 0x1a0a10

    or-int/2addr v10, v12

    move-object/from16 v12, v64

    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    sub-float v10, v4, v9

    mul-float v13, v9, v25

    sub-float v13, v2, v13

    invoke-virtual {v1, v10, v13}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v10, v9, v55

    sub-float v14, v4, v10

    invoke-virtual {v1, v14, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v14, v2, v10

    invoke-virtual {v1, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v14, v4, v10

    invoke-virtual {v1, v14, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v9, v4

    invoke-virtual {v1, v9, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, v10

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    move-object/from16 v10, p1

    invoke-virtual {v10, v1, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object v11, v5

    move-object v5, v12

    goto/16 :goto_20

    :cond_1d
    move-object/from16 v10, p1

    move-object/from16 v12, v64

    new-instance v65, Landroid/graphics/LinearGradient;

    sub-float v66, v4, v9

    add-float v68, v4, v9

    const/high16 v4, 0x435c0000    # 220.0f

    mul-float v4, v4, v27

    float-to-int v4, v4

    shl-int/lit8 v4, v4, 0x18

    or-int/2addr v4, v7

    const v9, 0xffffff

    filled-new-array {v9, v4, v9}, [I

    move-result-object v70

    const/16 v71, 0x0

    sget-object v72, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v69, v2

    move/from16 v67, v2

    invoke-direct/range {v65 .. v72}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v65

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sub-float v2, v67, v34

    add-float v4, v67, v34

    move-object v0, v10

    move/from16 v1, v66

    move/from16 v3, v68

    move-object v11, v5

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_20

    :cond_1e
    move-object/from16 v0, p1

    move/from16 v67, v2

    const/16 v10, 0xff

    move-object v11, v5

    move-object/from16 v5, v64

    new-instance v65, Landroid/graphics/RadialGradient;

    mul-float v68, v9, v34

    mul-float v2, v27, v30

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x18

    const v3, 0xffffff

    and-int v28, v39, v3

    or-int v2, v2, v28

    filled-new-array {v2, v3}, [I

    move-result-object v69

    const/16 v70, 0x0

    sget-object v71, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v66, v4

    invoke-direct/range {v65 .. v71}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v65

    move/from16 v2, v66

    move/from16 v4, v67

    move/from16 v12, v68

    const-wide/high16 v51, 0x4010000000000000L    # 4.0

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, v2, v4, v12, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/16 v12, 0x8

    :goto_1b
    if-ge v3, v12, :cond_21

    int-to-double v12, v3

    mul-double v12, v12, v49

    div-double v12, v12, v51

    sub-double v12, v12, v47

    rem-int/lit8 v29, v3, 0x2

    if-nez v29, :cond_1f

    move/from16 v29, v9

    goto :goto_1c

    :cond_1f
    mul-float v29, v9, v33

    :goto_1c
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float v14, v14, v29

    add-float/2addr v14, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float v12, v12, v29

    add-float/2addr v12, v4

    if-nez v3, :cond_20

    invoke-virtual {v1, v14, v12}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1d

    :cond_20
    invoke-virtual {v1, v14, v12}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1d
    add-int/lit8 v3, v3, 0x1

    const/16 v12, 0x8

    goto :goto_1b

    :cond_21
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    mul-float v2, v27, v16

    float-to-int v2, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v10}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    const v28, 0xffffff

    or-int v2, v2, v28

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_20

    :cond_22
    move v0, v4

    move v4, v2

    move v2, v0

    move-object/from16 v0, p1

    move-object v11, v5

    move-object/from16 v5, v64

    const v42, 0x3f333333    # 0.7f

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v3, v3, 0x5

    aget v2, v46, v3

    const v3, 0x42653333    # 57.3f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->rotate(F)V

    mul-float v2, v27, v32

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x18

    aget v3, v46, v35

    float-to-int v3, v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_23

    const v3, 0xffc4dc

    goto :goto_1e

    :cond_23
    move v3, v7

    :goto_1e
    or-int/2addr v2, v3

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    aget v2, v46, v35

    float-to-int v2, v2

    if-ne v2, v4, :cond_24

    neg-float v2, v9

    mul-float v3, v2, v42

    mul-float v2, v2, v29

    move v1, v3

    mul-float v3, v9, v42

    mul-float v4, v9, v29

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    goto :goto_1f

    :cond_24
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    neg-float v2, v9

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v2, v2, v22

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v9, v9, v22

    invoke-virtual {v1, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_1f
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_20

    :cond_25
    move v0, v4

    move v4, v2

    move v2, v0

    move-object/from16 v0, p1

    move-object v11, v5

    move-object/from16 v5, v64

    const/high16 v1, 0x42b40000    # 90.0f

    mul-float v1, v1, v27

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v7

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v1, v9, v23

    invoke-virtual {v0, v2, v4, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v1, v27, v16

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    const v28, 0xffffff

    or-int v1, v1, v28

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v9, v9, v29

    invoke-virtual {v0, v2, v4, v9, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_20
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v64, v5

    move-object/from16 v65, v11

    goto/16 :goto_1a

    :cond_26
    move-object/from16 v0, p1

    move-object/from16 v5, v64

    move-object/from16 v11, v65

    const v29, 0x3ecccccd    # 0.4f

    const/high16 v31, 0x3f800000    # 1.0f

    const v33, 0x3e23d70a    # 0.16f

    const-wide v47, 0x3ff921fb54442d18L    # 1.5707963267948966

    const-wide/high16 v51, 0x4010000000000000L    # 4.0

    sub-float v6, v20, v31

    const/16 v17, 0x0

    cmpl-float v2, v6, v17

    if-gez v2, :cond_27

    if-nez v24, :cond_30

    :cond_27
    move-object/from16 v2, v63

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/zx;->i:Z

    if-eqz v2, :cond_29

    cmpg-float v2, v6, v17

    if-gez v2, :cond_28

    const/4 v2, 0x0

    goto :goto_21

    :cond_28
    move v2, v6

    :goto_21
    const v3, 0x40666666    # 3.6f

    rem-float/2addr v2, v3

    div-float/2addr v2, v3

    cmpl-float v3, v2, v41

    if-gtz v3, :cond_29

    div-float v2, v2, v41

    move/from16 v3, v62

    neg-float v4, v3

    const/high16 v7, 0x3e800000    # 0.25f

    mul-float/2addr v4, v7

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {v2, v3, v7, v4}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    const v56, 0x3f666666    # 0.9f

    mul-float v64, v21, v56

    new-instance v61, Landroid/graphics/LinearGradient;

    sub-float v62, v2, v64

    add-float v64, v2, v64

    mul-float v65, v21, v22

    const v2, 0x66ffffff

    const v4, 0x2effffff

    const v9, 0xffffff

    filled-new-array {v9, v4, v2, v4, v9}, [I

    move-result-object v66

    const/4 v12, 0x5

    new-array v2, v12, [F

    fill-array-data v2, :array_1

    sget-object v68, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v63, 0x0

    move-object/from16 v67, v2

    invoke-direct/range {v61 .. v68}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v61

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v7, v4

    move/from16 v4, v21

    move/from16 v8, v29

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_22

    :cond_29
    move-object v7, v1

    move/from16 v8, v29

    :goto_22
    move-object/from16 v1, v60

    array-length v2, v1

    if-eqz v2, :cond_30

    const/16 v17, 0x0

    cmpg-float v3, v6, v17

    if-gez v3, :cond_2a

    const/4 v6, 0x0

    :cond_2a
    const/16 v19, 0x2

    div-int/lit8 v2, v2, 0x2

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v2, :cond_30

    int-to-float v3, v4

    const v9, 0x3ebd70a4    # 0.37f

    const v12, 0x3fd9999a    # 1.7f

    invoke-static {v3, v9, v12, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v9

    const v12, 0x40066666    # 2.1f

    mul-float/2addr v3, v12

    add-float/2addr v3, v9

    float-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v3, v12

    const/16 v17, 0x0

    cmpg-float v9, v3, v17

    if-gez v9, :cond_2b

    move/from16 v3, v17

    :cond_2b
    float-to-double v12, v3

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v3, v12

    const v9, 0x3cf5c28f    # 0.03f

    cmpg-float v9, v3, v9

    if-ltz v9, :cond_2f

    shl-int/lit8 v9, v4, 0x1

    aget v12, v1, v9

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/cy;->b(F)F

    move-result v60

    const/16 v37, 0x1

    add-int/lit8 v9, v9, 0x1

    aget v9, v1, v9

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/cy;->c(F)F

    move-result v61

    rem-int/lit8 v9, v4, 0x3

    int-to-float v9, v9

    mul-float v9, v9, v53

    add-float v9, v9, v54

    iget v12, v11, Lcom/zkmnext/gamespace/internal/cy;->d:F

    mul-float/2addr v9, v12

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v3, v8, v15, v9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v19

    new-instance v59, Landroid/graphics/RadialGradient;

    mul-float v62, v19, v34

    mul-float v12, v3, v30

    float-to-int v12, v12

    shl-int/lit8 v12, v12, 0x18

    const v13, 0xffffff

    and-int v14, v39, v13

    or-int/2addr v12, v14

    filled-new-array {v12, v13}, [I

    move-result-object v63

    const/16 v64, 0x0

    sget-object v65, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v59 .. v65}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v14, v59

    move/from16 v12, v60

    move/from16 v13, v61

    move/from16 v8, v62

    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, v12, v13, v8, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    const/4 v14, 0x0

    const/16 v8, 0x8

    :goto_24
    if-ge v14, v8, :cond_2e

    int-to-double v8, v14

    mul-double v8, v8, v49

    div-double v8, v8, v51

    sub-double v8, v8, v47

    rem-int/lit8 v20, v14, 0x2

    if-nez v20, :cond_2c

    move/from16 v20, v19

    goto :goto_25

    :cond_2c
    mul-float v20, v19, v33

    :goto_25
    move-object/from16 v65, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v20

    add-float/2addr v10, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v8, v8, v20

    add-float/2addr v8, v13

    if-nez v14, :cond_2d

    invoke-virtual {v7, v10, v8}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_26

    :cond_2d
    invoke-virtual {v7, v10, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_26
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, v65

    const/16 v8, 0x8

    goto :goto_24

    :cond_2e
    move-object/from16 v65, v11

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    mul-float v3, v3, v16

    float-to-int v3, v3

    const/4 v8, 0x0

    const/16 v10, 0xff

    invoke-static {v3, v8, v10}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    const v28, 0xffffff

    or-int v3, v3, v28

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_27

    :cond_2f
    move-object/from16 v65, v11

    :goto_27
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v11, v65

    const v8, 0x3ecccccd    # 0.4f

    goto/16 :goto_23

    :cond_30
    move/from16 v1, v26

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-eqz v24, :cond_31

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_31
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50be1ca0 -> :sswitch_3
        -0x3b1bbfd7 -> :sswitch_2
        0x364296 -> :sswitch_1
        0x3e708336 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x50be1ca0 -> :sswitch_c
        -0x3b1bbfd7 -> :sswitch_b
        0x2eef76 -> :sswitch_a
        0x333b01 -> :sswitch_9
        0x364296 -> :sswitch_8
        0x67abf07 -> :sswitch_7
        0x6bac517 -> :sswitch_6
        0x6be51c8 -> :sswitch_5
        0x3e708336 -> :sswitch_4
    .end sparse-switch

    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f000000    # 0.5f
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ay;->d:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ay;->i:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
