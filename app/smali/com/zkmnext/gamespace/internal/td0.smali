.class public final synthetic Lcom/zkmnext/gamespace/internal/td0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/td0;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/td0;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/td0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/td0;->l:Ljava/lang/Object;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/td0;->m:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/td0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/td0;->o:Ljava/lang/Object;

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/td0;->p:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/td0;->i:B

    const/4 v2, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/td0;->o:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/td0;->l:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/td0;->n:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/td0;->k:Ljava/lang/Object;

    if-eqz v1, :cond_5

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, v11

    check-cast v8, Lcom/zkmnext/gamespace/internal/mv4;

    move-object v11, v9

    check-cast v11, Lcom/zkmnext/gamespace/internal/dw5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v9, 0x2

    const/4 v13, 0x0

    if-eq v6, v9, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v13

    :goto_0
    and-int/2addr v5, v2

    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/td0;->p:J

    iget v9, v0, Lcom/zkmnext/gamespace/internal/td0;->j:F

    invoke-static {v5, v6, v9, v1}, Lcom/zkmnext/gamespace/internal/r95;->d(JFLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v9

    sget-object v5, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/yv0;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/td0;->m:F

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/r95;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JLcom/zkmnext/gamespace/internal/dw5;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v6, :cond_1

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx4;

    const/16 v7, 0x1a

    invoke-direct {v5, v7}, Lcom/zkmnext/gamespace/internal/kx4;-><init>(B)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v13, v5}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/c24;->e:Lcom/zkmnext/gamespace/internal/c24;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_5
    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget v7, v0, Lcom/zkmnext/gamespace/internal/td0;->j:F

    iget v10, v0, Lcom/zkmnext/gamespace/internal/td0;->m:F

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/td0;->p:J

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/g10;->h(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/it1;Ljava/util/List;JLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_2
    return-object v3
.end method
