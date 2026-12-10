.class public final Lcom/zkmnext/gamespace/internal/oh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/oh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;)Lcom/zkmnext/gamespace/internal/cq5;
    .locals 2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/oh;->a:B

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rn5;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cq5;

    move-result-object v1

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/yz3;->a:Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "android.resource://"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rn5;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cq5;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/o44;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->n()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rn5;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cq5;

    move-result-object v1

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rn5;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cq5;

    move-result-object v1

    goto :goto_0

    :cond_3
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rn5;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cq5;

    move-result-object v1

    :catch_0
    :cond_4
    :goto_0
    return-object v1
.end method
