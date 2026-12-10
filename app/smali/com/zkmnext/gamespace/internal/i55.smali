.class public final Lcom/zkmnext/gamespace/internal/i55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ut0;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/xt4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xt4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i55;->a:Lcom/zkmnext/gamespace/internal/xt4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/c35;Lcom/zkmnext/gamespace/internal/yz3;)Lcom/zkmnext/gamespace/internal/vt0;
    .locals 9

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/lu2;->a(Lcom/zkmnext/gamespace/internal/yz3;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/c35;->a:Lcom/zkmnext/gamespace/internal/nu2;

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/dw3;->L(Lcom/zkmnext/gamespace/internal/nu2;Lcom/zkmnext/gamespace/internal/yz3;Z)Landroid/graphics/ImageDecoder$Source;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/k00;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/c35;->a:Lcom/zkmnext/gamespace/internal/nu2;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/i55;->a:Lcom/zkmnext/gamespace/internal/xt4;

    const/4 v8, 0x1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k00;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/xt4;Ljava/lang/Object;B)V

    :cond_1
    return-object v3
.end method
