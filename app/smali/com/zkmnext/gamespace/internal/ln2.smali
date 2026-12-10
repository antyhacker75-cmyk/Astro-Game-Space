.class public final synthetic Lcom/zkmnext/gamespace/internal/ln2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/ut1;


# direct methods
.method public synthetic constructor <init>(ZJLcom/zkmnext/gamespace/internal/xs1;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ut1;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/ln2;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ln2;->j:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ln2;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ln2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ln2;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ln2;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ln2;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ln2;->p:Lcom/zkmnext/gamespace/internal/ut1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ln2;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ln2;->p:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ln2;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ln2;->n:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v5, Lcom/zkmnext/gamespace/internal/m33;

    move-object v10, v4

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x36001

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/ln2;->j:Z

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ln2;->k:J

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ln2;->m:Z

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ln2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/kg1;->x(Lcom/zkmnext/gamespace/internal/m33;ZJZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v2

    :cond_0
    move-object v10, v5

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, v4

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v22, v12

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    const/4 v13, 0x1

    if-eq v3, v4, :cond_1

    move v3, v13

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v1, v13

    invoke-virtual {v11, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/high16 v4, 0x41d00000    # 26.0f

    const/4 v5, 0x0

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->l:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v5, 0x36

    invoke-static {v3, v4, v11, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v4, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v11, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v11, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ln2;->j:Z

    if-eqz v1, :cond_3

    sget-object v23, Lcom/zkmnext/gamespace/internal/vy2;->p:Lcom/zkmnext/gamespace/internal/qn1;

    goto :goto_2

    :cond_3
    sget-object v23, Lcom/zkmnext/gamespace/internal/vy2;->q:Lcom/zkmnext/gamespace/internal/qn1;

    :goto_2
    const-string v24, "Music"

    const/16 v30, 0x38

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ln2;->k:J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ln2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 v25, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move-wide/from16 v26, v14

    invoke-static/range {v23 .. v30}, Lcom/zkmnext/gamespace/internal/co2;->f(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/vy2;->r:Lcom/zkmnext/gamespace/internal/qn1;

    const v1, 0x7f1000f5

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x8

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ln2;->m:Z

    move-wide/from16 v8, v26

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/co2;->f(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v14, v8

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->s:Lcom/zkmnext/gamespace/internal/qn1;

    const-string v12, "Notes"

    move v1, v13

    const/4 v13, 0x0

    const/16 v18, 0x1b8

    move-object/from16 v17, v11

    move-object v11, v0

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/co2;->f(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v23, v17

    sget-object v17, Lcom/zkmnext/gamespace/internal/vy2;->t:Lcom/zkmnext/gamespace/internal/qn1;

    move/from16 v24, v18

    const-string v18, "Astro-Boost Album"

    const/16 v19, 0x0

    move-wide/from16 v20, v14

    invoke-static/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/co2;->f(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    return-object v2
.end method
