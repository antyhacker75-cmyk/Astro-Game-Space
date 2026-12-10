.class public abstract Lcom/zkmnext/gamespace/internal/tv3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-string v17, "invalid"

    const-string v18, "too "

    const-string v1, "cannot"

    const-string v2, "can\'t"

    const-string v3, "could not"

    const-string v4, "couldn\'t"

    const-string v5, "failed"

    const-string v6, "error"

    const-string v7, "denied"

    const-string v8, "not available"

    const-string v9, "unavailable"

    const-string v10, "unsupported"

    const-string v11, "not supported"

    const-string v12, "requires"

    const-string v13, "required"

    const-string v14, "permission"

    const-string v15, "missing"

    const-string v16, "not found"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/tv3;->a:Ljava/util/List;

    const-string v8, "done"

    const-string v9, "success"

    const-string v0, "saved"

    const-string v1, "enabled"

    const-string v2, "imported"

    const-string v3, "exported"

    const-string v4, "applied"

    const-string v5, "copied"

    const-string v6, "restored"

    const-string v7, "ready"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/tv3;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(II)J
    .locals 6

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    int-to-long v0, p0

    const-wide/16 v2, 0x2d

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x898

    add-long/2addr v0, v2

    const-wide/16 v2, 0xaf0

    const-wide/16 v4, 0x1964

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v0

    if-lez p1, :cond_1

    const-wide/16 p0, 0xc80

    cmp-long v2, v0, p0

    if-lez v2, :cond_1

    move-wide v0, p0

    :cond_1
    return-wide v0
.end method

.method public static final b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uv3;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/tv3;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_1
    const-string v1, "enable "

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "grant "

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "no "

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/tv3;->b:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/uv3;->j:Lcom/zkmnext/gamespace/internal/uv3;

    goto :goto_2

    :cond_3
    goto :goto_1

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/uv3;->i:Lcom/zkmnext/gamespace/internal/uv3;

    goto :goto_2

    :cond_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/uv3;->k:Lcom/zkmnext/gamespace/internal/uv3;

    :goto_2
    return-object p0
.end method
