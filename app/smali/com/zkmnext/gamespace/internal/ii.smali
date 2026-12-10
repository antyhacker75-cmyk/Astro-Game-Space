.class public final Lcom/zkmnext/gamespace/internal/ii;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/im5;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/zkmnext/gamespace/internal/ek;

.field public final d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final e:Lcom/zkmnext/gamespace/internal/fr3;

.field public final f:Lcom/zkmnext/gamespace/internal/sw2;

.field public final g:Lcom/zkmnext/gamespace/internal/s35;

.field public final h:Lcom/zkmnext/gamespace/internal/jk;

.field public final i:Lcom/zkmnext/gamespace/internal/jk;

.field public final j:Lcom/zkmnext/gamespace/internal/jk;

.field public final k:Lcom/zkmnext/gamespace/internal/jk;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ii;->a:Lcom/zkmnext/gamespace/internal/im5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ii;->b:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ek;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/ek;-><init>(Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ii;->c:Lcom/zkmnext/gamespace/internal/ek;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ii;->d:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii;->e:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii;->f:Lcom/zkmnext/gamespace/internal/sw2;

    new-instance p1, Lcom/zkmnext/gamespace/internal/s35;

    invoke-direct {p1, p3}, Lcom/zkmnext/gamespace/internal/s35;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii;->g:Lcom/zkmnext/gamespace/internal/s35;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/ek;->k:Lcom/zkmnext/gamespace/internal/jk;

    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/fk;

    if-eqz p2, :cond_0

    sget-object p3, Lcom/zkmnext/gamespace/internal/s16;->e:Lcom/zkmnext/gamespace/internal/fk;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lcom/zkmnext/gamespace/internal/gk;

    if-eqz p3, :cond_1

    sget-object p3, Lcom/zkmnext/gamespace/internal/s16;->f:Lcom/zkmnext/gamespace/internal/gk;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lcom/zkmnext/gamespace/internal/hk;

    if-eqz p3, :cond_2

    sget-object p3, Lcom/zkmnext/gamespace/internal/s16;->g:Lcom/zkmnext/gamespace/internal/hk;

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/zkmnext/gamespace/internal/s16;->h:Lcom/zkmnext/gamespace/internal/ik;

    :goto_0
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ii;->h:Lcom/zkmnext/gamespace/internal/jk;

    if-eqz p2, :cond_3

    sget-object p1, Lcom/zkmnext/gamespace/internal/s16;->a:Lcom/zkmnext/gamespace/internal/fk;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/gk;

    if-eqz p2, :cond_4

    sget-object p1, Lcom/zkmnext/gamespace/internal/s16;->b:Lcom/zkmnext/gamespace/internal/gk;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/hk;

    if-eqz p1, :cond_5

    sget-object p1, Lcom/zkmnext/gamespace/internal/s16;->c:Lcom/zkmnext/gamespace/internal/hk;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/zkmnext/gamespace/internal/s16;->d:Lcom/zkmnext/gamespace/internal/ik;

    :goto_1
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii;->i:Lcom/zkmnext/gamespace/internal/jk;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ii;->j:Lcom/zkmnext/gamespace/internal/jk;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii;->k:Lcom/zkmnext/gamespace/internal/jk;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    const/4 p3, 0x0

    .line 102
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ii;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ii;->g:Lcom/zkmnext/gamespace/internal/s35;

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ii;->a:Lcom/zkmnext/gamespace/internal/im5;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/im5;->b:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/ii;->c:Lcom/zkmnext/gamespace/internal/ek;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/ek;->k:Lcom/zkmnext/gamespace/internal/jk;

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    move-object v8, p4

    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ii;->a:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/db5;

    iget-object p2, v2, Lcom/zkmnext/gamespace/internal/im5;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/jk;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/db5;-><init>(Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ii;->c:Lcom/zkmnext/gamespace/internal/ek;

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/ek;->l:J

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ii;->f:Lcom/zkmnext/gamespace/internal/sw2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/fi;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p3

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/fi;-><init>(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/db5;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-static {p1, v2, p5}, Lcom/zkmnext/gamespace/internal/sw2;->s(Lcom/zkmnext/gamespace/internal/sw2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ii;->h:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ii;->j:Lcom/zkmnext/gamespace/internal/jk;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ii;->k:Lcom/zkmnext/gamespace/internal/jk;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ii;->i:Lcom/zkmnext/gamespace/internal/jk;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ii;->a:Lcom/zkmnext/gamespace/internal/im5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/im5;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v5

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    invoke-virtual {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/jk;->e(FI)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/im5;->b:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ii;->c:Lcom/zkmnext/gamespace/internal/ek;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ek;->k:Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jk;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/ek;->l:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ii;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ii;->c:Lcom/zkmnext/gamespace/internal/ek;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ii;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p2, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ii;->f:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/sw2;->s(Lcom/zkmnext/gamespace/internal/sw2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ii;->f:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/sw2;->s(Lcom/zkmnext/gamespace/internal/sw2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method
