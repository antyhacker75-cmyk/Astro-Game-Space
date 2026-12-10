.class public abstract Lcom/zkmnext/gamespace/internal/zq5;
.super Lcom/zkmnext/gamespace/internal/hm5;
.source "SourceFile"


# instance fields
.field public d:[Lcom/zkmnext/gamespace/internal/y44;

.field public e:Ljava/lang/String;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/hm5;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zq5;->d:[Lcom/zkmnext/gamespace/internal/y44;

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/zkmnext/gamespace/internal/zq5;->f:I

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/zq5;)V
    .locals 5

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/hm5;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zq5;->d:[Lcom/zkmnext/gamespace/internal/y44;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/zq5;->f:I

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/zq5;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/zq5;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/zq5;->d:[Lcom/zkmnext/gamespace/internal/y44;

    array-length v1, p1

    new-array v2, v1, [Lcom/zkmnext/gamespace/internal/y44;

    :goto_0
    if-ge v0, v1, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/y44;

    aget-object v4, p1, v0

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/y44;-><init>(Lcom/zkmnext/gamespace/internal/y44;)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/zq5;->d:[Lcom/zkmnext/gamespace/internal/y44;

    return-void
.end method


# virtual methods
.method public getPathData()[Lcom/zkmnext/gamespace/internal/y44;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zq5;->d:[Lcom/zkmnext/gamespace/internal/y44;

    return-object p0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zq5;->e:Ljava/lang/String;

    return-object p0
.end method

.method public setPathData([Lcom/zkmnext/gamespace/internal/y44;)V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zq5;->d:[Lcom/zkmnext/gamespace/internal/y44;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    array-length v2, v0

    array-length v3, p1

    if-ne v2, v3, :cond_2

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    iget-char v6, v5, Lcom/zkmnext/gamespace/internal/y44;->a:C

    aget-object v7, p1, v4

    iget-char v8, v7, Lcom/zkmnext/gamespace/internal/y44;->a:C

    if-ne v6, v8, :cond_2

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/y44;->b:[F

    array-length v5, v5

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/y44;->b:[F

    array-length v6, v6

    if-ne v5, v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zq5;->d:[Lcom/zkmnext/gamespace/internal/y44;

    move v0, v1

    :goto_1
    if-ge v0, v3, :cond_4

    aget-object v2, p0, v0

    aget-object v4, p1, v0

    iget-char v4, v4, Lcom/zkmnext/gamespace/internal/y44;->a:C

    iput-char v4, v2, Lcom/zkmnext/gamespace/internal/y44;->a:C

    move v2, v1

    :goto_2
    aget-object v4, p1, v0

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/y44;->b:[F

    array-length v5, v4

    if-ge v2, v5, :cond_1

    aget-object v5, p0, v0

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/y44;->b:[F

    aget v4, v4, v2

    aput v4, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    array-length v0, p1

    new-array v2, v0, [Lcom/zkmnext/gamespace/internal/y44;

    :goto_3
    if-ge v1, v0, :cond_3

    new-instance v3, Lcom/zkmnext/gamespace/internal/y44;

    aget-object v4, p1, v1

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/y44;-><init>(Lcom/zkmnext/gamespace/internal/y44;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/zq5;->d:[Lcom/zkmnext/gamespace/internal/y44;

    :cond_4
    return-void
.end method
