.class public final synthetic Lcom/zkmnext/gamespace/internal/pe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/r45;ZZFFLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 1

    move/from16 v0, p21

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/pe1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pe1;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/pe1;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pe1;->t:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/pe1;->u:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/pe1;->v:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/pe1;->w:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/pe1;->x:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/pe1;->y:Ljava/lang/Object;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/pe1;->z:Ljava/lang/Object;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/pe1;->A:Ljava/lang/Object;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/pe1;->B:Ljava/lang/Object;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/pe1;->l:Lcom/zkmnext/gamespace/internal/r45;

    iput-boolean p14, p0, Lcom/zkmnext/gamespace/internal/pe1;->m:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/pe1;->n:Z

    move/from16 p1, p16

    iput p1, p0, Lcom/zkmnext/gamespace/internal/pe1;->o:F

    move/from16 p1, p17

    iput p1, p0, Lcom/zkmnext/gamespace/internal/pe1;->p:F

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pe1;->q:Lcom/zkmnext/gamespace/internal/it1;

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/pe1;->r:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pe1;->s:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/pe1;->i:B

    const/16 v36, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pe1;->A:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pe1;->z:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/pe1;->y:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/pe1;->x:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/pe1;->w:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/pe1;->B:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/pe1;->v:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/pe1;->u:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/pe1;->j:Ljava/lang/Object;

    if-eqz v1, :cond_f

    check-cast v12, Ljava/util/List;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pe1;->l:Lcom/zkmnext/gamespace/internal/r45;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v16, v11

    check-cast v16, Ljava/util/Set;

    move-object/from16 v18, v10

    check-cast v18, Ljava/util/List;

    check-cast v9, Ljava/util/Set;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Ljava/util/List;

    check-cast v6, Lcom/zkmnext/gamespace/internal/f12;

    check-cast v5, Lcom/zkmnext/gamespace/internal/qr2;

    move-object/from16 v26, v4

    check-cast v26, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-eq v11, v14, :cond_0

    move/from16 v11, v36

    goto :goto_0

    :cond_0
    move v11, v13

    :goto_0
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_e

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    move-object/from16 v17, v12

    sget-wide v11, Lcom/zkmnext/gamespace/internal/ez4;->a:J

    sget-object v14, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v15, v11, v12, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v14, :cond_1

    sget-object v12, Lcom/zkmnext/gamespace/internal/ja;->v:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v3, v12}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v15

    move-object/from16 v37, v3

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v20

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_2

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v4, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v24, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v25, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v4, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v38, v7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    move-object/from16 v20, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v39, v10

    const/4 v10, 0x0

    invoke-static {v11, v12, v4, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    move-object/from16 v40, v8

    move-object v10, v9

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v13, v4, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v4, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v5, v4, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    move-object/from16 v12, v17

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    move-object/from16 v28, v7

    check-cast v28, Ljava/lang/String;

    const/16 v35, 0x6

    const-string v27, "Astro-Boost Center"

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/pe1;->k:J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/pe1;->s:Lcom/zkmnext/gamespace/internal/xs1;

    iget v11, v0, Lcom/zkmnext/gamespace/internal/pe1;->p:F

    move-object/from16 v34, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/pe1;->o:F

    move/from16 v33, v4

    move-wide/from16 v29, v7

    move-object/from16 v31, v9

    move/from16 v32, v11

    invoke-static/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/yz4;->L(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;FFLcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v4, v34

    const/4 v7, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v11, v7}, Lcom/zkmnext/gamespace/internal/ds;->f(FFZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    move/from16 v41, v33

    const/4 v8, 0x0

    invoke-static {v7, v11, v4, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    move-object v11, v9

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v17, v10

    iget-boolean v10, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v13, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v4, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v5, v4, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v4, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v21, v13

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v13

    const v8, 0x3e8f5c29    # 0.28f

    const/4 v9, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11, v9}, Lcom/zkmnext/gamespace/internal/tz3;->k(FFZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move-object/from16 v10, v17

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_5

    if-eq v11, v14, :cond_5

    move-object/from16 v7, v40

    goto :goto_4

    :cond_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/jv1;

    const/16 v9, 0xc

    move-object/from16 v7, v40

    invoke-direct {v11, v10, v7, v1, v9}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const v22, 0x180c00

    const/16 v23, 0x0

    move-object/from16 v17, v8

    move-object/from16 v42, v14

    move-object v10, v15

    move-object/from16 v19, v18

    move-object/from16 v9, v21

    move-wide/from16 v14, v29

    move/from16 v18, v32

    move-object/from16 v21, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v11

    invoke-static/range {v12 .. v23}, Lcom/zkmnext/gamespace/internal/yz4;->A(Ljava/util/List;IJLjava/util/Set;Lcom/zkmnext/gamespace/internal/um3;FLjava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v12, v19

    move-object/from16 v13, v21

    const v11, 0x3f3851ec    # 0.72f

    move-object/from16 v40, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-static {v11, v1, v8}, Lcom/zkmnext/gamespace/internal/tz3;->k(FFZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/pe1;->n:Z

    if-eqz v8, :cond_6

    new-instance v8, Lcom/zkmnext/gamespace/internal/hz4;

    const/4 v11, 0x3

    invoke-direct {v8, v14, v15, v11}, Lcom/zkmnext/gamespace/internal/hz4;-><init>(JB)V

    move-object/from16 v11, v39

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    goto :goto_5

    :cond_6
    move-object/from16 v11, v39

    move-object v8, v11

    :goto_5
    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 p1, 0x41800000    # 16.0f

    add-float v8, p1, v41

    move-object/from16 v28, v7

    const/high16 v7, 0x41400000    # 12.0f

    move-wide/from16 v29, v14

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static {v1, v15, v7, v8, v14}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v7, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v9, v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v13, v5, v13, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v17, Lcom/zkmnext/gamespace/internal/b32;

    move-object/from16 v22, v26

    const/16 v26, 0x1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pe1;->q:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v21, v2

    move-object/from16 v18, v12

    move-object/from16 v23, v24

    move-object/from16 v20, v25

    move-wide/from16 v24, v29

    move-object/from16 v19, v38

    invoke-direct/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/b32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    move-object/from16 v2, v17

    const v3, 0x3c78a8bd

    const/4 v12, 0x1

    invoke-static {v3, v12, v2, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v1, v2, v13, v3}, Lcom/zkmnext/gamespace/internal/fn2;->k(Ljava/lang/Integer;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    const/16 v2, 0xdc

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v15, 0x0

    invoke-static {v2, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    const/16 v6, 0x104

    invoke-static {v6, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v6

    const v7, 0x3f7851ec    # 0.97f

    sget-wide v9, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    invoke-static {v7, v9, v10, v6}, Lcom/zkmnext/gamespace/internal/z51;->g(FJLcom/zkmnext/gamespace/internal/lh1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v29

    const/16 v6, 0xa0

    invoke-static {v6, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v30

    move-object/from16 v38, v19

    new-instance v19, Lcom/zkmnext/gamespace/internal/ig0;

    const/16 v27, 0x1

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/pe1;->r:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pe1;->t:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v26, v22

    move-wide/from16 v20, v24

    move-object/from16 v23, v28

    move-object/from16 v22, v38

    move/from16 v24, v4

    move-object/from16 v25, v5

    invoke-direct/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/ig0;-><init>(JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;ZLjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v5, v19

    move-wide/from16 v14, v20

    move-object/from16 v4, v26

    const v6, -0x3d6be6a1

    const/4 v12, 0x1

    invoke-static {v6, v12, v5, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v32

    const v34, 0x30d80

    const/16 v35, 0x12

    const/16 v28, 0x0

    const/16 v31, 0x0

    move/from16 v27, v1

    move-object/from16 v33, v13

    invoke-static/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/ib5;->e(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/pe1;->m:Z

    if-nez v0, :cond_b

    const v0, -0x2c397a43

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->t:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v1, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v1, v11, v0}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/high16 v20, 0x41900000    # 18.0f

    add-float v20, v20, v41

    const/16 v22, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v21, p1

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v13, v8}, Lcom/zkmnext/gamespace/internal/yz4;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    const v0, -0x2c37a145

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/util/Set;

    if-nez v30, :cond_c

    const v0, -0x2c373903

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_9

    :cond_c
    const v0, -0x2c373902

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v42

    if-ne v0, v1, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/ga2;

    const/16 v1, 0x11

    invoke-direct {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v31, v0

    check-cast v31, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v33, 0xc30

    const/16 v34, 0x0

    const/16 v29, 0x0

    move-object/from16 v32, v13

    move-wide/from16 v27, v14

    invoke-static/range {v27 .. v34}, Lcom/zkmnext/gamespace/internal/e24;->j(JILjava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_e
    move-object/from16 v37, v3

    move-object v13, v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_a

    :cond_f
    move-object/from16 v37, v3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v24, v11

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v25, v10

    check-cast v25, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v26, v8

    check-cast v26, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v27, v7

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v28, v6

    check-cast v28, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v29, v5

    check-cast v29, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v30, v4

    check-cast v30, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v31, v9

    check-cast v31, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v32, p1

    check-cast v32, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v36, 0x1

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v33

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/pe1;->k:J

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/pe1;->l:Lcom/zkmnext/gamespace/internal/r45;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/pe1;->m:Z

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/pe1;->n:Z

    iget v3, v0, Lcom/zkmnext/gamespace/internal/pe1;->o:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/pe1;->p:F

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pe1;->q:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/pe1;->r:Z

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/pe1;->s:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pe1;->t:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v23, v0

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v22, v7

    invoke-static/range {v12 .. v33}, Lcom/zkmnext/gamespace/internal/jf1;->f(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/r45;ZZFFLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_a
    return-object v37
.end method
