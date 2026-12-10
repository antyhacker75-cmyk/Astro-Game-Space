.class public final Lfrb/axeron/api/utils/Excluder;
.super Lcom/zkmnext/gamespace/internal/fw3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrb/axeron/api/utils/Excluder$Mode;
    }
.end annotation


# instance fields
.field private final caseSensitive:Z

.field private final excludedExt:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mode:Lfrb/axeron/api/utils/Excluder$Mode;


# direct methods
.method public constructor <init>(Lfrb/axeron/api/utils/Excluder$Mode;Ljava/util/Set;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfrb/axeron/api/utils/Excluder$Mode;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrb/axeron/api/utils/Excluder;->mode:Lfrb/axeron/api/utils/Excluder$Mode;

    iput-object p2, p0, Lfrb/axeron/api/utils/Excluder;->excludedExt:Ljava/util/Set;

    iput-boolean p3, p0, Lfrb/axeron/api/utils/Excluder;->caseSensitive:Z

    return-void
.end method

.method public static shouldSmartExclude(Ljava/lang/String;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfrb/axeron/api/utils/Excluder;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfrb/axeron/api/utils/Excluder;

    iget-object v2, v1, Lfrb/axeron/api/utils/Excluder;->excludedExt:Ljava/util/Set;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-boolean v2, v1, Lfrb/axeron/api/utils/Excluder;->caseSensitive:Z

    if-eqz v2, :cond_0

    move-object v2, p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v3, v1, Lfrb/axeron/api/utils/Excluder;->excludedExt:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, v1, Lfrb/axeron/api/utils/Excluder;->caseSensitive:Z

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v5, v1, Lfrb/axeron/api/utils/Excluder;->mode:Lfrb/axeron/api/utils/Excluder$Mode;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v6, :cond_4

    const/4 v7, 0x2

    if-eq v5, v7, :cond_3

    const/4 v7, 0x3

    if-eq v5, v7, :cond_2

    const/4 v7, 0x4

    if-ne v5, v7, :cond_6

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_3
    move v0, v6

    goto :goto_4

    :cond_6
    goto :goto_2

    :cond_7
    goto :goto_0

    :cond_8
    :goto_4
    return v0
.end method


# virtual methods
.method public caseSensitive()Z
    .locals 0

    iget-boolean p0, p0, Lfrb/axeron/api/utils/Excluder;->caseSensitive:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lfrb/axeron/api/utils/Excluder;

    if-eqz v0, :cond_0

    check-cast p1, Lfrb/axeron/api/utils/Excluder;

    iget-boolean v0, p0, Lfrb/axeron/api/utils/Excluder;->caseSensitive:Z

    iget-boolean v1, p1, Lfrb/axeron/api/utils/Excluder;->caseSensitive:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lfrb/axeron/api/utils/Excluder;->mode:Lfrb/axeron/api/utils/Excluder$Mode;

    iget-object v1, p1, Lfrb/axeron/api/utils/Excluder;->mode:Lfrb/axeron/api/utils/Excluder$Mode;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfrb/axeron/api/utils/Excluder;->excludedExt:Ljava/util/Set;

    iget-object p1, p1, Lfrb/axeron/api/utils/Excluder;->excludedExt:Ljava/util/Set;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public excludedExt()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lfrb/axeron/api/utils/Excluder;->excludedExt:Ljava/util/Set;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lfrb/axeron/api/utils/Excluder;->caseSensitive:Z

    iget-object v1, p0, Lfrb/axeron/api/utils/Excluder;->mode:Lfrb/axeron/api/utils/Excluder$Mode;

    iget-object p0, p0, Lfrb/axeron/api/utils/Excluder;->excludedExt:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public mode()Lfrb/axeron/api/utils/Excluder$Mode;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/utils/Excluder;->mode:Lfrb/axeron/api/utils/Excluder$Mode;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lfrb/axeron/api/utils/Excluder;->mode:Lfrb/axeron/api/utils/Excluder$Mode;

    iget-object v1, p0, Lfrb/axeron/api/utils/Excluder;->excludedExt:Ljava/util/Set;

    iget-boolean p0, p0, Lfrb/axeron/api/utils/Excluder;->caseSensitive:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    const-string p0, "mode;excludedExt;caseSensitive"

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-array p0, v3, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Excluder["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    array-length v1, p0

    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v2, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0x1

    if-eq v3, v1, :cond_1

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
