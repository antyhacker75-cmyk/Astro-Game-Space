.class public final Lcom/zkmnext/gamespace/internal/pm1;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/sw3;
.implements Lcom/zkmnext/gamespace/internal/kj0;


# instance fields
.field public final y:Lcom/zkmnext/gamespace/internal/rm1;

.field public z:Lcom/zkmnext/gamespace/internal/q73;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/rm1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/tq0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x2

    const-class v4, Lcom/zkmnext/gamespace/internal/pm1;

    const-string v5, "onFocusStateChange"

    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/tq0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 p0, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/rm1;-><init>(ILcom/zkmnext/gamespace/internal/mt1;I)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/pm1;->y:Lcom/zkmnext/gamespace/internal/rm1;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/tb0;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p0, v2}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q73;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pm1;->y:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pm1;->z:Lcom/zkmnext/gamespace/internal/q73;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/q73;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q73;->a()Lcom/zkmnext/gamespace/internal/q73;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pm1;->z:Lcom/zkmnext/gamespace/internal/q73;

    :cond_2
    return-void
.end method
