.class public final synthetic Lcom/zkmnext/gamespace/internal/sp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/j8;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/j8;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/sp3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sp3;->j:Lcom/zkmnext/gamespace/internal/j8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/sp3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sp3;->j:Lcom/zkmnext/gamespace/internal/j8;

    if-eqz v4, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/a44;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/a44;->a:Lcom/zkmnext/gamespace/internal/of;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/of;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v43;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/v43;->e()F

    move-result v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-gt v3, v4, :cond_1

    :goto_0
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/a44;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/a44;->a:Lcom/zkmnext/gamespace/internal/of;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/of;->q:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/v43;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/v43;->e()F

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_0

    move-object v2, v5

    move v1, v6

    :cond_0
    if-eq v3, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/a44;

    if-eqz v2, :cond_5

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/a44;->a:Lcom/zkmnext/gamespace/internal/of;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/of;->q:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v43;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v43;->e()F

    move-result v0

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/a44;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/a44;->a:Lcom/zkmnext/gamespace/internal/of;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/of;->c()F

    move-result v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-gt v3, v4, :cond_4

    :goto_1
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/a44;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/a44;->a:Lcom/zkmnext/gamespace/internal/of;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/of;->c()F

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gez v7, :cond_3

    move-object v2, v5

    move v1, v6

    :cond_3
    if-eq v3, v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    check-cast v2, Lcom/zkmnext/gamespace/internal/a44;

    if-eqz v2, :cond_5

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/a44;->a:Lcom/zkmnext/gamespace/internal/of;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/of;->c()F

    move-result v0

    :cond_5
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
