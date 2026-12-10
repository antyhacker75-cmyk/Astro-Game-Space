.class public final Lcom/zkmnext/gamespace/internal/rl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/nio/ByteBuffer;

.field public c:I

.field public d:I

.field public final synthetic e:B


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/rl3;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/n44;->j:Lcom/zkmnext/gamespace/internal/n44;

    if-nez p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/n44;

    const/16 p1, 0x1c

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    sput-object p0, Lcom/zkmnext/gamespace/internal/n44;->j:Lcom/zkmnext/gamespace/internal/n44;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rl3;->d:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rl3;->c:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
