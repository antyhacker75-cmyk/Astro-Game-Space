.class public final Lcom/zkmnext/gamespace/internal/k40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/b35;


# instance fields
.field public final i:Ljava/nio/ByteBuffer;

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k40;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k40;->j:I

    return-void
.end method


# virtual methods
.method public final J(Lcom/zkmnext/gamespace/internal/e30;J)J
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k40;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/k40;->j:I

    if-ne v1, p0, :cond_0

    const-wide/16 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v1, p2

    long-to-int p2, v1

    if-gt p2, p0, :cond_1

    move p0, p2

    :cond_1
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/e30;->write(Ljava/nio/ByteBuffer;)I

    move-result p0

    int-to-long p0, p0

    :goto_0
    return-wide p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
