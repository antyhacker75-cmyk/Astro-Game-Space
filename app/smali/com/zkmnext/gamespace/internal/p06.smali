.class public final synthetic Lcom/zkmnext/gamespace/internal/p06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/gg2;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/gg2;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/p06;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p06;->j:Lcom/zkmnext/gamespace/internal/gg2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p06;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p06;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/p06;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/p06;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/p06;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p06;->j:Lcom/zkmnext/gamespace/internal/gg2;

    if-eqz v5, :cond_4

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->z:Z

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/xd4;

    const-string v6, "combo"

    if-eqz v5, :cond_0

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xd4;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/xd4;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gg2;->g:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e06;

    if-eqz p0, :cond_3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/e06;->F:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eq v4, v2, :cond_2

    :cond_1
    const-string v6, "attack"

    :cond_2
    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/e06;->b(Ljava/lang/String;)V

    const v2, 0x3f59999a    # 0.85f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/e06;->d0:F

    const/high16 v2, 0x3fc00000    # 1.5f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/e06;->e0:F

    const-string v2, "Void\u2026 with me!"

    const v4, 0x3fe66666    # 1.8f

    invoke-virtual {p0, v2, v4}, Lcom/zkmnext/gamespace/internal/e06;->g(Ljava/lang/String;F)V

    :cond_3
    :goto_0
    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->I(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    goto :goto_2

    :cond_4
    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->z:Z

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/xd4;

    if-eqz v5, :cond_5

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xd4;

    if-eqz p0, :cond_6

    const-string v8, "dance"

    const-string v9, "cheer"

    const-string v4, "wave"

    const-string v5, "victory"

    const-string v6, "guard"

    const-string v7, "curtsy"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/re4;->i:Lcom/zkmnext/gamespace/internal/qe4;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/lb0;->I0(Ljava/util/Collection;Lcom/zkmnext/gamespace/internal/re4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/xd4;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gg2;->g:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e06;

    if-eqz p0, :cond_6

    sget-object v4, Lcom/zkmnext/gamespace/internal/e06;->I0:[Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/e06;->I:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/nt;->E0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v2

    rem-int/lit8 v5, v5, 0x5

    aget-object v2, v4, v5

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/e06;->b(Ljava/lang/String;)V

    const/high16 v2, 0x40400000    # 3.0f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/e06;->e0:F

    const-string v2, "New pose!"

    const v4, 0x3fcccccd    # 1.6f

    invoke-virtual {p0, v2, v4}, Lcom/zkmnext/gamespace/internal/e06;->g(Ljava/lang/String;F)V

    :cond_6
    :goto_1
    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->I(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :goto_2
    return-object v0
.end method
