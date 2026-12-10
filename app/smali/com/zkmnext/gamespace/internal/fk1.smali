.class public final synthetic Lcom/zkmnext/gamespace/internal/fk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/jk1;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/jk1;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fk1;->a:Lcom/zkmnext/gamespace/internal/jk1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fk1;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fk1;->a:Lcom/zkmnext/gamespace/internal/jk1;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fk1;->b:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/jk1;->j:Z

    if-nez p0, :cond_3

    if-nez p1, :cond_3

    const/16 p0, 0x400

    new-array v3, p0, [I

    const/16 v8, 0x20

    const/16 v9, 0x20

    const/4 v4, 0x0

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    if-ge v1, p0, :cond_1

    aget v4, v3, v1

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v5

    const/16 v6, 0xc

    if-gt v5, v6, :cond_0

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v5

    if-gt v5, v6, :cond_0

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    if-gt v4, v6, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :cond_1
    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/jk1;->z:Z

    if-eqz p1, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/uj1;->a:Ljava/util/Set;

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz p0, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/tj1;->i:Lcom/zkmnext/gamespace/internal/tj1;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/uj1;->j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/tj1;)V

    goto :goto_1

    :cond_2
    const-string p0, "app"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez p0, :cond_4

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/jk1;->z:Z

    if-nez p0, :cond_4

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/jk1;->j:Z

    if-nez p0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mk1;->l(Lcom/zkmnext/gamespace/internal/jk1;)V

    :cond_4
    return-void
.end method
