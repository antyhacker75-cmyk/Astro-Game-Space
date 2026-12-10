.class public final Lcom/zkmnext/gamespace/internal/e73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/do0;

.field public final b:Lcom/zkmnext/gamespace/internal/fe2;

.field public final c:Lcom/zkmnext/gamespace/internal/um1;

.field public d:Lcom/zkmnext/gamespace/internal/s35;

.field public e:Lcom/zkmnext/gamespace/internal/s35;

.field public f:Lcom/zkmnext/gamespace/internal/s35;

.field public g:Z

.field public final h:Lcom/zkmnext/gamespace/internal/fr3;

.field public final i:Lcom/zkmnext/gamespace/internal/fr3;

.field public final j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final k:Lcom/zkmnext/gamespace/internal/fr3;

.field public l:J

.field public m:J

.field public n:J

.field public o:Lcom/zkmnext/gamespace/internal/he2;

.field public final p:Lcom/zkmnext/gamespace/internal/ii;

.field public final q:Lcom/zkmnext/gamespace/internal/ii;

.field public final r:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fe2;Lcom/zkmnext/gamespace/internal/um1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e73;->a:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e73;->b:Lcom/zkmnext/gamespace/internal/fe2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/e73;->c:Lcom/zkmnext/gamespace/internal/um1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p3

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/e73;->h:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p3

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/e73;->i:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p3

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/e73;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e73;->k:Lcom/zkmnext/gamespace/internal/fr3;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/e73;->l:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/e73;->m:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/e73;->n:J

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/fe2;->b()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e73;->o:Lcom/zkmnext/gamespace/internal/he2;

    new-instance p2, Lcom/zkmnext/gamespace/internal/ii;

    new-instance p3, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {p3, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->Q:Lcom/zkmnext/gamespace/internal/im5;

    const/16 v1, 0xc

    invoke-direct {p2, p3, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/ii;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e73;->p:Lcom/zkmnext/gamespace/internal/ii;

    new-instance p2, Lcom/zkmnext/gamespace/internal/ii;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {p2, p3, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/ii;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e73;->q:Lcom/zkmnext/gamespace/internal/ii;

    new-instance p1, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e73;->r:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e73;->o:Lcom/zkmnext/gamespace/internal/he2;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e73;->d:Lcom/zkmnext/gamespace/internal/s35;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e73;->i:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v7, 0x0

    const/4 v8, 0x3

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/e73;->a:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v10, 0x0

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e73;->b()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/he2;->h(F)V

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ht0;

    const/4 v5, 0x0

    const/16 v6, 0x9

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v10, v7, v0, v8}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_1
    move-object v4, p0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e73;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v1, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/he2;->h(F)V

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v0, 0x15

    invoke-direct {p0, v4, v10, v0}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v10, v7, p0, v8}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_3
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e73;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e73;->h:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e73;->a:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v5, v1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v5, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e73;->i:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v5, v1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v5, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e73;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e73;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v5, v1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v5, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_2
    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/e73;->g:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/e73;->d(J)V

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/e73;->l:J

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e73;->o:Lcom/zkmnext/gamespace/internal/he2;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e73;->b:Lcom/zkmnext/gamespace/internal/fe2;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    :cond_3
    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/e73;->o:Lcom/zkmnext/gamespace/internal/he2;

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/e73;->d:Lcom/zkmnext/gamespace/internal/s35;

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/e73;->f:Lcom/zkmnext/gamespace/internal/s35;

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/e73;->e:Lcom/zkmnext/gamespace/internal/s35;

    return-void
.end method

.method public final d(J)V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e73;->r:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method
