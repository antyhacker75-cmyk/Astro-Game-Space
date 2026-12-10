.class public final Lcom/zkmnext/gamespace/internal/z50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final D:[F


# instance fields
.field public A:J

.field public final B:Lcom/zkmnext/gamespace/internal/v50;

.field public final C:Ljava/nio/FloatBuffer;

.field public final a:I

.field public final b:I

.field public c:Landroid/view/Surface;

.field public final d:Landroid/os/HandlerThread;

.field public e:Landroid/os/Handler;

.field public volatile f:Z

.field public volatile g:I

.field public volatile h:I

.field public volatile i:F

.field public j:Landroid/opengl/EGLDisplay;

.field public k:Landroid/opengl/EGLContext;

.field public l:Landroid/opengl/EGLConfig;

.field public m:Landroid/opengl/EGLSurface;

.field public n:Z

.field public o:Landroid/opengl/EGLSurface;

.field public p:Landroid/graphics/SurfaceTexture;

.field public q:I

.field public r:I

.field public s:I

.field public final t:[F

.field public final u:[I

.field public final v:[I

.field public final w:Ljava/util/HashMap;

.field public final x:Ljava/util/LinkedHashMap;

.field public final y:Ljava/util/ArrayList;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/zkmnext/gamespace/internal/z50;->D:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/z50;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/z50;->b:I

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ZKMCaptureGL"

    const/4 v2, -0x4

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->d:Landroid/os/HandlerThread;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/z50;->g:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/z50;->h:I

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z50;->k:Landroid/opengl/EGLContext;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z50;->m:Landroid/opengl/EGLSurface;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z50;->o:Landroid/opengl/EGLSurface;

    const/16 p1, 0x10

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z50;->t:[F

    const/4 p2, 0x1

    new-array v0, p2, [I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->u:[I

    new-array v0, p2, [I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->v:[I

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->w:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->x:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->y:Ljava/util/ArrayList;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v50;

    invoke-direct {v0, p0, p2}, Lcom/zkmnext/gamespace/internal/v50;-><init>(Lcom/zkmnext/gamespace/internal/z50;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->B:Lcom/zkmnext/gamespace/internal/v50;

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    const/16 p2, 0x40

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z50;->C:Ljava/nio/FloatBuffer;

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Ljava/lang/String;)I
    .locals 6

    const-string v0, "\n            attribute vec4 aPosition;\n            attribute vec4 aTexCoord;\n            uniform mat4 uTexMatrix;\n            varying vec2 vTexCoord;\n            void main() {\n                gl_Position = aPosition;\n                vTexCoord = (uTexMatrix * aTexCoord).xy;\n            }\n        "

    const v1, 0x8b31

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/z50;->c(ILjava/lang/String;)I

    move-result v0

    const v1, 0x8b30

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/z50;->c(ILjava/lang/String;)I

    move-result p0

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v2, 0x1

    new-array v3, v2, [I

    const v4, 0x8b82

    const/4 v5, 0x0

    invoke-static {v1, v4, v3, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v3, v3, v5

    if-ne v3, v2, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Link failed: "

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->f(Ljava/lang/Object;)V

    move v1, v5

    :goto_0
    return v1
.end method

.method public static c(ILjava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array v0, p1, [I

    const v1, 0x8b81

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v0, v2

    if-eq v0, p1, :cond_0

    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Shader failed: "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->f(Ljava/lang/Object;)V

    move p0, v2

    :cond_0
    return p0
.end method

.method public static i(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/c60;)V
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->v:[I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z50;->u:[I

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/c60;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget v3, p1, Lcom/zkmnext/gamespace/internal/c60;->h:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/z50;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/y50;

    if-eqz v5, :cond_0

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/z50;->d(Lcom/zkmnext/gamespace/internal/y50;)V

    :cond_0
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/z50;->l:Landroid/opengl/EGLConfig;

    iget-object v7, p1, Lcom/zkmnext/gamespace/internal/c60;->c:Ljava/lang/Object;

    check-cast v7, Landroid/view/Surface;

    const/16 v8, 0x3038

    filled-new-array {v8}, [I

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v5, v6, v7, v8, v9}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v5

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    new-instance v6, Lcom/zkmnext/gamespace/internal/y50;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, p1, v5}, Lcom/zkmnext/gamespace/internal/y50;-><init>(Lcom/zkmnext/gamespace/internal/c60;Landroid/opengl/EGLSurface;)V

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/y50;->g:Ljava/nio/FloatBuffer;

    :try_start_0
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/c60;->g:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/z50;->h(Landroid/opengl/EGLSurface;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v6, Lcom/zkmnext/gamespace/internal/y50;->c:I

    if-lez v8, :cond_1

    iget v8, v6, Lcom/zkmnext/gamespace/internal/y50;->d:I

    if-gtz v8, :cond_2

    :cond_1
    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    const/16 v10, 0x3057

    invoke-static {v8, v5, v10, v1, v9}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v8, v1, v9

    iput v8, v6, Lcom/zkmnext/gamespace/internal/y50;->c:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    const/16 v10, 0x3056

    invoke-static {v8, v5, v10, v1, v9}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v1, v1, v9

    iput v1, v6, Lcom/zkmnext/gamespace/internal/y50;->d:I

    :cond_2
    const/4 v1, 0x1

    invoke-static {v1, v0, v9}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v5, v0, v9

    iput v5, v6, Lcom/zkmnext/gamespace/internal/y50;->f:I

    const/16 v8, 0xde1

    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v5, 0x2801

    const/16 v10, 0x2601

    invoke-static {v8, v5, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2800

    invoke-static {v8, v5, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2802

    const v10, 0x812f

    invoke-static {v8, v5, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2803

    invoke-static {v8, v5, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v8, v9, p1, v9}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    iget v5, v6, Lcom/zkmnext/gamespace/internal/y50;->c:I

    if-lez v5, :cond_3

    iget v8, v6, Lcom/zkmnext/gamespace/internal/y50;->d:I

    if-lez v8, :cond_3

    int-to-float v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    int-to-float v5, v5

    div-float v5, v0, v5

    const/high16 v8, -0x40800000    # -1.0f

    add-float/2addr v5, v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v3

    iget v11, v6, Lcom/zkmnext/gamespace/internal/y50;->c:I

    int-to-float v11, v11

    div-float/2addr v10, v11

    add-float/2addr v10, v5

    iget v11, v6, Lcom/zkmnext/gamespace/internal/y50;->d:I

    int-to-float v11, v11

    div-float/2addr v0, v11

    add-float/2addr v0, v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v3

    iget v3, v6, Lcom/zkmnext/gamespace/internal/y50;->d:I

    int-to-float v3, v3

    div-float/2addr p1, v3

    add-float/2addr p1, v0

    invoke-virtual {v7, v9}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v3, 0x10

    new-array v3, v3, [F

    aput v5, v3, v9

    aput v0, v3, v1

    const/4 v1, 0x2

    const/4 v8, 0x0

    aput v8, v3, v1

    const/4 v1, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    aput v11, v3, v1

    const/4 v1, 0x4

    aput v10, v3, v1

    const/4 v1, 0x5

    aput v0, v3, v1

    const/4 v0, 0x6

    aput v11, v3, v0

    const/4 v0, 0x7

    aput v11, v3, v0

    const/16 v0, 0x8

    aput v5, v3, v0

    const/16 v0, 0x9

    aput p1, v3, v0

    const/16 v0, 0xa

    aput v8, v3, v0

    const/16 v0, 0xb

    aput v8, v3, v0

    const/16 v0, 0xc

    aput v10, v3, v0

    const/16 v0, 0xd

    aput p1, v3, v0

    const/16 p1, 0xe

    aput v11, v3, p1

    const/16 p1, 0xf

    aput v8, v3, p1

    invoke-virtual {v7, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v7, v9}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_3
    iget p1, v6, Lcom/zkmnext/gamespace/internal/y50;->f:I

    aput p1, v0, v9

    invoke-static {v1, v0, v9}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v9, v6, Lcom/zkmnext/gamespace/internal/y50;->f:I

    goto :goto_0

    :cond_4
    const-string p1, "eglMakeCurrent failed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->m:Landroid/opengl/EGLSurface;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z50;->h(Landroid/opengl/EGLSurface;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/z50;->d(Lcom/zkmnext/gamespace/internal/y50;)V

    throw p1

    :cond_6
    const-string p0, "No EGL window surface"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/y50;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->o:Landroid/opengl/EGLSurface;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/y50;->b:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/z50;->n:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->m:Landroid/opengl/EGLSurface;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z50;->h(Landroid/opengl/EGLSurface;)Z

    :cond_1
    iget v0, p1, Lcom/zkmnext/gamespace/internal/y50;->f:I

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/z50;->v:[I

    aput v0, v3, v2

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iput v2, p1, Lcom/zkmnext/gamespace/internal/y50;->f:I

    :try_start_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    invoke-static {p0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/y50;->a:Lcom/zkmnext/gamespace/internal/c60;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c60;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/z50;->i(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final e(IIILjava/nio/FloatBuffer;[F)V
    .locals 7

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z50;->w:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const p1, 0x84c0

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 p1, 0x0

    aget p3, p0, p1

    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p3, 0x1

    aget v0, p0, p3

    invoke-static {v0, p3, p1, p5, p1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const/4 p3, 0x2

    aget v0, p0, p3

    const/4 p5, 0x3

    aget p0, p0, p5

    invoke-virtual {p4, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v1, 0x2

    const/16 v2, 0x1406

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-virtual {v5, p3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v4, 0x0

    move-object v6, v5

    const/16 v5, 0x10

    const/4 v2, 0x2

    const/16 v3, 0x1406

    move v1, p0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 p0, 0x5

    const/4 p3, 0x4

    invoke-static {p0, p1, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/y50;J)Z
    .locals 14

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/y50;->b:Landroid/opengl/EGLSurface;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z50;->h(Landroid/opengl/EGLSurface;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget v1, p1, Lcom/zkmnext/gamespace/internal/y50;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/y50;->d:I

    if-lez v1, :cond_0

    if-gtz v3, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/y50;->b:Landroid/opengl/EGLSurface;

    const/16 v4, 0x3057

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/z50;->u:[I

    invoke-static {v1, v3, v4, v5, v2}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/z50;->u:[I

    aget v1, v3, v2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/y50;->b:Landroid/opengl/EGLSurface;

    const/16 v6, 0x3056

    invoke-static {v4, v5, v6, v3, v2}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/z50;->u:[I

    aget v3, v3, v2

    :cond_1
    const/4 v4, 0x1

    if-lez v1, :cond_8

    if-lez v3, :cond_8

    iget v5, p0, Lcom/zkmnext/gamespace/internal/z50;->g:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/z50;->h:I

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-lez v5, :cond_4

    if-lez v6, :cond_4

    if-lez v1, :cond_4

    if-lez v3, :cond_4

    int-to-float v5, v5

    int-to-float v6, v6

    div-float/2addr v5, v6

    int-to-float v6, v1

    int-to-float v10, v3

    div-float v11, v6, v10

    div-float v12, v5, v11

    sub-float/2addr v12, v7

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x3cf5c28f    # 0.03f

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_2

    filled-new-array {v2, v2, v1, v3}, [I

    move-result-object v5

    goto :goto_0

    :cond_2
    cmpl-float v11, v5, v11

    const/4 v12, 0x4

    if-lez v11, :cond_3

    div-float/2addr v6, v5

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    invoke-static {v5, v4, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    new-array v5, v12, [I

    aput v2, v5, v2

    sub-int v10, v3, v6

    div-int/2addr v10, v8

    aput v10, v5, v4

    aput v1, v5, v8

    aput v6, v5, v9

    goto :goto_0

    :cond_3
    mul-float/2addr v10, v5

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    invoke-static {v5, v4, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    new-array v5, v12, [I

    sub-int v10, v1, v6

    div-int/2addr v10, v8

    aput v10, v5, v2

    aput v2, v5, v4

    aput v6, v5, v8

    aput v3, v5, v9

    goto :goto_0

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    filled-new-array {v2, v2, v5, v6}, [I

    move-result-object v5

    :goto_0
    aget v6, v5, v8

    if-ne v6, v1, :cond_5

    aget v6, v5, v9

    if-eq v6, v3, :cond_6

    :cond_5
    invoke-static {v2, v2, v1, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v6, 0x4000

    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_6
    aget v6, v5, v2

    aget v7, v5, v4

    aget v8, v5, v8

    aget v5, v5, v9

    invoke-static {v6, v7, v8, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v5, 0xbe2

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v7, p0, Lcom/zkmnext/gamespace/internal/z50;->r:I

    iget v9, p0, Lcom/zkmnext/gamespace/internal/z50;->q:I

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/z50;->C:Ljava/nio/FloatBuffer;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/z50;->t:[F

    const v8, 0x8d65

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/z50;->e(IIILjava/nio/FloatBuffer;[F)V

    iget v7, p1, Lcom/zkmnext/gamespace/internal/y50;->f:I

    if-eqz v7, :cond_7

    invoke-static {v2, v2, v1, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0x303

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v7, p0, Lcom/zkmnext/gamespace/internal/z50;->s:I

    iget v9, p1, Lcom/zkmnext/gamespace/internal/y50;->f:I

    iget-object v10, p1, Lcom/zkmnext/gamespace/internal/y50;->g:Ljava/nio/FloatBuffer;

    sget-object v11, Lcom/zkmnext/gamespace/internal/z50;->D:[F

    const/16 v8, 0xde1

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/z50;->e(IIILjava/nio/FloatBuffer;[F)V

    :cond_7
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/y50;->b:Landroid/opengl/EGLSurface;

    move-wide/from16 v7, p2

    invoke-static {v1, v3, v7, v8}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/y50;->b:Landroid/opengl/EGLSurface;

    invoke-static {p0, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p0

    const/16 v0, 0x300d

    if-eq p0, v0, :cond_9

    const/16 v0, 0x300b

    if-eq p0, v0, :cond_9

    :cond_8
    move v2, v4

    :cond_9
    return v2
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z50;->A:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    sub-long v2, v0, v2

    const-wide/32 v4, 0x3b9aca00

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    :cond_0
    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/z50;->A:J

    const-string p0, "ZKMSharedCapture"

    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public final h(Landroid/opengl/EGLSurface;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/z50;->n:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->o:Landroid/opengl/EGLSurface;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/z50;->k:Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/z50;->n:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z50;->o:Landroid/opengl/EGLSurface;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/z50;->n:Z

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z50;->o:Landroid/opengl/EGLSurface;

    :cond_2
    :goto_0
    return v1
.end method

.method public final j()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x2

    new-array v3, v2, [I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    const/4 v5, 0x1

    invoke-static {v4, v3, v1, v3, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v3

    if-eqz v3, :cond_7

    new-array v9, v5, [Landroid/opengl/EGLConfig;

    new-array v12, v5, [I

    const/16 v3, 0xd

    new-array v7, v3, [I

    fill-array-data v7, :array_0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v3

    if-eqz v3, :cond_6

    aget v3, v12, v1

    if-lez v3, :cond_6

    aget-object v3, v9, v1

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/z50;->l:Landroid/opengl/EGLConfig;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v7, 0x3098

    const/16 v8, 0x3038

    filled-new-array {v7, v2, v8}, [I

    move-result-object v7

    invoke-static {v4, v3, v6, v7, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/z50;->k:Landroid/opengl/EGLContext;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-array v12, v5, [Landroid/opengl/EGLConfig;

    new-array v15, v5, [I

    const/16 v3, 0xb

    new-array v10, v3, [I

    fill-array-data v10, :array_1

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v3

    if-eqz v3, :cond_0

    aget v3, v15, v1

    if-lez v3, :cond_0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    aget-object v4, v12, v1

    const/16 v6, 0x3057

    const/16 v7, 0x3056

    filled-new-array {v6, v5, v7, v5, v8}, [I

    move-result-object v6

    invoke-static {v3, v4, v6, v1}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v3

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/z50;->m:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/z50;->h(Landroid/opengl/EGLSurface;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z50;->m:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/z50;->m:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/z50;->m:Landroid/opengl/EGLSurface;

    :cond_1
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z50;->m:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/z50;->h(Landroid/opengl/EGLSurface;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v3, "\n            #extension GL_OES_EGL_image_external : require\n            precision mediump float;\n            varying vec2 vTexCoord;\n            uniform samplerExternalOES uTexture;\n            void main() { gl_FragColor = texture2D(uTexture, vTexCoord); }\n        "

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/z50;->b(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/z50;->r:I

    const-string v3, "\n            precision mediump float;\n            varying vec2 vTexCoord;\n            uniform sampler2D uTexture;\n            void main() { gl_FragColor = texture2D(uTexture, vTexCoord); }\n        "

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/z50;->b(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/z50;->s:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/z50;->r:I

    filled-new-array {v4, v3}, [I

    move-result-object v3

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_3

    aget v6, v3, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "uTexture"

    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v8

    const-string v9, "uTexMatrix"

    invoke-static {v6, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v9

    const-string v10, "aPosition"

    invoke-static {v6, v10}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v10

    const-string v11, "aTexCoord"

    invoke-static {v6, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v6

    filled-new-array {v8, v9, v10, v6}, [I

    move-result-object v6

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/z50;->w:Ljava/util/HashMap;

    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z50;->v:[I

    invoke-static {v5, v2, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v2, v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/z50;->q:I

    const v2, 0x8d65

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const/16 v3, 0x2601

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2800

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2802

    const v3, 0x812f

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2803

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/z50;->q:I

    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/z50;->a:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/z50;->b:I

    invoke-virtual {v1, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/x50;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/x50;-><init>(Lcom/zkmnext/gamespace/internal/z50;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z50;->e:Landroid/os/Handler;

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/z50;->p:Landroid/graphics/SurfaceTexture;

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/z50;->c:Landroid/view/Surface;

    goto :goto_2

    :cond_4
    const-string v0, "handler"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_5
    const-string v0, "No EGL context"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "No EGL config"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v0, "eglInitialize failed"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v0, "No EGL display"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z50;->p:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z50;->m:Landroid/opengl/EGLSurface;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z50;->h(Landroid/opengl/EGLSurface;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z50;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/y50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/z50;->d(Lcom/zkmnext/gamespace/internal/y50;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z50;->c:Landroid/view/Surface;

    if-eqz v1, :cond_4

    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    goto :goto_1

    :cond_3
    const-string v1, "inputSurface"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_4
    :goto_1
    :try_start_3
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z50;->p:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_5
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->p:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->m:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z50;->m:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->k:Landroid/opengl/EGLContext;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z50;->k:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_7
    :try_start_7
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :try_start_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/z50;->n:Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->o:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->j:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->k:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z50;->m:Landroid/opengl/EGLSurface;

    return-void
.end method
