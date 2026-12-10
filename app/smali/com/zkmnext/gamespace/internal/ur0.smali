.class public final synthetic Lcom/zkmnext/gamespace/internal/ur0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/or0;

.field public final synthetic k:Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/or0;Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ur0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ur0;->j:Lcom/zkmnext/gamespace/internal/or0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ur0;->k:Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ur0;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ur0;->j:Lcom/zkmnext/gamespace/internal/or0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ur0;->k:Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->N:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ls0;->f:[J

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/or0;->e:J

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/nt;->D0([JJ)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    array-length v4, v0

    rem-int/2addr v2, v4

    xor-int v5, v2, v4

    neg-int v6, v2

    or-int/2addr v6, v2

    and-int/2addr v5, v6

    shr-int/lit8 v5, v5, 0x1f

    and-int/2addr v4, v5

    add-int/2addr v2, v4

    aget-wide v4, v0, v2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rr0;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/or0;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x0

    const/16 v8, 0xf

    invoke-static {v6, v7, v4, v5, v8}, Lcom/zkmnext/gamespace/internal/or0;->a(Lcom/zkmnext/gamespace/internal/or0;Ljava/lang/String;JI)Lcom/zkmnext/gamespace/internal/or0;

    move-result-object v6

    :cond_0
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/rr0;->b(Landroid/content/Context;Ljava/util/ArrayList;)V

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->P:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->N:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/o00;->z:Ljava/lang/String;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/u75;->B:Lcom/zkmnext/gamespace/internal/u75;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->n0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/u75;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_1
    return-object p0
.end method
