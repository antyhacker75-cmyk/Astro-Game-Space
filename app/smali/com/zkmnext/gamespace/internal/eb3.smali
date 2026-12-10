.class public final Lcom/zkmnext/gamespace/internal/eb3;
.super Lcom/zkmnext/gamespace/internal/gb3;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/zkmnext/gamespace/internal/if5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/if5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eb3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/eb3;->b:Lcom/zkmnext/gamespace/internal/if5;

    return-void
.end method


# virtual methods
.method public final b()Lcom/zkmnext/gamespace/internal/if5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eb3;->b:Lcom/zkmnext/gamespace/internal/if5;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/eb3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/eb3;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/eb3;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/eb3;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eb3;->b:Lcom/zkmnext/gamespace/internal/if5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/eb3;->b:Lcom/zkmnext/gamespace/internal/if5;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/eb3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eb3;->b:Lcom/zkmnext/gamespace/internal/if5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/if5;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LinkAnnotation.Clickable(tag="

    const-string v1, ")"

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eb3;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
