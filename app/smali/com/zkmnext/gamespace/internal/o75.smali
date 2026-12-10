.class public final Lcom/zkmnext/gamespace/internal/o75;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/g84;
.implements Lcom/zkmnext/gamespace/internal/kl1;
.implements Lcom/zkmnext/gamespace/internal/jm1;


# instance fields
.field public final A:Lcom/zkmnext/gamespace/internal/w95;

.field public y:Lcom/zkmnext/gamespace/internal/xs1;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o75;->y:Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ke;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ke;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u95;->a:Lcom/zkmnext/gamespace/internal/x74;

    new-instance v0, Lcom/zkmnext/gamespace/internal/w95;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p1}, Lcom/zkmnext/gamespace/internal/w95;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/o75;->A:Lcom/zkmnext/gamespace/internal/w95;

    return-void
.end method


# virtual methods
.method public final F(Lcom/zkmnext/gamespace/internal/nm1;)V
    .locals 0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/o75;->z:Z

    return-void
.end method

.method public final u()J
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/wy2;->C:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    return-wide v0
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o75;->A:Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/w95;->v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V

    return-void
.end method

.method public final x0()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o75;->A:Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w95;->x0()V

    return-void
.end method
