.class public final Lcom/zkmnext/gamespace/internal/qn0;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it4;


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/p93;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lcom/zkmnext/gamespace/internal/nx3;

.field public F:Lcom/zkmnext/gamespace/internal/je5;

.field public G:Lcom/zkmnext/gamespace/internal/tu2;

.field public H:Lcom/zkmnext/gamespace/internal/hm1;

.field public y:Lcom/zkmnext/gamespace/internal/ej4;

.field public z:Lcom/zkmnext/gamespace/internal/qe5;


# direct methods
.method public static j1(Lcom/zkmnext/gamespace/internal/p93;Ljava/lang/String;ZZ)V
    .locals 4

    if-nez p2, :cond_1

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/p93;->e:Lcom/zkmnext/gamespace/internal/af5;

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/p93;->v:Lcom/zkmnext/gamespace/internal/hn0;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/tv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/zkmnext/gamespace/internal/v21;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/oc0;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v3, v2}, Lcom/zkmnext/gamespace/internal/oc0;-><init>(Ljava/lang/String;IB)V

    aput-object v0, v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p93;->d:Lcom/zkmnext/gamespace/internal/x21;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x21;->a(Ljava/util/List;)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Lcom/zkmnext/gamespace/internal/af5;->a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/qe5;)V

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/hn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/qe5;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p2}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v0

    const/4 p2, 0x4

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/zkmnext/gamespace/internal/qe5;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/hn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 11

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/qn0;->D:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qn0;->z:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    sget-object v2, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->F:Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    const/16 v4, 0x12

    aget-object v4, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qn0;->y:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pk;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->G:Lcom/zkmnext/gamespace/internal/rt4;

    const/16 v4, 0x13

    aget-object v4, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qn0;->z:Lcom/zkmnext/gamespace/internal/qe5;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    sget-object v4, Lcom/zkmnext/gamespace/internal/pt4;->H:Lcom/zkmnext/gamespace/internal/rt4;

    const/16 v5, 0x14

    aget-object v5, v3, v5

    new-instance v5, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4, v5}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/c51;->y:Lcom/zkmnext/gamespace/internal/ud;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/qt4;->c(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/ud;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qn0;->z:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    new-instance v2, Lcom/zkmnext/gamespace/internal/oe;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s16;->f0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/oe;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/qt4;->f(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/oe;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/pn0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/pn0;-><init>(Lcom/zkmnext/gamespace/internal/qn0;B)V

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/qt4;->b(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qn0;->G:Lcom/zkmnext/gamespace/internal/tu2;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/tu2;->d:I

    const/4 v4, 0x7

    const/4 v5, 0x6

    if-ne v1, v5, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/gm0;->a:Lcom/zkmnext/gamespace/internal/fm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/fm0;->c:Lcom/zkmnext/gamespace/internal/vd;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/qt4;->e(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/vd;)V

    goto :goto_0

    :cond_0
    if-eq v1, v4, :cond_1

    const/16 v6, 0x8

    if-ne v1, v6, :cond_2

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/gm0;->a:Lcom/zkmnext/gamespace/internal/fm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/fm0;->b:Lcom/zkmnext/gamespace/internal/vd;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/qt4;->e(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/vd;)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x4

    if-ne v1, v6, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/gm0;->a:Lcom/zkmnext/gamespace/internal/fm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/fm0;->d:Lcom/zkmnext/gamespace/internal/vd;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/qt4;->e(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/vd;)V

    :cond_3
    :goto_0
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qn0;->C:Z

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-nez v1, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->j:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-interface {p1, v1, v6}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->N:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-interface {p1, v1, v6}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :cond_5
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qn0;->C:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/qn0;->B:Z

    if-nez v1, :cond_6

    move v2, v6

    :cond_6
    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->Q:Lcom/zkmnext/gamespace/internal/rt4;

    const/16 v7, 0x1c

    aget-object v3, v3, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v3}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/pn0;

    invoke-direct {v1, p0, v6}, Lcom/zkmnext/gamespace/internal/pn0;-><init>(Lcom/zkmnext/gamespace/internal/qn0;B)V

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/qt4;->a(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/it1;)V

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    new-instance v2, Lcom/zkmnext/gamespace/internal/pn0;

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/pn0;-><init>(Lcom/zkmnext/gamespace/internal/qn0;B)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/et4;->k:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v9, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v9, v7, v2}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v8, v9}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/pn0;

    invoke-direct {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/pn0;-><init>(Lcom/zkmnext/gamespace/internal/qn0;B)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/et4;->o:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v9, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v9, v7, v2}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v8, v9}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :cond_7
    new-instance v2, Lcom/zkmnext/gamespace/internal/d3;

    const/4 v8, 0x5

    invoke-direct {v2, p0, v8}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/et4;->j:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v10, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v10, v7, v2}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v9, v10}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qn0;->G:Lcom/zkmnext/gamespace/internal/tu2;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/tu2;->e:I

    new-instance v9, Lcom/zkmnext/gamespace/internal/on0;

    invoke-direct {v9, p0, v5}, Lcom/zkmnext/gamespace/internal/on0;-><init>(Lcom/zkmnext/gamespace/internal/qn0;B)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/pt4;->J:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v10, Lcom/zkmnext/gamespace/internal/su2;

    invoke-direct {v10, v2}, Lcom/zkmnext/gamespace/internal/su2;-><init>(I)V

    invoke-interface {p1, v5, v10}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/et4;->p:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v5, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v5, v7, v9}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v2, v5}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/on0;

    invoke-direct {v2, p0, v4}, Lcom/zkmnext/gamespace/internal/on0;-><init>(Lcom/zkmnext/gamespace/internal/qn0;B)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/et4;->b:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v5, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v5, v7, v2}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v4, v5}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/on0;

    invoke-direct {v2, p0, v6}, Lcom/zkmnext/gamespace/internal/on0;-><init>(Lcom/zkmnext/gamespace/internal/qn0;B)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/et4;->c:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v5, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v5, v7, v2}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v4, v5}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qn0;->z:Lcom/zkmnext/gamespace/internal/qe5;

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v2

    if-nez v2, :cond_8

    if-nez v0, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/on0;

    invoke-direct {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/on0;-><init>(Lcom/zkmnext/gamespace/internal/qn0;B)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/et4;->q:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v3, v7, v0}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/qn0;->C:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/qn0;->B:Z

    if-nez v0, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/on0;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/on0;-><init>(Lcom/zkmnext/gamespace/internal/qn0;B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/et4;->r:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v2, v7, v0}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/qn0;->C:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/qn0;->B:Z

    if-nez v0, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/on0;

    invoke-direct {v0, p0, v8}, Lcom/zkmnext/gamespace/internal/on0;-><init>(Lcom/zkmnext/gamespace/internal/qn0;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/et4;->s:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v1, v7, v0}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method
