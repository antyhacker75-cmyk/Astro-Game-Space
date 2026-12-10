.class public final synthetic Lcom/zkmnext/gamespace/internal/xc;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    check-cast p2, Lcom/zkmnext/gamespace/internal/ty4;

    iget-wide p1, p2, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    check-cast p3, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    new-instance v3, Lcom/zkmnext/gamespace/internal/bw0;

    invoke-direct {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/bw0;-><init>(FF)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/fi0;

    invoke-direct {v1, v3, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/fi0;-><init>(Lcom/zkmnext/gamespace/internal/bw0;JLcom/zkmnext/gamespace/internal/it1;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/jd;->a:Lcom/zkmnext/gamespace/internal/jd;

    invoke-virtual {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/jd;->a(Landroid/view/View;Lcom/zkmnext/gamespace/internal/kz0;Lcom/zkmnext/gamespace/internal/fi0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :goto_0
    return-object v0
.end method
