.class public abstract Lcom/zkmnext/gamespace/internal/rf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lcom/zkmnext/gamespace/internal/pf;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/pf;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/pf;-><init>(Landroid/graphics/Path;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c()Landroid/graphics/Path$Direction;
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    :goto_0
    return-object v0
.end method
