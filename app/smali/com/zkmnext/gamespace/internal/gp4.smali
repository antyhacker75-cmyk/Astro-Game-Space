.class public Lcom/zkmnext/gamespace/internal/gp4;
.super Lcom/zkmnext/gamespace/internal/w;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fo0;


# instance fields
.field public final l:Lcom/zkmnext/gamespace/internal/rm0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/w;-><init>(Lcom/zkmnext/gamespace/internal/wn0;Z)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gp4;->l:Lcom/zkmnext/gamespace/internal/rm0;

    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Lcom/zkmnext/gamespace/internal/fo0;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gp4;->l:Lcom/zkmnext/gamespace/internal/rm0;

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/fo0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fo0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public n0()V
    .locals 0

    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gp4;->l:Lcom/zkmnext/gamespace/internal/rm0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/g10;->v0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pd;->U(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V

    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gp4;->l:Lcom/zkmnext/gamespace/internal/rm0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/g10;->v0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
