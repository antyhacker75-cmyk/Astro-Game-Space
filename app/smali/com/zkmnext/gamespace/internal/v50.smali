.class public final synthetic Lcom/zkmnext/gamespace/internal/v50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/z50;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/z50;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/v50;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v50;->j:Lcom/zkmnext/gamespace/internal/z50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/v50;->i:B

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v50;->j:Lcom/zkmnext/gamespace/internal/z50;

    if-eqz v1, :cond_a

    const/4 v8, 0x0

    iput-boolean v8, v2, Lcom/zkmnext/gamespace/internal/z50;->z:Z

    iget-boolean v1, v2, Lcom/zkmnext/gamespace/internal/z50;->f:Z

    if-nez v1, :cond_b

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/z50;->p:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_b

    const/4 v3, 0x1

    :try_start_0
    iget-boolean v4, v2, Lcom/zkmnext/gamespace/internal/z50;->n:Z

    if-nez v4, :cond_0

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/z50;->m:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/z50;->h(Landroid/opengl/EGLSurface;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move v4, v3

    goto :goto_0

    :cond_1
    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/z50;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->r0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/y50;

    if-nez v4, :cond_2

    move v4, v8

    goto :goto_0

    :cond_2
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/y50;->b:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/z50;->h(Landroid/opengl/EGLSurface;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_b

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    iput-boolean v8, v2, Lcom/zkmnext/gamespace/internal/z50;->n:Z

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/z50;->o:Landroid/opengl/EGLSurface;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/z50;->m:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/z50;->h(Landroid/opengl/EGLSurface;)Z

    move-result v4

    if-eqz v4, :cond_b

    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/z50;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v4

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/z50;->y:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget v6, v2, Lcom/zkmnext/gamespace/internal/z50;->i:F

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/z50;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/zkmnext/gamespace/internal/y50;

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/y50;->a:Lcom/zkmnext/gamespace/internal/c60;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/c60;->d:I

    const-wide/16 v10, 0x0

    if-lez v0, :cond_3

    const/4 v12, 0x0

    cmpl-float v12, v6, v12

    if-lez v12, :cond_3

    int-to-float v12, v0

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v13, v6, v13

    cmpl-float v12, v12, v13

    if-ltz v12, :cond_3

    iput-wide v10, v9, Lcom/zkmnext/gamespace/internal/y50;->e:J

    goto :goto_4

    :cond_3
    if-lez v0, :cond_5

    const-wide/32 v12, 0x3b9aca00

    int-to-long v14, v0

    div-long/2addr v12, v14

    iget-wide v14, v9, Lcom/zkmnext/gamespace/internal/y50;->e:J

    cmp-long v0, v14, v10

    if-eqz v0, :cond_4

    const-wide/16 v10, 0x4

    div-long v10, v12, v10

    sub-long v10, v14, v10

    cmp-long v0, v4, v10

    if-ltz v0, :cond_7

    sub-long v10, v4, v14

    const-wide/16 v16, 0x3

    mul-long v16, v16, v12

    cmp-long v0, v10, v16

    if-gtz v0, :cond_4

    add-long/2addr v14, v12

    goto :goto_3

    :cond_4
    add-long v14, v4, v12

    :goto_3
    iput-wide v14, v9, Lcom/zkmnext/gamespace/internal/y50;->e:J

    :cond_5
    :goto_4
    if-nez v8, :cond_6

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/z50;->t:[F

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    move v8, v3

    :cond_6
    :try_start_2
    invoke-virtual {v2, v9, v4, v5}, Lcom/zkmnext/gamespace/internal/z50;->f(Lcom/zkmnext/gamespace/internal/y50;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/z50;->y:Ljava/util/ArrayList;

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/y50;->a:Lcom/zkmnext/gamespace/internal/c60;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/c60;->b:Ljava/io/Serializable;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/y50;->a:Lcom/zkmnext/gamespace/internal/c60;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/c60;->b:Ljava/io/Serializable;

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "frame skipped for "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9, v0}, Lcom/zkmnext/gamespace/internal/z50;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    goto/16 :goto_2

    :cond_8
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/z50;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/z50;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y50;

    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/z50;->d(Lcom/zkmnext/gamespace/internal/y50;)V

    :cond_9
    goto :goto_6

    :catchall_2
    move-exception v0

    const-string v1, "updateTexImage failed"

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/z50;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z50;->k()V

    :cond_b
    :goto_7
    return-void
.end method
