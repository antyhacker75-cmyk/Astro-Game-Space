.class public final Lcom/zkmnext/gamespace/internal/xr4;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;
.implements Lcom/zkmnext/gamespace/internal/j01;
.implements Lcom/zkmnext/gamespace/internal/qc2;
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/sw3;
.implements Lcom/zkmnext/gamespace/internal/n43;
.implements Lcom/zkmnext/gamespace/internal/xo5;


# instance fields
.field public A:Z

.field public y:Lcom/zkmnext/gamespace/internal/js4;

.field public final z:Lcom/zkmnext/gamespace/internal/lc5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/it1;IZIILjava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/js4;)V
    .locals 13

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    move-object/from16 v11, p11

    iput-object v11, p0, Lcom/zkmnext/gamespace/internal/xr4;->y:Lcom/zkmnext/gamespace/internal/js4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lc5;

    const/4 v12, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/lc5;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/it1;IZIILjava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/js4;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xr4;->z:Lcom/zkmnext/gamespace/internal/lc5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xr4;->y:Lcom/zkmnext/gamespace/internal/js4;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final C(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xr4;->z:Lcom/zkmnext/gamespace/internal/lc5;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/lc5;->C(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I

    move-result p0

    return p0
.end method

.method public final Q0(Lcom/zkmnext/gamespace/internal/p43;)V
    .locals 0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/xr4;->A:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/xr4;->A:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xr4;->y:Lcom/zkmnext/gamespace/internal/js4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/js4;->a()V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xr4;->y:Lcom/zkmnext/gamespace/internal/js4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xr4;->j1()Lcom/zkmnext/gamespace/internal/q73;

    move-result-object p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, p0, v3}, Lcom/zkmnext/gamespace/internal/ip;->g(Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/gf5;Lcom/zkmnext/gamespace/internal/q73;I)Lcom/zkmnext/gamespace/internal/ip;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    :cond_0
    return-void
.end method

.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xr4;->z:Lcom/zkmnext/gamespace/internal/lc5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/lc5;->R0(Lcom/zkmnext/gamespace/internal/g53;)V

    return-void
.end method

.method public final T(Lcom/zkmnext/gamespace/internal/hu3;)V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xr4;->y:Lcom/zkmnext/gamespace/internal/js4;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v2, v1}, Lcom/zkmnext/gamespace/internal/ip;->g(Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/gf5;Lcom/zkmnext/gamespace/internal/q73;I)Lcom/zkmnext/gamespace/internal/ip;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/js4;->b:Lcom/zkmnext/gamespace/internal/at4;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/js4;->a:J

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/at4;->a:Z

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/at4;->e:Lcom/zkmnext/gamespace/internal/es4;

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/es4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final T0()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xr4;->A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xr4;->A:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xr4;->y:Lcom/zkmnext/gamespace/internal/js4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/js4;->b()V

    :cond_0
    return-void
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xr4;->y:Lcom/zkmnext/gamespace/internal/js4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xr4;->j1()Lcom/zkmnext/gamespace/internal/q73;

    move-result-object p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, p0, v3}, Lcom/zkmnext/gamespace/internal/ip;->g(Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/gf5;Lcom/zkmnext/gamespace/internal/q73;I)Lcom/zkmnext/gamespace/internal/ip;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    :cond_0
    return-void
.end method

.method public final Z(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xr4;->z:Lcom/zkmnext/gamespace/internal/lc5;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/lc5;->Z(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I

    move-result p0

    return p0
.end method

.method public final Z0()V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xr4;->y:Lcom/zkmnext/gamespace/internal/js4;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2, v1}, Lcom/zkmnext/gamespace/internal/ip;->g(Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/gf5;Lcom/zkmnext/gamespace/internal/q73;I)Lcom/zkmnext/gamespace/internal/ip;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/js4;->d:Lcom/zkmnext/gamespace/internal/ip;

    :cond_0
    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xr4;->z:Lcom/zkmnext/gamespace/internal/lc5;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/lc5;->c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public final j1()Lcom/zkmnext/gamespace/internal/q73;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/wo3;

    const/16 v2, 0x16

    invoke-direct {v1, v0, p0, v2}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/q73;

    return-object p0
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xr4;->z:Lcom/zkmnext/gamespace/internal/lc5;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/lc5;->p(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I

    move-result p0

    return p0
.end method

.method public final v0(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xr4;->z:Lcom/zkmnext/gamespace/internal/lc5;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/lc5;->v0(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I

    move-result p0

    return p0
.end method
