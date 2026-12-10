.class public final synthetic Lcom/zkmnext/gamespace/internal/em3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/sw4;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r60;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:F

.field public final synthetic p:Z

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/r60;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/mv4;JJLcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/em3;->i:Lcom/zkmnext/gamespace/internal/sw4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/em3;->j:Lcom/zkmnext/gamespace/internal/r60;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/em3;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/em3;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/em3;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/em3;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/em3;->o:F

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/em3;->p:Z

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/em3;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/em3;->r:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/em3;->s:Lcom/zkmnext/gamespace/internal/mv4;

    iput-wide p13, p0, Lcom/zkmnext/gamespace/internal/em3;->t:J

    move-wide p1, p15

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/em3;->u:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/em3;->v:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v14, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v5, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v6, 0xd

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v6, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v14, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/em3;->i:Lcom/zkmnext/gamespace/internal/sw4;

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3

    if-ne v9, v5, :cond_4

    :cond_3
    new-instance v9, Lcom/zkmnext/gamespace/internal/kr3;

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/kr3;-><init>(Lcom/zkmnext/gamespace/internal/sw4;)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/kr3;

    if-eqz v9, :cond_5

    iget-byte v1, v9, Lcom/zkmnext/gamespace/internal/kr3;->a:B

    invoke-static {v1, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/gm3;

    invoke-direct {v1, v10, v4}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v2, 0x0

    :cond_7
    const/4 v1, 0x3

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v1

    const/16 v3, 0xc00

    invoke-static {v2, v1, v14, v3}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v1

    const v2, 0x7f100037

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/cw3;->B(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/em3;->j:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v5, :cond_9

    :cond_8
    new-instance v4, Lcom/zkmnext/gamespace/internal/fs0;

    const/4 v3, 0x5

    invoke-direct {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/fs0;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v8, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/em3;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/em3;->l:J

    move-object v7, v14

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/bv4;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v2, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/em3;->m:Lcom/zkmnext/gamespace/internal/um3;

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/vy2;->s(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/kr3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/4 v15, 0x0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em3;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/em3;->o:F

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/em3;->p:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/em3;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/em3;->r:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/em3;->s:Lcom/zkmnext/gamespace/internal/mv4;

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/em3;->t:J

    move-object v1, v10

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/em3;->u:J

    const/4 v12, 0x0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em3;->v:Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/q00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/xs1;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/mv4;JJFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_a
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
