.class public final Lcom/zkmnext/gamespace/internal/ws;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/zs;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ws;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/yv0;I[I[I)V
    .locals 3

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ws;->i:B

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    array-length p0, p3

    move p2, p1

    move v0, p2

    :goto_0
    if-ge p1, p0, :cond_2

    aget v1, p3, p1

    add-int/lit8 v2, p2, 0x1

    aput v0, p4, p2

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    move p2, v2

    goto :goto_0

    :cond_0
    array-length p0, p3

    move v0, p1

    move v1, v0

    :goto_1
    if-ge v0, p0, :cond_1

    aget v2, p3, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    sub-int/2addr p2, v1

    move v0, p1

    :goto_2
    if-ge p1, p0, :cond_2

    aget v1, p3, p1

    add-int/lit8 v2, v0, 0x1

    aput p2, p4, v0

    add-int/2addr p2, v1

    add-int/lit8 p1, p1, 0x1

    move v0, v2

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ws;->i:B

    if-eqz p0, :cond_0

    const-string p0, "Arrangement#Top"

    goto :goto_0

    :cond_0
    const-string p0, "Arrangement#Bottom"

    :goto_0
    return-object p0
.end method
