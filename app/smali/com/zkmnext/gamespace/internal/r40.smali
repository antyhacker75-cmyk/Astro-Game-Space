.class public final Lcom/zkmnext/gamespace/internal/r40;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/sw3;
.implements Lcom/zkmnext/gamespace/internal/n30;
.implements Lcom/zkmnext/gamespace/internal/j01;


# instance fields
.field public final w:Lcom/zkmnext/gamespace/internal/s40;

.field public x:Z

.field public y:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/s40;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r40;->w:Lcom/zkmnext/gamespace/internal/s40;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/r40;->y:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r40;->g1()V

    return-void
.end method

.method public final M0()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r40;->g1()V

    return-void
.end method

.method public final R()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r40;->g1()V

    return-void
.end method

.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r40;->x:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r40;->w:Lcom/zkmnext/gamespace/internal/s40;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/s40;->j:Lcom/zkmnext/gamespace/internal/v4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/w6;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/s40;->j:Lcom/zkmnext/gamespace/internal/v4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r40;->x:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/s40;->j:Lcom/zkmnext/gamespace/internal/v4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Z0()V
    .locals 0

    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r40;->g1()V

    return-void
.end method

.method public final a1()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r40;->g1()V

    return-void
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/yv0;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    return-object p0
.end method

.method public final e()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g1()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r40;->x:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r40;->w:Lcom/zkmnext/gamespace/internal/s40;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/s40;->j:Lcom/zkmnext/gamespace/internal/v4;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    return-void
.end method

.method public final getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    return-object p0
.end method
