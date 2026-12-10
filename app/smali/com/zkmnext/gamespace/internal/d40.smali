.class public final Lcom/zkmnext/gamespace/internal/d40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/zkmnext/gamespace/internal/mv4;

.field public final c:Lcom/zkmnext/gamespace/internal/mv4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mv4;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/d40;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d40;->c:Lcom/zkmnext/gamespace/internal/mv4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d40;->b:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/d40;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d40;->c:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/d40;->b:Lcom/zkmnext/gamespace/internal/mv4;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    if-eqz p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/d40;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/d40;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/d40;->a:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/d40;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/d40;->a:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/d40;->b:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/d40;->c:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    if-eqz p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/d40;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/d40;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/d40;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/d40;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/d40;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/d40;->b:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/d40;->c:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    :goto_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/d40;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d40;->b:Lcom/zkmnext/gamespace/internal/mv4;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d40;->c:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d40;->c:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    return p0
.end method
