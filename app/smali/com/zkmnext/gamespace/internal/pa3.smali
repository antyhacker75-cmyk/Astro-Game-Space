.class public final Lcom/zkmnext/gamespace/internal/pa3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/fr3;

.field public final b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final e:Lcom/zkmnext/gamespace/internal/fr3;

.field public final f:Lcom/zkmnext/gamespace/internal/fr3;

.field public g:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pa3;->a:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pa3;->b:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pa3;->c:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pa3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pa3;->e:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pa3;->f:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/o33;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pa3;->g:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/or0;JJJ)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pa3;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pa3;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/pa3;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {p1, p4, p5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/pa3;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {p1, p6, p7}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pa3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pa3;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    return-wide v0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/or0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pa3;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/or0;

    return-object p0
.end method

.method public final d()Z
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pa3;->c()Lcom/zkmnext/gamespace/internal/or0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pa3;->e:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qg4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pa3;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qg4;->a(J)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pa3;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
