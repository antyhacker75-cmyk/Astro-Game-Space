.class public final Lcom/zkmnext/gamespace/internal/tl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ul0;


# instance fields
.field public final a:Landroid/view/ContentInfo$Builder;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ld;->f(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tl0;->a:Landroid/view/ContentInfo$Builder;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tl0;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ld;->t(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tl0;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ld;->s(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public final build()Lcom/zkmnext/gamespace/internal/zl0;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/zl0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/wl0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tl0;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ld;->g(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/wl0;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/zl0;-><init>(Lcom/zkmnext/gamespace/internal/xl0;)V

    return-object v0
.end method

.method public final setExtras(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tl0;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ld;->u(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method
