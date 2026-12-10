.class public final Lcom/zkmnext/gamespace/internal/b84;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/zj5;
.implements Lcom/zkmnext/gamespace/internal/g84;
.implements Lcom/zkmnext/gamespace/internal/kj0;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/r60;

.field public x:Lcom/zkmnext/gamespace/internal/hp1;

.field public y:Z

.field public final synthetic z:B


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/hp1;Lcom/zkmnext/gamespace/internal/r60;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/b84;->z:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b84;->w:Lcom/zkmnext/gamespace/internal/r60;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b84;->x:Lcom/zkmnext/gamespace/internal/hp1;

    return-void
.end method


# virtual methods
.method public final Z0()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b84;->j1()V

    return-void
.end method

.method public final g1()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/wn2;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/qw3;->W(Lcom/zkmnext/gamespace/internal/zj5;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b84;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b84;->x:Lcom/zkmnext/gamespace/internal/hp1;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b84;->x:Lcom/zkmnext/gamespace/internal/hp1;

    :cond_1
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/b84;->h1(Lcom/zkmnext/gamespace/internal/hp1;)V

    return-void
.end method

.method public final h1(Lcom/zkmnext/gamespace/internal/hp1;)V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/b84;->z:B

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->w:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/d84;

    if-eqz p0, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/yc;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yc;->a:Lcom/zkmnext/gamespace/internal/hp1;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->w:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/d84;

    if-eqz p0, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/yc;

    if-nez p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/c84;->a:Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pn5;->t:Lcom/zkmnext/gamespace/internal/hp1;

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/nd;->a:Lcom/zkmnext/gamespace/internal/nd;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yc;->b:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/nd;->a(Landroid/view/View;Lcom/zkmnext/gamespace/internal/c84;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i1()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/iz0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/iz0;-><init>(Lcom/zkmnext/gamespace/internal/ug4;B)V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/qw3;->Y(Lcom/zkmnext/gamespace/internal/zj5;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b84;->g1()V

    :cond_0
    return-void
.end method

.method public final j1()V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/b84;->y:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/b84;->y:Z

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/oc;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/oc;-><init>(Lcom/zkmnext/gamespace/internal/zg4;B)V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/qw3;->W(Lcom/zkmnext/gamespace/internal/zj5;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b84;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/b84;->g1()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/b84;->h1(Lcom/zkmnext/gamespace/internal/hp1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/b84;->z:B

    if-eqz p0, :cond_0

    const-string p0, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    goto :goto_0

    :cond_0
    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    :goto_0
    return-object p0
.end method

.method public final u()J
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b84;->w:Lcom/zkmnext/gamespace/internal/r60;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/pi5;->b:Z

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v3

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lcom/zkmnext/gamespace/internal/qv3;->C(IIII)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/zkmnext/gamespace/internal/pi5;->a:J

    :goto_0
    return-wide v0
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V
    .locals 4

    sget-object p3, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    if-ne p2, p3, :cond_4

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_4

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/e84;->i:B

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/b84;->z:B

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_2

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/x74;->f:B

    if-ne p1, v3, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/b84;->y:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b84;->i1()V

    goto :goto_2

    :cond_3
    const/4 p2, 0x5

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b84;->j1()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final x0()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b84;->j1()V

    return-void
.end method
