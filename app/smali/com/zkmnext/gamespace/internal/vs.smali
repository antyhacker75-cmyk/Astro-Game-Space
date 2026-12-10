.class public final Lcom/zkmnext/gamespace/internal/vs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/vs;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lcom/zkmnext/gamespace/internal/yv0;I[ILcom/zkmnext/gamespace/internal/q43;[I)V
    .locals 3

    const/4 p1, 0x0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vs;->i:B

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    sget-object v2, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-eq p0, v1, :cond_1

    if-ne p4, v2, :cond_0

    invoke-static {p3, p5, p1}, Lcom/zkmnext/gamespace/internal/vi3;->o0([I[IZ)V

    goto :goto_3

    :cond_0
    invoke-static {p2, p3, p5, v0}, Lcom/zkmnext/gamespace/internal/vi3;->p0(I[I[IZ)V

    goto :goto_3

    :cond_1
    if-ne p4, v2, :cond_2

    invoke-static {p2, p3, p5, p1}, Lcom/zkmnext/gamespace/internal/vi3;->p0(I[I[IZ)V

    goto :goto_3

    :cond_2
    invoke-static {p3, p5, v0}, Lcom/zkmnext/gamespace/internal/vi3;->o0([I[IZ)V

    goto :goto_3

    :cond_3
    array-length p0, p3

    move p4, p1

    move v0, p4

    :goto_0
    if-ge p4, p0, :cond_4

    aget v1, p3, p4

    add-int/2addr v0, v1

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_4
    sub-int/2addr p2, v0

    move p4, p1

    :goto_1
    if-ge p1, p0, :cond_6

    aget v0, p3, p1

    add-int/lit8 v1, p4, 0x1

    aput p2, p5, p4

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x1

    move p4, v1

    goto :goto_1

    :cond_5
    array-length p0, p3

    move p2, p1

    move p4, p2

    :goto_2
    if-ge p1, p0, :cond_6

    aget v0, p3, p1

    add-int/lit8 v1, p2, 0x1

    aput p4, p5, p2

    add-int/2addr p4, v0

    add-int/lit8 p1, p1, 0x1

    move p2, v1

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vs;->i:B

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "Arrangement#Start"

    goto :goto_0

    :cond_0
    const-string p0, "Arrangement#End"

    goto :goto_0

    :cond_1
    const-string p0, "AbsoluteArrangement#Right"

    goto :goto_0

    :cond_2
    const-string p0, "AbsoluteArrangement#Left"

    :goto_0
    return-object p0
.end method
