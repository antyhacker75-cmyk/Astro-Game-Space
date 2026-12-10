.class public final Lcom/zkmnext/gamespace/internal/sf3;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/qc2;
.implements Lcom/zkmnext/gamespace/internal/j01;
.implements Lcom/zkmnext/gamespace/internal/it4;
.implements Lcom/zkmnext/gamespace/internal/sw3;


# instance fields
.field public A:J

.field public B:F

.field public C:F

.field public D:Z

.field public E:Lcom/zkmnext/gamespace/internal/a74;

.field public F:Landroid/view/View;

.field public G:Lcom/zkmnext/gamespace/internal/yv0;

.field public H:Lcom/zkmnext/gamespace/internal/qn1;

.field public final I:Lcom/zkmnext/gamespace/internal/fr3;

.field public J:Lcom/zkmnext/gamespace/internal/jw0;

.field public K:J

.field public L:Lcom/zkmnext/gamespace/internal/fy2;

.field public M:Lcom/zkmnext/gamespace/internal/h30;

.field public w:Lcom/zkmnext/gamespace/internal/it1;

.field public x:Lcom/zkmnext/gamespace/internal/it1;

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/a74;)V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sf3;->w:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sf3;->x:Lcom/zkmnext/gamespace/internal/it1;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/zkmnext/gamespace/internal/sf3;->y:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/sf3;->z:Z

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->A:J

    iput p1, p0, Lcom/zkmnext/gamespace/internal/sf3;->B:F

    iput p1, p0, Lcom/zkmnext/gamespace/internal/sf3;->C:F

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/sf3;->D:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sf3;->E:Lcom/zkmnext/gamespace/internal/a74;

    const/4 p1, 0x0

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->n0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sf3;->I:Lcom/zkmnext/gamespace/internal/fr3;

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->K:J

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/rf3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/rf3;-><init>(Lcom/zkmnext/gamespace/internal/sf3;B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method

.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf3;->M:Lcom/zkmnext/gamespace/internal/h30;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final T(Lcom/zkmnext/gamespace/internal/hu3;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf3;->I:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y0()V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sf3;->R()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->M:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/he3;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x1

    const/4 v2, 0x4

    invoke-static {v0, v3, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public final Z0()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->H:Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->H:Lcom/zkmnext/gamespace/internal/qn1;

    return-void
.end method

.method public final g1()J
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->J:Lcom/zkmnext/gamespace/internal/jw0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/rf3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/rf3;-><init>(Lcom/zkmnext/gamespace/internal/sf3;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->J:Lcom/zkmnext/gamespace/internal/jw0;

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    return-wide v0
.end method

.method public final h1()V
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->H:Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->F:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c10;->n(Lcom/zkmnext/gamespace/internal/mv0;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->F:Landroid/view/View;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sf3;->G:Lcom/zkmnext/gamespace/internal/yv0;

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    :cond_2
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/sf3;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sf3;->E:Lcom/zkmnext/gamespace/internal/a74;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/sf3;->z:Z

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/sf3;->A:J

    iget v6, p0, Lcom/zkmnext/gamespace/internal/sf3;->B:F

    iget v7, p0, Lcom/zkmnext/gamespace/internal/sf3;->C:F

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sf3;->D:Z

    iget v9, p0, Lcom/zkmnext/gamespace/internal/sf3;->y:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x18

    if-eqz v3, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v3, Landroid/widget/Magnifier;

    invoke-direct {v3, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_3
    invoke-interface {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/yv0;->m0(J)J

    move-result-wide v3

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    new-instance v6, Landroid/widget/Magnifier$Builder;

    invoke-direct {v6, v0}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v10

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    shr-long v10, v3, v0

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    invoke-virtual {v6, v0, v3}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v5}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v1}, Landroid/widget/Magnifier$Builder;->setElevation(F)Landroid/widget/Magnifier$Builder;

    :cond_6
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v9}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    :cond_7
    invoke-virtual {v6, v8}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    invoke-virtual {v6}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/qn1;

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/sf3;->H:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sf3;->j1()V

    return-void
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tf3;->a:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/rf3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/rf3;-><init>(Lcom/zkmnext/gamespace/internal/sf3;B)V

    invoke-interface {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    return-void
.end method

.method public final i1()V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->G:Lcom/zkmnext/gamespace/internal/yv0;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->G:Lcom/zkmnext/gamespace/internal/yv0;

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sf3;->w:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sf3;->g1()J

    move-result-wide v4

    and-long/2addr v4, v2

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sf3;->g1()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->K:J

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->H:Lcom/zkmnext/gamespace/internal/qn1;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sf3;->h1()V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->H:Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz v0, :cond_4

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/sf3;->K:J

    iget v1, p0, Lcom/zkmnext/gamespace/internal/sf3;->y:F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/Magnifier;->setZoom(F)V

    :cond_2
    and-long/2addr v2, v6

    cmp-long v1, v2, v6

    const-wide v2, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v1, :cond_3

    shr-long v9, v4, v8

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v8, v6, v8

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v6, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v4, v5, v2}, Landroid/widget/Magnifier;->show(FFFF)V

    goto :goto_0

    :cond_3
    shr-long v6, v4, v8

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/Magnifier;->show(FF)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sf3;->j1()V

    goto :goto_1

    :cond_5
    iput-wide v6, p0, Lcom/zkmnext/gamespace/internal/sf3;->K:J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf3;->H:Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final j1()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf3;->H:Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sf3;->G:Lcom/zkmnext/gamespace/internal/yv0;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->i()J

    move-result-wide v2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sf3;->L:Lcom/zkmnext/gamespace/internal/fy2;

    if-eqz v4, :cond_0

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sf3;->x:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->i()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/yv0;->A(J)J

    move-result-wide v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/cz0;

    const/4 v5, 0x1

    invoke-direct {v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->i()J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/sf3;->L:Lcom/zkmnext/gamespace/internal/fy2;

    :cond_2
    return-void
.end method
