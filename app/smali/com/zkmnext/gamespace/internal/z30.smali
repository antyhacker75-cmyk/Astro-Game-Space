.class public final synthetic Lcom/zkmnext/gamespace/internal/z30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/q24;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/nt1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/z30;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z30;->j:Lcom/zkmnext/gamespace/internal/q24;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z30;->k:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x6

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    const/16 v4, 0x36

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/z30;->k:Lcom/zkmnext/gamespace/internal/nt1;

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/z30;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z30;->j:Lcom/zkmnext/gamespace/internal/q24;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz v10, :cond_3

    and-int/lit8 v10, p2, 0x3

    if-eq v10, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    sget p2, Lcom/zkmnext/gamespace/internal/s30;->c:F

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s30;->h()F

    move-result v6

    invoke-static {v5, p2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->a(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/ib5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q24;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-object p2, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {p2, v5, p1, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object p2

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, p1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, p1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, p1, p0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v9, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_3
    and-int/lit8 v10, p2, 0x3

    if-eq v10, v7, :cond_4

    move v6, v8

    :cond_4
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget p2, Lcom/zkmnext/gamespace/internal/s30;->c:F

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s30;->h()F

    move-result v6

    invoke-static {v5, p2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->a(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/ib5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q24;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-object p2, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {p2, v5, p1, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object p2

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, p1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, p1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, p1, p0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v9, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v0
.end method
