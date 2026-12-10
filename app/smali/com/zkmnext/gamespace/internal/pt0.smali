.class public final Lcom/zkmnext/gamespace/internal/pt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/wj;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/zkmnext/gamespace/internal/jk;

.field public final g:Ljava/lang/Object;

.field public final h:J

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/renderscript/RenderScript;J)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pt0;->a:Ljava/lang/Object;

    .line 194
    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/pt0;->h:J

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 195
    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pt0;->e:Ljava/lang/Object;

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    .line 196
    rem-int/lit8 v1, v0, 0x4

    add-int/2addr v1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    .line 197
    rem-int/lit8 p3, p2, 0x4

    add-int/2addr p3, p2

    .line 198
    new-instance p2, Landroid/renderscript/Type$Builder;

    invoke-static {p1}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Landroid/renderscript/Type$Builder;-><init>(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)V

    invoke-virtual {p2, v1}, Landroid/renderscript/Type$Builder;->setX(I)Landroid/renderscript/Type$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/renderscript/Type$Builder;->setY(I)Landroid/renderscript/Type$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/renderscript/Type$Builder;->create()Landroid/renderscript/Type;

    move-result-object p2

    const/16 v0, 0x21

    .line 199
    invoke-static {p1, p2, v0}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;I)Landroid/renderscript/Allocation;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pt0;->c:Ljava/lang/Object;

    .line 200
    new-instance v0, Lcom/zkmnext/gamespace/internal/ji4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ji4;-><init>(Lcom/zkmnext/gamespace/internal/pt0;)V

    invoke-virtual {p2, v0}, Landroid/renderscript/Allocation;->setOnBufferAvailableListener(Landroid/renderscript/Allocation$OnBufferAvailableListener;)V

    .line 201
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 202
    invoke-static {v1, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 203
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pt0;->d:Ljava/lang/Object;

    .line 204
    invoke-static {p1, p3}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pt0;->g:Ljava/lang/Object;

    .line 205
    invoke-static {p1}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pt0;->b:Ljava/lang/Object;

    .line 206
    invoke-virtual {p1, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/aw;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/yh1;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/aw;-><init>(Lcom/zkmnext/gamespace/internal/yh1;)V

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/aw;->a:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/yh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pt0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pt0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pt0;->c:Ljava/lang/Object;

    iget-object v1, p2, Lcom/zkmnext/gamespace/internal/im5;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, p3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/jk;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pt0;->d:Ljava/lang/Object;

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/pn5;->Q(Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pt0;->e:Ljava/lang/Object;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/im5;->b:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aw;->e:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jk;

    if-nez v1, :cond_0

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/jk;->c()Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/aw;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/aw;->e:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/jk;

    const/4 v5, 0x0

    const-string v6, "targetVector"

    if-ge v3, v1, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {p3, v3}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v5

    invoke-virtual {p4, v3}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v6

    invoke-interface {p1, v5, v6}, Lcom/zkmnext/gamespace/internal/yh1;->l(FF)F

    move-result v5

    invoke-virtual {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/jk;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v5

    :cond_2
    if-eqz v4, :cond_6

    invoke-interface {p2, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pt0;->g:Ljava/lang/Object;

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/aw;->d:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/jk;

    if-nez p2, :cond_3

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/jk;->c()Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p2

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/aw;->d:Ljava/lang/Object;

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result p2

    const-wide/16 v0, 0x0

    move v3, v2

    :goto_1
    if-ge v3, p2, :cond_4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v4

    invoke-interface {p1, v4}, Lcom/zkmnext/gamespace/internal/yh1;->i(F)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/pt0;->h:J

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pt0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/aw;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/pt0;->d:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {p1, v0, v1, p2, p4}, Lcom/zkmnext/gamespace/internal/aw;->c(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pn5;->Q(Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pt0;->f:Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result p1

    :goto_2
    if-ge v2, p1, :cond_5

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/pt0;->f:Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result p3

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/pt0;->a:Ljava/lang/Object;

    check-cast p4, Lcom/zkmnext/gamespace/internal/aw;

    iget p4, p4, Lcom/zkmnext/gamespace/internal/aw;->f:F

    neg-float v0, p4

    invoke-static {p3, v0, p4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p3

    invoke-virtual {p2, p3, v2}, Lcom/zkmnext/gamespace/internal/jk;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v5
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 9

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wj;->g(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pt0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/im5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/im5;->b:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pt0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/aw;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pt0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/jk;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pt0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/jk;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/aw;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/jk;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/jk;->c()Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v3

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/aw;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/aw;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/jk;

    const/4 v6, 0x0

    const-string v7, "valueVector"

    if-ge v4, v3, :cond_2

    if-eqz v5, :cond_1

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/aw;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/yh1;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v7

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v8

    invoke-interface {v6, v7, v8, p1, p2}, Lcom/zkmnext/gamespace/internal/yh1;->p(FFJ)F

    move-result v6

    invoke-virtual {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/jk;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v6

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v6

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pt0;->g:Ljava/lang/Object;

    :goto_1
    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/pt0;->h:J

    return-wide v0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/im5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pt0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/im5;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pt0;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(J)Lcom/zkmnext/gamespace/internal/jk;
    .locals 2

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wj;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pt0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/aw;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pt0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jk;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pt0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {v0, p1, p2, v1, p0}, Lcom/zkmnext/gamespace/internal/aw;->c(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pt0;->f:Lcom/zkmnext/gamespace/internal/jk;

    :goto_0
    return-object p0
.end method
