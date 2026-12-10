.class public final Lcom/zkmnext/gamespace/internal/j40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bg1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/zkmnext/gamespace/internal/yz3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/j40;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j40;->c:Lcom/zkmnext/gamespace/internal/yz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j40;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j40;->c:Lcom/zkmnext/gamespace/internal/yz3;

    const/4 v3, 0x2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j40;->a:B

    if-eqz p0, :cond_4

    const/4 v4, 0x1

    if-eq p0, v4, :cond_3

    move-object v5, v1

    check-cast v5, Landroid/graphics/drawable/Drawable;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pq5;->a:[Landroid/graphics/Bitmap$Config;

    instance-of p0, v5, Landroid/graphics/drawable/VectorDrawable;

    const/4 v10, 0x0

    if-nez p0, :cond_0

    instance-of p0, v5, Lcom/zkmnext/gamespace/internal/dr5;

    if-nez p0, :cond_0

    move p0, v10

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    new-instance v11, Lcom/zkmnext/gamespace/internal/cu2;

    if-eqz p0, :cond_2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lu2;->a(Lcom/zkmnext/gamespace/internal/yz3;)Landroid/graphics/Bitmap$Config;

    move-result-object v6

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/yz3;->b:Lcom/zkmnext/gamespace/internal/sy4;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/yz3;->c:Lcom/zkmnext/gamespace/internal/lo4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ku2;->b:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/sy4;

    iget v1, v2, Lcom/zkmnext/gamespace/internal/yz3;->d:I

    if-ne v1, v3, :cond_1

    move v10, v4

    :cond_1
    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/wp0;->L(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/lo4;Lcom/zkmnext/gamespace/internal/sy4;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/yz3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/kg1;->M(Landroid/graphics/drawable/Drawable;)Lcom/zkmnext/gamespace/internal/bu2;

    move-result-object v0

    invoke-direct {v11, v0, p0, v3}, Lcom/zkmnext/gamespace/internal/cu2;-><init>(Lcom/zkmnext/gamespace/internal/bu2;ZI)V

    goto :goto_1

    :cond_3
    new-instance v11, Lcom/zkmnext/gamespace/internal/c35;

    check-cast v1, Ljava/nio/ByteBuffer;

    new-instance p0, Lcom/zkmnext/gamespace/internal/k40;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/k40;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {v5, p0}, Lcom/zkmnext/gamespace/internal/cf4;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/yz3;->e:Lcom/zkmnext/gamespace/internal/wg1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/xt;

    invoke-direct {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/xt;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/d35;

    invoke-direct {v1, v5, p0, v2}, Lcom/zkmnext/gamespace/internal/d35;-><init>(Lcom/zkmnext/gamespace/internal/k30;Lcom/zkmnext/gamespace/internal/wg1;Lcom/zkmnext/gamespace/internal/ig1;)V

    invoke-direct {v11, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/c35;-><init>(Lcom/zkmnext/gamespace/internal/nu2;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    new-instance p0, Lcom/zkmnext/gamespace/internal/e30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast v1, [B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/zkmnext/gamespace/internal/e30;->H([BI)V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/yz3;->e:Lcom/zkmnext/gamespace/internal/wg1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/d35;

    invoke-direct {v2, p0, v1, v0}, Lcom/zkmnext/gamespace/internal/d35;-><init>(Lcom/zkmnext/gamespace/internal/k30;Lcom/zkmnext/gamespace/internal/wg1;Lcom/zkmnext/gamespace/internal/ig1;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/c35;

    invoke-direct {v11, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/c35;-><init>(Lcom/zkmnext/gamespace/internal/nu2;Ljava/lang/String;I)V

    :goto_1
    return-object v11
.end method
