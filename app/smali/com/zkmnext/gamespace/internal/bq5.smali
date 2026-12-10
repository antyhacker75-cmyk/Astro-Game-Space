.class public final Lcom/zkmnext/gamespace/internal/bq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/un0;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/bq5;

.field public final j:Lcom/zkmnext/gamespace/internal/it0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bq5;Lcom/zkmnext/gamespace/internal/it0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bq5;->i:Lcom/zkmnext/gamespace/internal/bq5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bq5;->j:Lcom/zkmnext/gamespace/internal/it0;

    return-void
.end method


# virtual methods
.method public final I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge O(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->b0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/at0;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bq5;->j:Lcom/zkmnext/gamespace/internal/it0;

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bq5;->i:Lcom/zkmnext/gamespace/internal/bq5;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bq5;->d(Lcom/zkmnext/gamespace/internal/at0;)V

    goto :goto_0

    :cond_0
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getKey()Lcom/zkmnext/gamespace/internal/vn0;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/a74;->F:Lcom/zkmnext/gamespace/internal/a74;

    return-object p0
.end method

.method public final bridge v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->Q(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    return-object p0
.end method
