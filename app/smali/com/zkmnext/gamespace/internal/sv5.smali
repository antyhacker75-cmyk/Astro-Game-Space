.class public abstract Lcom/zkmnext/gamespace/internal/sv5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/16 v3, 0x200

    if-gt v2, v3, :cond_9

    and-int v4, p0, v2

    if-eqz v4, :cond_8

    if-eq v2, v1, :cond_7

    const/4 v4, 0x2

    if-eq v2, v4, :cond_6

    const/4 v4, 0x4

    if-eq v2, v4, :cond_5

    const/16 v4, 0x8

    if-eq v2, v4, :cond_4

    const/16 v4, 0x10

    if-eq v2, v4, :cond_3

    const/16 v4, 0x20

    if-eq v2, v4, :cond_2

    const/16 v4, 0x40

    if-eq v2, v4, :cond_1

    const/16 v4, 0x80

    if-eq v2, v4, :cond_0

    if-ne v2, v3, :cond_8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mc5;->a()I

    move-result v3

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/xu5;->D()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/xu5;->C()I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/xu5;->B()I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/xu5;->z()I

    move-result v3

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/t1;->B()I

    move-result v3

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/xu5;->x()I

    move-result v3

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/xu5;->s()I

    move-result v3

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/xu5;->b()I

    move-result v3

    :goto_1
    or-int/2addr v0, v3

    :cond_8
    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    return v0
.end method
