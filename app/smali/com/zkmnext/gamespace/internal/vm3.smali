.class public final Lcom/zkmnext/gamespace/internal/vm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/bd;

.field public b:Lcom/zkmnext/gamespace/internal/sq3;

.field public c:Lcom/zkmnext/gamespace/internal/sq3;

.field public d:Lcom/zkmnext/gamespace/internal/sq3;

.field public e:Lcom/zkmnext/gamespace/internal/sq3;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vm3;->a:Lcom/zkmnext/gamespace/internal/bd;

    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/n44;)V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v1, 0x10

    new-array v2, v1, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :goto_0
    iget p0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm3;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_b

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_b

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v3, :cond_b

    iget v3, v2, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_a

    instance-of v6, v4, Lcom/zkmnext/gamespace/internal/wm3;

    if-eqz v6, :cond_2

    check-cast v4, Lcom/zkmnext/gamespace/internal/wm3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/wm3;->i()Lcom/zkmnext/gamespace/internal/og1;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/og1;->I(Lcom/zkmnext/gamespace/internal/n44;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_2
    iget v6, v4, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_8

    instance-of v6, v4, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v8, v1, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_7
    if-eq v7, v8, :cond_9

    :cond_8
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v4

    :cond_9
    goto :goto_2

    :cond_a
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_b
    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    :goto_5
    goto :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vm3;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vm3;->f:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/gm3;

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vm3;->a:Lcom/zkmnext/gamespace/internal/bd;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bd;->y0:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sq3;->e(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
