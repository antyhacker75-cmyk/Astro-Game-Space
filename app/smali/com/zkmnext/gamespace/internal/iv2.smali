.class public final Lcom/zkmnext/gamespace/internal/iv2;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kj0;


# instance fields
.field public A:F

.field public B:F

.field public C:Z

.field public D:Lcom/zkmnext/gamespace/internal/c45;

.field public E:Lcom/zkmnext/gamespace/internal/id5;

.field public F:Lcom/zkmnext/gamespace/internal/ii;

.field public G:Lcom/zkmnext/gamespace/internal/mv4;

.field public final H:Lcom/zkmnext/gamespace/internal/ii;

.field public final I:Lcom/zkmnext/gamespace/internal/r40;

.field public y:Z

.field public z:Lcom/zkmnext/gamespace/internal/iy2;


# direct methods
.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/mv4;)V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/iv2;->y:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/iv2;->z:Lcom/zkmnext/gamespace/internal/iy2;

    const/high16 p2, 0x40000000    # 2.0f

    iput p2, p0, Lcom/zkmnext/gamespace/internal/iv2;->A:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/iv2;->B:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/iv2;->E:Lcom/zkmnext/gamespace/internal/id5;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/iv2;->G:Lcom/zkmnext/gamespace/internal/mv4;

    new-instance p3, Lcom/zkmnext/gamespace/internal/ii;

    iget-boolean p4, p0, Lcom/zkmnext/gamespace/internal/iv2;->C:Z

    if-eqz p4, :cond_0

    if-nez p1, :cond_1

    :cond_0
    move p2, v0

    :cond_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/ib5;->M:Lcom/zkmnext/gamespace/internal/im5;

    const/4 p4, 0x0

    const/16 v0, 0xc

    invoke-direct {p3, p1, p2, p4, v0}, Lcom/zkmnext/gamespace/internal/ii;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/iv2;->H:Lcom/zkmnext/gamespace/internal/ii;

    new-instance p1, Lcom/zkmnext/gamespace/internal/sb1;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/r40;

    new-instance p3, Lcom/zkmnext/gamespace/internal/s40;

    invoke-direct {p3}, Lcom/zkmnext/gamespace/internal/s40;-><init>()V

    invoke-direct {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/r40;-><init>(Lcom/zkmnext/gamespace/internal/s40;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/iv2;->I:Lcom/zkmnext/gamespace/internal/r40;

    return-void
.end method


# virtual methods
.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()V
    .locals 7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v3, v2, v1, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/iv2;->D:Lcom/zkmnext/gamespace/internal/c45;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iv2;->F:Lcom/zkmnext/gamespace/internal/ii;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iv2;->E:Lcom/zkmnext/gamespace/internal/id5;

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/nf5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/lf5;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/a74;->w(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/lf5;)Lcom/zkmnext/gamespace/internal/id5;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/iv2;->y:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/iv2;->C:Z

    invoke-virtual {v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/id5;->c(ZZZ)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->f(J)Lcom/zkmnext/gamespace/internal/bc0;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ki;->s:Lcom/zkmnext/gamespace/internal/ki;

    new-instance v5, Lcom/zkmnext/gamespace/internal/oi;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lcom/zkmnext/gamespace/internal/oi;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    const/16 v1, 0xc

    invoke-direct {v2, v4, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/ii;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/iv2;->F:Lcom/zkmnext/gamespace/internal/ii;

    :cond_1
    return-void
.end method

.method public final j1()V
    .locals 6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v3, v2, v1, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v5, 0xe

    invoke-direct {v1, p0, v3, v5}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v3, v2, v1, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public final k1(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/iv2;->C:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/iv2;->z:Lcom/zkmnext/gamespace/internal/iy2;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/iy2;->a()Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/if1;

    const/4 v3, 0x7

    invoke-direct {v2, v0, p0, v3}, Lcom/zkmnext/gamespace/internal/if1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2, p1}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method
