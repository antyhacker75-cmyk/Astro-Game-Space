.class public final synthetic Lcom/zkmnext/gamespace/internal/fb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Ljava/util/Map;

.field public final synthetic C:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic i:F

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/id2;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/bc5;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/m34;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/pp0;

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/f12;


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/ii;ILjava/util/List;IFLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/id2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/bc5;Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/f12;JLjava/util/Map;Lcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fb2;->i:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fb2;->j:Lcom/zkmnext/gamespace/internal/ii;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/fb2;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fb2;->l:Ljava/util/List;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/fb2;->m:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/fb2;->n:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/fb2;->o:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/fb2;->p:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/fb2;->q:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/fb2;->r:Lcom/zkmnext/gamespace/internal/id2;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/fb2;->s:Ljava/lang/String;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/fb2;->t:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/fb2;->u:Ljava/lang/String;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/fb2;->v:Lcom/zkmnext/gamespace/internal/ra1;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/fb2;->w:Lcom/zkmnext/gamespace/internal/bc5;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fb2;->x:Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fb2;->y:Lcom/zkmnext/gamespace/internal/pp0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fb2;->z:Lcom/zkmnext/gamespace/internal/f12;

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/fb2;->A:J

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fb2;->B:Ljava/util/Map;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fb2;->C:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v10, 0x0

    const/16 v20, 0x1

    if-eq v2, v3, :cond_0

    move/from16 v2, v20

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/fb2;->i:F

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v4, :cond_1

    if-ne v5, v13, :cond_2

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v4, 0xf

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v4, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_3

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v7, 0x1b6

    const/16 v8, 0x1c

    sget-object v2, Lcom/zkmnext/gamespace/internal/fa0;->k:Lcom/zkmnext/gamespace/internal/fa0;

    move-object/from16 v17, v3

    const/4 v3, 0x1

    move-object/from16 v26, v4

    const/4 v4, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v27, v11

    move-object/from16 v12, v17

    move-object/from16 v11, v19

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/fb2;->j:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v13, :cond_5

    :cond_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/xd0;

    const/16 v4, 0xb

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v15, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v9, v26

    invoke-static {v5, v6, v11, v6, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v4, v27

    invoke-static {v4, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/fb2;->k:I

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb2;->o:Lcom/zkmnext/gamespace/internal/hm1;

    const/16 v32, 0x0

    move-object/from16 v22, v6

    if-nez v1, :cond_7

    move-object v6, v5

    goto :goto_3

    :cond_7
    move-object/from16 v6, v32

    :goto_3
    const/4 v8, 0x0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fb2;->t:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/fb2;->u:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fb2;->v:Lcom/zkmnext/gamespace/internal/ra1;

    move-object/from16 v28, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb2;->r:Lcom/zkmnext/gamespace/internal/id2;

    move-object/from16 v33, v16

    move-object/from16 v10, v17

    move-object/from16 v7, v22

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/lb2;->s(ILcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move/from16 v35, v1

    move-object/from16 v27, v2

    move-object/from16 v18, v4

    move-object v6, v7

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget v3, v0, Lcom/zkmnext/gamespace/internal/fb2;->n:F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fb2;->s:Ljava/lang/String;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/fb2;->A:J

    sget-object v16, Lcom/zkmnext/gamespace/internal/fa0;->j:Lcom/zkmnext/gamespace/internal/fa0;

    if-nez v35, :cond_d

    const v4, 0x724555f3

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v34, v9

    const/16 v9, 0x6000

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fb2;->l:Ljava/util/List;

    move-object/from16 v36, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/fb2;->m:I

    move-wide/from16 v23, v7

    move-object v7, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb2;->p:Lcom/zkmnext/gamespace/internal/hm1;

    move-object/from16 v22, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/fb2;->q:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v8, v22

    move-object/from16 v4, v28

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/lb2;->n(Ljava/util/List;IFLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v17, v1

    move/from16 v25, v3

    move-object v9, v4

    move-object/from16 v29, v5

    move-object/from16 v26, v7

    move-object v6, v8

    move-object/from16 v2, v33

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v37

    const/16 v41, 0x0

    const/16 v42, 0xd

    const/16 v38, 0x0

    const/high16 v39, 0x432b0000    # 171.0f

    const/16 v40, 0x0

    invoke-static/range {v37 .. v42}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v7, 0x1b6

    const/16 v8, 0x1c

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v46, v11

    move-object v11, v2

    move-object/from16 v2, v16

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v37, v2

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v13, :cond_9

    :cond_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/xd0;

    const/16 v2, 0xc

    invoke-direct {v3, v10, v2}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v13, :cond_b

    :cond_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/ra2;

    const/4 v2, 0x0

    invoke-direct {v3, v9, v2}, Lcom/zkmnext/gamespace/internal/ra2;-><init>(Lcom/zkmnext/gamespace/internal/hm1;B)V

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->B(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->Y(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_c

    new-instance v2, Lcom/zkmnext/gamespace/internal/b62;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/b62;-><init>(B)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v16, Lcom/zkmnext/gamespace/internal/sa2;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/fb2;->w:Lcom/zkmnext/gamespace/internal/bc5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fb2;->x:Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fb2;->y:Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/fb2;->z:Lcom/zkmnext/gamespace/internal/f12;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fb2;->B:Ljava/util/Map;

    move-object/from16 v30, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v28, v9

    invoke-direct/range {v16 .. v30}, Lcom/zkmnext/gamespace/internal/sa2;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/bc5;Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/f12;JFLcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Ljava/util/Map;)V

    move-object/from16 v0, v16

    const v3, 0x6b9cd445

    const/4 v5, 0x1

    invoke-static {v3, v5, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const v8, 0x186180

    const/16 v9, 0x28

    const/4 v3, 0x0

    const-string v4, "consoleHero"

    move/from16 v45, v5

    const/4 v5, 0x0

    move-object v7, v6

    move-object v6, v0

    move-object/from16 v0, v36

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pd;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/g00;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v7

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v4, v2

    move-object v0, v11

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    move-object/from16 v49, v14

    move-object/from16 v40, v15

    move-object/from16 v48, v31

    move-object/from16 v47, v34

    move/from16 v9, v45

    move-object/from16 v31, v10

    goto/16 :goto_6

    :cond_d
    move-object/from16 v36, v2

    move-wide/from16 v43, v7

    move-object/from16 v34, v9

    move-object/from16 v46, v11

    move-object/from16 v37, v16

    move-object/from16 v11, v33

    move v9, v3

    const v1, 0x725fe7e8

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v7, 0x1b6

    const/16 v8, 0x1c

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v2

    move-object/from16 v2, v37

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v2, 0xdb0

    const/4 v7, 0x0

    move-object/from16 v22, v6

    move v6, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x41900000    # 18.0f

    move-object/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->w(Lcom/zkmnext/gamespace/internal/um3;IFFLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object v6, v5

    const/high16 v2, 0x42840000    # 66.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v1, v9, v2, v9, v3}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v4, 0x0

    invoke-static {v2, v3, v6, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v15, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v34

    move-object/from16 v2, v46

    invoke-static {v3, v6, v2, v6, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v3, v31

    invoke-static {v3, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->w:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v8, 0x30

    invoke-static {v7, v1, v6, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_f

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v15, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v2, v6, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v1, "Media"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v48, v3

    sget-wide v3, Lcom/zkmnext/gamespace/internal/lb2;->a:J

    const/16 v7, 0x19

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    move-object/from16 v47, v5

    move-object/from16 v22, v6

    move-wide v5, v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->m:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-object/from16 v46, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v31, v10

    move-object/from16 v34, v11

    const-wide/16 v10, 0x0

    move-object/from16 v38, v12

    const/4 v12, 0x0

    move-object/from16 v39, v13

    const/4 v13, 0x0

    move-object/from16 v49, v14

    move-object/from16 v40, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v0, v34

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v22

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v2, "Music and game tools"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/lb2;->b:J

    const/16 v5, 0xa

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    const/high16 v16, 0x40a00000    # 5.0f

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v12, v0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v16, v12

    const v25, 0x3ffe8

    move-wide v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v33, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x61b0

    move-object v1, v2

    move-object v2, v0

    move-object/from16 v0, v33

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v22

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v9, 0x1

    invoke-static {v6, v9, v0, v1, v6}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const-string v1, "music"

    const/16 v3, 0x1b6

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v6, v3}, Lcom/zkmnext/gamespace/internal/rg1;->T(Lcom/zkmnext/gamespace/internal/um3;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-wide/from16 v7, v43

    invoke-static {v7, v8, v1, v6, v4}, Lcom/zkmnext/gamespace/internal/og1;->c(JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v9}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-string v3, "gp_tools"

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/sg1;->b0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/fb2;->C:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-virtual {v5, v1, v6, v3}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x726eebe8

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->t:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v3, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const-string v1, "gp_hints"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sg1;->b0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v22, v6

    const/16 v6, 0x1b0

    const/16 v7, 0x1c

    const/4 v2, 0x4

    const/4 v3, 0x0

    move v8, v4

    const/4 v4, 0x0

    move-object/from16 v5, v22

    move-object/from16 v1, v37

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object v6, v5

    move-object/from16 v10, v31

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    move-object/from16 v1, v39

    if-ne v2, v1, :cond_11

    :cond_10
    new-instance v2, Lcom/zkmnext/gamespace/internal/xd0;

    const/16 v1, 0xd

    invoke-direct {v2, v10, v1}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x7f80000000000000L

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v10, v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {v2, v4, v9, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v2, v3, v6, v1}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_12

    move-object/from16 v4, v49

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    move-object/from16 v4, v40

    invoke-static {v4, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v12, v38

    invoke-static {v12, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v11, v46

    move-object/from16 v5, v47

    invoke-static {v2, v6, v11, v6, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v48

    invoke-static {v2, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, -0x1dbc6a8b

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/f92;->s(Ljava/lang/String;)I

    move-result v0

    if-eqz v36, :cond_13

    move v10, v9

    goto :goto_8

    :cond_13
    move v10, v8

    :goto_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/ed2;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gg1;->d(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Select"

    invoke-direct {v2, v3, v4, v8}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    move/from16 v4, v35

    if-ne v4, v9, :cond_14

    new-instance v2, Lcom/zkmnext/gamespace/internal/ed2;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gg1;->c(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Back"

    invoke-direct {v2, v3, v4, v8}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    goto :goto_9

    :cond_14
    if-eqz v10, :cond_15

    new-instance v2, Lcom/zkmnext/gamespace/internal/ed2;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gg1;->h(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Profile"

    invoke-direct {v2, v3, v4, v8}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    :goto_9
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v2, Lcom/zkmnext/gamespace/internal/ed2;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gg1;->f(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Library"

    invoke-direct {v2, v0, v3, v8}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v2, "\u2261"

    const-string v3, "Settings"

    invoke-direct {v0, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/pb3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v25

    :goto_a
    move-object/from16 v0, v25

    check-cast v0, Lcom/zkmnext/gamespace/internal/nb3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nb3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nb3;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ed2;

    if-eqz v0, :cond_16

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ed2;->a:B

    invoke-static {v1, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_16
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ed2;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ed2;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "  "

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-wide v1, Lcom/zkmnext/gamespace/internal/lb2;->a:J

    const v3, 0x3f428f5c    # 0.76f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v1, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_a

    :cond_17
    move v4, v8

    invoke-static {v6, v4, v9, v4}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_b

    :cond_18
    const v0, 0x72792822

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_19
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
