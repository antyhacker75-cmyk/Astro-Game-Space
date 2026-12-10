.class public final synthetic Lcom/zkmnext/gamespace/internal/sw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFLcom/zkmnext/gamespace/internal/r45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw1;->i:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/sw1;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/sw1;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sw1;->l:Lcom/zkmnext/gamespace/internal/r45;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/zkmnext/gamespace/internal/t63;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move-object v6, p3

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x30

    if-nez p1, :cond_0

    invoke-virtual {v6, p2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result p1

    const/16 p4, 0x10

    shl-int/2addr p4, p1

    or-int/2addr p3, p4

    :cond_0
    and-int/lit16 p1, p3, 0x91

    const/16 p4, 0x90

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq p1, p4, :cond_1

    move p1, v10

    goto :goto_0

    :cond_1
    move p1, v9

    :goto_0
    and-int/2addr p3, v10

    invoke-virtual {v6, p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sw1;->i:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/high16 p2, 0x41600000    # 14.0f

    iget v1, p0, Lcom/zkmnext/gamespace/internal/sw1;->j:F

    mul-float/2addr p2, v1

    new-instance p3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance p4, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v0, 0x3

    invoke-direct {p4, v0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {p3, p2, v10, p4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    const/16 p4, 0x30

    invoke-static {p3, p2, v6, p4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object p2

    iget-wide p3, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {p3, p4}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object p4

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v6, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, v6, p4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p3, v6, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, p2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    const p3, 0x1bef6355

    invoke-static {v6, v0, p2, p3, p1}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xr2;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/sw1;->l:Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v2, p2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/16 v7, 0x6000

    const/4 v8, 0x0

    iget v4, p0, Lcom/zkmnext/gamespace/internal/sw1;->k:F

    const/high16 v5, 0x42c40000    # 98.0f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/gz1;->P(Lcom/zkmnext/gamespace/internal/xr2;FJFFLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
