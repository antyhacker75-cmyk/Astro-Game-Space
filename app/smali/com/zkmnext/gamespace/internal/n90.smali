.class public final Lcom/zkmnext/gamespace/internal/n90;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it4;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/fw;


# virtual methods
.method public final Z0()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->g0:Lcom/zkmnext/gamespace/internal/c51;

    new-instance v1, Lcom/zkmnext/gamespace/internal/fw;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/qw3;->V(Lcom/zkmnext/gamespace/internal/mv0;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->g0:Lcom/zkmnext/gamespace/internal/c51;

    new-instance v1, Lcom/zkmnext/gamespace/internal/m90;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/m90;-><init>(Lcom/zkmnext/gamespace/internal/st4;B)V

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/qw3;->V(Lcom/zkmnext/gamespace/internal/mv0;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n90;->w:Lcom/zkmnext/gamespace/internal/fw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
