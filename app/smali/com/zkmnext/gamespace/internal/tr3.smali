.class public final Lcom/zkmnext/gamespace/internal/tr3;
.super Lcom/zkmnext/gamespace/internal/ig1;
.source "SourceFile"


# instance fields
.field public final g:Lcom/zkmnext/gamespace/internal/sr3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tr3;->g:Lcom/zkmnext/gamespace/internal/sr3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-class v0, Lcom/zkmnext/gamespace/internal/tr3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/tr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tr3;->g:Lcom/zkmnext/gamespace/internal/sr3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tr3;->g:Lcom/zkmnext/gamespace/internal/sr3;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tr3;->g:Lcom/zkmnext/gamespace/internal/sr3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr3;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavBackStackEntryInfo(visibleEntry="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tr3;->g:Lcom/zkmnext/gamespace/internal/sr3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
