.class public abstract Lcom/zkmnext/gamespace/internal/ls5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;)[Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getReceiveContentMimeTypes()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/view/View;Lcom/zkmnext/gamespace/internal/zl0;)Lcom/zkmnext/gamespace/internal/zl0;
    .locals 1

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/zl0;->a:Lcom/zkmnext/gamespace/internal/xl0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xl0;->c()Landroid/view/ContentInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/view/View;->performReceiveContent(Landroid/view/ContentInfo;)Landroid/view/ContentInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-eq p0, v0, :cond_1

    new-instance p1, Lcom/zkmnext/gamespace/internal/zl0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wl0;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/wl0;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/zl0;-><init>(Lcom/zkmnext/gamespace/internal/xl0;)V

    :cond_1
    :goto_0
    return-object p1
.end method
