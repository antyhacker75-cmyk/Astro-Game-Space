.class public final Lcom/zkmnext/gamespace/internal/f04;
.super Lcom/zkmnext/gamespace/internal/qw3;
.source "SourceFile"


# instance fields
.field public final h:Lcom/zkmnext/gamespace/internal/gm4;

.field public final i:Lcom/zkmnext/gamespace/internal/pf;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gm4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f04;->h:Lcom/zkmnext/gamespace/internal/gm4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qw3;->O(Lcom/zkmnext/gamespace/internal/gm4;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/f04;->i:Lcom/zkmnext/gamespace/internal/pf;

    return-void
.end method


# virtual methods
.method public final C()Lcom/zkmnext/gamespace/internal/qg4;
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f04;->h:Lcom/zkmnext/gamespace/internal/gm4;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gm4;->a:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gm4;->b:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/gm4;->c:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/gm4;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/f04;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/f04;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/f04;->h:Lcom/zkmnext/gamespace/internal/gm4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f04;->h:Lcom/zkmnext/gamespace/internal/gm4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gm4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f04;->h:Lcom/zkmnext/gamespace/internal/gm4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gm4;->hashCode()I

    move-result p0

    return p0
.end method
