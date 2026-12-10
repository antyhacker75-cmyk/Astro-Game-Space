.class public final Lcom/zkmnext/gamespace/internal/ct;
.super Lcom/zkmnext/gamespace/internal/ux2;
.source "SourceFile"


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Cloneable;

.field public k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Cloneable;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ct;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ct;->j:Ljava/lang/Cloneable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ct;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ct;->j:Ljava/lang/Cloneable;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ct;->i:B

    if-eqz p0, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/i35;->d()I

    move-result p0

    if-ge v0, p0, :cond_1

    goto :goto_0

    :cond_0
    check-cast v3, [I

    array-length p0, v3

    if-ge v0, p0, :cond_1

    :goto_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final nextInt()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ct;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ct;->j:Ljava/lang/Cloneable;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/i35;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ct;->k:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/ct;->k:I

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/i35;->b(I)I

    move-result p0

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast v1, [I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ct;->k:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/ct;->k:I

    aget p0, v1, v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ct;->k:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ct;->k:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method
