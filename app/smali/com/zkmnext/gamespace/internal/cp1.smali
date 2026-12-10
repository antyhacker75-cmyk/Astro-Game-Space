.class public final synthetic Lcom/zkmnext/gamespace/internal/cp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/j8;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/j8;FB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/cp1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cp1;->j:Lcom/zkmnext/gamespace/internal/j8;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/cp1;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v1, 0x41000000    # 8.0f

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    const/16 v3, 0x30

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v5, 0x2

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget v9, p0, Lcom/zkmnext/gamespace/internal/cp1;->k:F

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/cp1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cp1;->j:Lcom/zkmnext/gamespace/internal/j8;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz v10, :cond_6

    and-int/lit8 v10, p2, 0x3

    if-eq v10, v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    invoke-static {v5, p2, p1, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object p2

    iget-wide v10, p1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {p1, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, p1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, p1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, p1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/y00;->t:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez p2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/uh0;->k:Lcom/zkmnext/gamespace/internal/uh0;

    new-instance p2, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x20cd02a8

    invoke-direct {p2, v3, v7, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object p2, Lcom/zkmnext/gamespace/internal/y00;->t:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2, v2, v9, p1, v6}, Lcom/zkmnext/gamespace/internal/ep1;->h(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/y00;->u:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez p2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/uh0;->j:Lcom/zkmnext/gamespace/internal/uh0;

    new-instance p2, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x76bd2e7f

    invoke-direct {p2, v3, v7, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object p2, Lcom/zkmnext/gamespace/internal/y00;->u:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_3
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2, v2, v9, p1, v6}, Lcom/zkmnext/gamespace/internal/ep1;->h(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/y00;->v:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez p2, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/uh0;->l:Lcom/zkmnext/gamespace/internal/uh0;

    new-instance p2, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x26869a20

    invoke-direct {p2, v2, v7, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object p2, Lcom/zkmnext/gamespace/internal/y00;->v:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2, p0, v9, p1, v6}, Lcom/zkmnext/gamespace/internal/ep1;->h(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_4

    :cond_6
    and-int/lit8 v10, p2, 0x3

    if-eq v10, v5, :cond_7

    move v5, v8

    goto :goto_2

    :cond_7
    move v5, v7

    :goto_2
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    invoke-static {v5, p2, p1, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object p2

    iget-wide v10, p1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {p1, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, p1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, p1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, p1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/y00;->r:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez p2, :cond_9

    sget-object v2, Lcom/zkmnext/gamespace/internal/uh0;->m:Lcom/zkmnext/gamespace/internal/uh0;

    new-instance p2, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x1af901ef

    invoke-direct {p2, v3, v7, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object p2, Lcom/zkmnext/gamespace/internal/y00;->r:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_9
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2, p0, v9, p1, v6}, Lcom/zkmnext/gamespace/internal/ep1;->h(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v4, v1, p1, v8}, Lcom/zkmnext/gamespace/internal/ds;->t(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    return-object v0
.end method
