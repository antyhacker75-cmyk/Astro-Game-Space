.class public final Lcom/zkmnext/gamespace/internal/j43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/j43;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/j43;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v1, v1}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v1, v1}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v1, v1}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v1

    if-gez v1, :cond_1

    :cond_0
    const-string v1, "Layer outsets must be non-negative"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bw2;->a(Ljava/lang/String;)V

    :cond_1
    sput-object v0, Lcom/zkmnext/gamespace/internal/j43;->a:Lcom/zkmnext/gamespace/internal/j43;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j43;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, ", top="

    const-string v4, ", right="

    const-string v5, "LayerOutsets(left="

    invoke-static {v5, v0, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottom="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
