.class public final Lcom/zkmnext/gamespace/internal/l40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public i:I

.field public final j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/o40;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/o40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l40;->k:Lcom/zkmnext/gamespace/internal/o40;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/l40;->i:I

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/l40;->j:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/l40;->i:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/l40;->j:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/l40;->i:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/l40;->j:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/l40;->i:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l40;->k:Lcom/zkmnext/gamespace/internal/o40;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/o40;->f(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
