.class public final Lcom/zkmnext/gamespace/internal/ln4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/in4;
.implements Lcom/zkmnext/gamespace/internal/un4;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/jn4;

.field public j:Lcom/zkmnext/gamespace/internal/ja3;

.field public k:Lcom/zkmnext/gamespace/internal/aj4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jn4;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ln4;->i:Lcom/zkmnext/gamespace/internal/jn4;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/jn4;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ln4;->k:Lcom/zkmnext/gamespace/internal/aj4;

    if-nez v2, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/aj4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/vl1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v5, 0x19

    invoke-direct {v4, p0, v5}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, p0, v4}, Lcom/zkmnext/gamespace/internal/vl1;-><init>(Lcom/zkmnext/gamespace/internal/un4;Lcom/zkmnext/gamespace/internal/gm3;)V

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ln4;->k:Lcom/zkmnext/gamespace/internal/aj4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/aj4;->t(Landroid/os/Bundle;)V

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/jn4;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/hn4;

    return-void
.end method


# virtual methods
.method public final b()Lcom/zkmnext/gamespace/internal/en;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ln4;->k:Lcom/zkmnext/gamespace/internal/aj4;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/vl1;-><init>(Lcom/zkmnext/gamespace/internal/un4;Lcom/zkmnext/gamespace/internal/gm3;)V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ln4;->k:Lcom/zkmnext/gamespace/internal/aj4;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/aj4;->t(Landroid/os/Bundle;)V

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vl1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vl1;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/en;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ln4;->i:Lcom/zkmnext/gamespace/internal/jn4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jn4;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ln4;->i:Lcom/zkmnext/gamespace/internal/jn4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jn4;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ln4;->i:Lcom/zkmnext/gamespace/internal/jn4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jn4;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/hn4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ln4;->i:Lcom/zkmnext/gamespace/internal/jn4;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn4;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/hn4;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/ja3;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ln4;->j:Lcom/zkmnext/gamespace/internal/ja3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ja3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ja3;-><init>(Lcom/zkmnext/gamespace/internal/ha3;Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ln4;->j:Lcom/zkmnext/gamespace/internal/ja3;

    :cond_0
    return-object v0
.end method
