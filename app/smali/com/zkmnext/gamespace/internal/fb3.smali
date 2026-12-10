.class public final Lcom/zkmnext/gamespace/internal/fb3;
.super Lcom/zkmnext/gamespace/internal/gb3;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/zkmnext/gamespace/internal/if5;

.field public final c:Lcom/zkmnext/gamespace/internal/e7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/if5;Lcom/zkmnext/gamespace/internal/e7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fb3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fb3;->b:Lcom/zkmnext/gamespace/internal/if5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fb3;->c:Lcom/zkmnext/gamespace/internal/e7;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/e7;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fb3;->c:Lcom/zkmnext/gamespace/internal/e7;

    return-object p0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/if5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fb3;->b:Lcom/zkmnext/gamespace/internal/if5;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/fb3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/fb3;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/fb3;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/fb3;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fb3;->b:Lcom/zkmnext/gamespace/internal/if5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/fb3;->b:Lcom/zkmnext/gamespace/internal/if5;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fb3;->c:Lcom/zkmnext/gamespace/internal/e7;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/fb3;->c:Lcom/zkmnext/gamespace/internal/e7;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fb3;->b:Lcom/zkmnext/gamespace/internal/if5;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/if5;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fb3;->c:Lcom/zkmnext/gamespace/internal/e7;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LinkAnnotation.Url(url="

    const-string v1, ")"

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fb3;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
