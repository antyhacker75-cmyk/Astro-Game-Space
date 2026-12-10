.class public final Lcom/zkmnext/gamespace/internal/sk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gv2;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/gv2;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gv2;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sk0;->a:Lcom/zkmnext/gamespace/internal/gv2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sk0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/iy2;)Lcom/zkmnext/gamespace/internal/mv0;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/vk0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sk0;->a:Lcom/zkmnext/gamespace/internal/gv2;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/gv2;->a(Lcom/zkmnext/gamespace/internal/iy2;)Lcom/zkmnext/gamespace/internal/mv0;

    move-result-object v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sk0;->b:Landroid/content/Context;

    invoke-direct {v0, p1, p0, v1}, Lcom/zkmnext/gamespace/internal/vk0;-><init>(Lcom/zkmnext/gamespace/internal/iy2;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/mv0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/sk0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/sk0;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/sk0;->a:Lcom/zkmnext/gamespace/internal/gv2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sk0;->a:Lcom/zkmnext/gamespace/internal/gv2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/sk0;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sk0;->b:Landroid/content/Context;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sk0;->a:Lcom/zkmnext/gamespace/internal/gv2;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/gv2;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sk0;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
