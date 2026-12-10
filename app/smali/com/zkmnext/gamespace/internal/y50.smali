.class public final Lcom/zkmnext/gamespace/internal/y50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/c60;

.field public final b:Landroid/opengl/EGLSurface;

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public final g:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/c60;Landroid/opengl/EGLSurface;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y50;->a:Lcom/zkmnext/gamespace/internal/c60;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/y50;->b:Landroid/opengl/EGLSurface;

    iget p2, p1, Lcom/zkmnext/gamespace/internal/c60;->e:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/y50;->c:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/c60;->f:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/y50;->d:I

    const/16 p1, 0x10

    new-array p1, p1, [F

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

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/y50;->g:Ljava/nio/FloatBuffer;

    return-void
.end method
