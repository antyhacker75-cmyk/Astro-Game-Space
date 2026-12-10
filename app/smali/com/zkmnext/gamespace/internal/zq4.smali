.class public final synthetic Lcom/zkmnext/gamespace/internal/zq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/br4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/br4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/zq4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zq4;->j:Lcom/zkmnext/gamespace/internal/br4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zq4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zq4;->j:Lcom/zkmnext/gamespace/internal/br4;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br4;->b0:Lcom/zkmnext/gamespace/internal/rm1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nm1;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/rm1;->j1(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->W(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/rm1;->j1(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method
