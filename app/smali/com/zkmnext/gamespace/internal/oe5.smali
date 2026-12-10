.class final Lcom/zkmnext/gamespace/internal/oe5;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/rf5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rf5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oe5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/pe5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oe5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/pe5;-><init>(Lcom/zkmnext/gamespace/internal/rf5;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/oe5;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/oe5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/oe5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oe5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 3

    check-cast p1, Lcom/zkmnext/gamespace/internal/pe5;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oe5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/zv3;->z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/an1;

    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/pe5;->g1(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;)V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/pe5;->y:Lcom/zkmnext/gamespace/internal/ne5;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p0, v1}, Lcom/zkmnext/gamespace/internal/ne5;->a(Lcom/zkmnext/gamespace/internal/ne5;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/rf5;I)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    return-void

    :cond_0
    const-string p0, "Min size state is not set."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oe5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rf5;->hashCode()I

    move-result p0

    return p0
.end method
