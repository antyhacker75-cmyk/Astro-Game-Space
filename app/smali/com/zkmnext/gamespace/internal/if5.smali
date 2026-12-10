.class public final Lcom/zkmnext/gamespace/internal/if5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/e35;

.field public final b:Lcom/zkmnext/gamespace/internal/e35;

.field public final c:Lcom/zkmnext/gamespace/internal/e35;

.field public final d:Lcom/zkmnext/gamespace/internal/e35;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/e35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/if5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/if5;->b:Lcom/zkmnext/gamespace/internal/e35;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/if5;->c:Lcom/zkmnext/gamespace/internal/e35;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/if5;->d:Lcom/zkmnext/gamespace/internal/e35;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/if5;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/if5;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/if5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/if5;->a:Lcom/zkmnext/gamespace/internal/e35;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/if5;->b:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/if5;->b:Lcom/zkmnext/gamespace/internal/e35;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/if5;->c:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/if5;->c:Lcom/zkmnext/gamespace/internal/e35;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/if5;->d:Lcom/zkmnext/gamespace/internal/e35;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/if5;->d:Lcom/zkmnext/gamespace/internal/e35;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/if5;->a:Lcom/zkmnext/gamespace/internal/e35;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e35;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/if5;->b:Lcom/zkmnext/gamespace/internal/e35;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e35;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/if5;->c:Lcom/zkmnext/gamespace/internal/e35;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e35;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/if5;->d:Lcom/zkmnext/gamespace/internal/e35;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e35;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    return v1
.end method
