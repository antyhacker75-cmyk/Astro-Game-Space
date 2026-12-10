.class public final synthetic Lcom/zkmnext/gamespace/internal/fb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;JJJJLcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fb;->i:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fb;->j:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fb;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/fb;->l:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/fb;->m:J

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/fb;->n:J

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/fb;->o:J

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/fb;->p:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eq v2, v3, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v15

    invoke-virtual {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/zkmnext/gamespace/internal/s84;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x41a00000    # 20.0f

    goto :goto_1

    :cond_1
    const/high16 v2, 0x41c00000    # 24.0f

    :goto_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/s24;

    invoke-direct {v3, v2, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ib5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q24;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v3, v4, v5, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_2

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fb;->i:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_3

    const v3, 0x14a0f326

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    const v3, 0x14a0f327

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/fb;->l:J

    invoke-static {v7, v8, v3}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/wa;

    const/4 v8, 0x0

    invoke-direct {v4, v2, v8}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v7, -0x433e366e

    const/4 v15, 0x1

    invoke-static {v7, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    const/16 v7, 0x38

    invoke-static {v3, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/fb;->j:Lcom/zkmnext/gamespace/internal/mt1;

    if-nez v3, :cond_4

    const v1, 0x14a5c575

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x0

    goto :goto_5

    :cond_4
    const v4, 0x14a5c576

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x6c029785

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/co5;->f:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v1, 0x14

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    const/16 v1, 0x1a

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v27

    const/16 v29, 0x0

    const v30, 0xfdfffd

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v15 .. v30}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    const v1, 0x6c05d42a

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v1, 0x8

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/pd;->I(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v1

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/xa;

    invoke-direct {v4, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/xa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;B)V

    const v2, 0x43fb671

    const/4 v8, 0x1

    invoke-static {v2, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    const/16 v6, 0x180

    move-object v3, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/fb;->m:J

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/zv3;->a(JLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fb;->k:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_6

    const v1, 0x14b73765

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    const v2, 0x14b73766

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v8, 0x1

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/pd;->I(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v3

    new-instance v2, Lcom/zkmnext/gamespace/internal/wa;

    invoke-direct {v2, v1, v8}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v1, 0x2a0e58f2

    invoke-static {v1, v8, v2, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    const/16 v6, 0x180

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/fb;->n:J

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/zv3;->a(JLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->z:Lcom/zkmnext/gamespace/internal/j;

    new-instance v2, Lcom/zkmnext/gamespace/internal/bq2;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/bq2;-><init>(Lcom/zkmnext/gamespace/internal/j;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v9, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v12, v5, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v1, 0x9

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/pd;->I(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v2

    move-object v4, v5

    const/4 v5, 0x0

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/fb;->o:J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/fb;->p:Lcom/zkmnext/gamespace/internal/lh0;

    move-wide v0, v6

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zv3;->a(JLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v5, v4

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
