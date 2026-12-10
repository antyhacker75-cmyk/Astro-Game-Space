.class public final Lcom/zkmnext/gamespace/internal/cz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ij3;
.implements Lcom/zkmnext/gamespace/internal/sy2;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/sy2;

.field public final j:Lcom/zkmnext/gamespace/internal/q43;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sy2;Lcom/zkmnext/gamespace/internal/q43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cz2;->i:Lcom/zkmnext/gamespace/internal/sy2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cz2;->j:Lcom/zkmnext/gamespace/internal/q43;

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz2;->i:Lcom/zkmnext/gamespace/internal/sy2;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->A(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final C0(F)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz2;->i:Lcom/zkmnext/gamespace/internal/sy2;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->C0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz2;->i:Lcom/zkmnext/gamespace/internal/sy2;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    return p0
.end method

.method public final J0(I)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz2;->i:Lcom/zkmnext/gamespace/internal/sy2;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result p0

    return p0
.end method

.method public final M(J)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz2;->i:Lcom/zkmnext/gamespace/internal/sy2;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->M(J)I

    move-result p0

    return p0
.end method

.method public final O0(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz2;->i:Lcom/zkmnext/gamespace/internal/sy2;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result p0

    return p0
.end method

.method public final P(J)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz2;->i:Lcom/zkmnext/gamespace/internal/sy2;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->P(J)F

    move-result p0

    return p0
.end method

.method public final X(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 0

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move p1, p0

    :cond_0
    if-gez p2, :cond_1

    move p2, p0

    :cond_1
    const/high16 p0, -0x1000000

    and-int p5, p1, p0

    if-nez p5, :cond_2

    and-int/2addr p0, p2

    if-eqz p0, :cond_3

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p5, "Size("

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " x "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/bz2;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/bz2;-><init>(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)V

    return-object p0
.end method

.method public final Y(F)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz2;->i:Lcom/zkmnext/gamespace/internal/sy2;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz2;->i:Lcom/zkmnext/gamespace/internal/sy2;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz2;->j:Lcom/zkmnext/gamespace/internal/q43;

    return-object p0
.end method

.method public final m0(J)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz2;->i:Lcom/zkmnext/gamespace/internal/sy2;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->m0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz2;->i:Lcom/zkmnext/gamespace/internal/sy2;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p0

    return p0
.end method

.method public final t0(J)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz2;->i:Lcom/zkmnext/gamespace/internal/sy2;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result p0

    return p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz2;->i:Lcom/zkmnext/gamespace/internal/sy2;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result p0

    return p0
.end method

.method public final z(F)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cz2;->i:Lcom/zkmnext/gamespace/internal/sy2;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->z(F)J

    move-result-wide p0

    return-wide p0
.end method
