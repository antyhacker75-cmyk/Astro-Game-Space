.class public final synthetic Lcom/zkmnext/gamespace/internal/be0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/be0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/be0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/be0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/be0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/be0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/be0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/be0;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/be0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    sget-object v22, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/be0;->j:Ljava/lang/Object;

    sget-object v44, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/be0;->p:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/be0;->o:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/be0;->n:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/be0;->m:Ljava/lang/Object;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/be0;->l:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/be0;->k:Ljava/lang/Object;

    const/16 v16, 0x0

    const/4 v4, 0x2

    const/4 v9, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/be0;->i:B

    if-eqz v0, :cond_3a

    if-eq v0, v9, :cond_39

    const/high16 v3, 0x43d20000    # 420.0f

    sget-object v47, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v0, v4, :cond_2d

    const/4 v7, 0x3

    if-eq v0, v7, :cond_1c

    check-cast v8, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v13, Landroid/content/Context;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    and-int/lit8 v2, v6, 0x3

    if-eq v2, v4, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v6, v9

    invoke-virtual {v0, v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6, v3, v9}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v19, 0x41b00000    # 22.0f

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/c43;->a:J

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move/from16 v3, v19

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v9, 0x1

    invoke-direct {v3, v6, v9, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x6

    invoke-static {v3, v4, v0, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    move-object v6, v11

    move-object/from16 v48, v12

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_1

    move-object/from16 v12, v22

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    move-object/from16 v12, v22

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 p2, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v17, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    move-object/from16 v45, v14

    const/16 v14, 0x30

    invoke-static {v13, v2, v0, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    move-object/from16 v46, v10

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v11, v0, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pf1;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v19

    sget-wide v22, Lcom/zkmnext/gamespace/internal/c43;->d:J

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    const/16 v25, 0xdb0

    const/16 v26, 0x0

    const/16 v20, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v49, v22

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v2, "Language"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-wide v21, Lcom/zkmnext/gamespace/internal/c43;->b:J

    const/16 v2, 0x13

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    sget-object v26, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v42, 0x0

    const v43, 0x3ffaa

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x186180

    move-object/from16 v40, v0

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/h85;

    sget-object v7, Lcom/zkmnext/gamespace/internal/d85;->b:Lcom/zkmnext/gamespace/internal/d85;

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const-string v10, ". "

    const-string v20, "Your phone uses"

    const-string v7, " "

    if-eqz v21, :cond_6

    const v2, -0x898e69f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_3

    const-string v13, " ("

    const-string v14, ")"

    invoke-static {v13, v15, v14}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_3
    const-string v13, ""

    :goto_3
    const-string v14, "Looking for a Astro-Boost language pack\u2026"

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v7, v8, v13, v10}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v2, v0, v15}, Lcom/zkmnext/gamespace/internal/c43;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v11, v0, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    const/16 v28, 0x1b6

    const/16 v29, 0x38

    const/high16 v22, 0x40400000    # 3.0f

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move-wide/from16 v20, v49

    invoke-static/range {v19 .. v29}, Lcom/zkmnext/gamespace/internal/nc4;->a(Lcom/zkmnext/gamespace/internal/um3;JFJIFLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v1, "Skip"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v47

    if-ne v2, v13, :cond_5

    new-instance v2, Lcom/zkmnext/gamespace/internal/d23;

    const/16 v3, 0x10

    move-object/from16 v14, v46

    invoke-direct {v2, v14, v3}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v0, v15}, Lcom/zkmnext/gamespace/internal/c43;->b([Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_c

    :cond_6
    move-object/from16 v14, v46

    move-object/from16 v13, v47

    instance-of v15, v2, Lcom/zkmnext/gamespace/internal/f85;

    if-eqz v15, :cond_f

    const v1, -0x890001f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/f85;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/f85;->a:Lcom/zkmnext/gamespace/internal/p33;

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Use Astro-Boost in"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/p33;->b:Ljava/lang/String;

    invoke-static {v2, v7, v8, v10, v3}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v0, v8}, Lcom/zkmnext/gamespace/internal/c43;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/p33;->e:Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v2, v16

    :cond_7
    if-eqz v2, :cond_8

    const-string v3, "by"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object/from16 v2, v16

    :goto_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p33;->a()I

    move-result v3

    const-string v4, "translated"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "% "

    invoke-static {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/gf0;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/p33;->g:Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object/from16 v4, v16

    :cond_9
    if-eqz v4, :cond_a

    const-string v5, "app "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_a
    move-object/from16 v6, v16

    :goto_6
    filled-new-array {v2, v3, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, " \u00b7 "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v0, v8}, Lcom/zkmnext/gamespace/internal/c43;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p33;->a()I

    move-result v2

    const/16 v3, 0x64

    if-ge v2, v3, :cond_b

    const v2, -0x214eb74f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v2, "Strings that are not translated yet stay in English."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v8}, Lcom/zkmnext/gamespace/internal/c43;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_7

    :cond_b
    const v2, -0x887424f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_7
    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v2, "Not now"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_c

    new-instance v3, Lcom/zkmnext/gamespace/internal/d23;

    const/16 v4, 0xc

    invoke-direct {v3, v14, v4}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Download and use"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v45

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, v17

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    if-ne v7, v13, :cond_e

    :cond_d
    new-instance v7, Lcom/zkmnext/gamespace/internal/o2;

    const/16 v24, 0x15

    move-object/from16 v20, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v6

    move-object/from16 v19, v7

    move-object/from16 v23, v14

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v0, v8}, Lcom/zkmnext/gamespace/internal/c43;->b([Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_c

    :cond_f
    instance-of v15, v2, Lcom/zkmnext/gamespace/internal/e85;

    if-eqz v15, :cond_12

    const v1, -0x87e7a15

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/e85;

    iget-boolean v1, v2, Lcom/zkmnext/gamespace/internal/e85;->a:Z

    if-eqz v1, :cond_10

    const-string v1, "Could not check the language list (no connection). Astro-Boost stays in English for now."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_10
    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "There is no Astro-Boost language pack for it yet, so Astro-Boost stays in English."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v7, v8, v10, v2}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/c43;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "OK"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_11

    new-instance v2, Lcom/zkmnext/gamespace/internal/d23;

    const/16 v3, 0xd

    invoke-direct {v2, v14, v3}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/c43;->b([Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_c

    :cond_12
    const/4 v7, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/d85;->d:Lcom/zkmnext/gamespace/internal/d85;

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    const v2, -0x8777a42

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v2, "Downloading and checking the language pack\u2026"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v7}, Lcom/zkmnext/gamespace/internal/c43;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v11, v0, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    const/16 v28, 0x1b6

    const/16 v29, 0x38

    move-wide/from16 v20, v49

    const/high16 v22, 0x40400000    # 3.0f

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v29}, Lcom/zkmnext/gamespace/internal/nc4;->a(Lcom/zkmnext/gamespace/internal/um3;JFJIFLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_c

    :cond_14
    instance-of v1, v2, Lcom/zkmnext/gamespace/internal/g85;

    if-eqz v1, :cond_18

    const v1, -0x871bd64

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/g85;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/g85;->b:Ljava/lang/String;

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/c43;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/g85;->c:Ljava/lang/String;

    if-nez v1, :cond_15

    const v1, -0x870e101

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_a

    :cond_15
    const v3, -0x870e100

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/c43;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_a
    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-boolean v1, v2, Lcom/zkmnext/gamespace/internal/g85;->a:Z

    if-nez v1, :cond_16

    const v1, -0x214df065

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Nothing was changed. You can try again from the language menu."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/c43;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_b

    :cond_16
    const v1, -0x86f066f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v1, "Next"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_17

    new-instance v2, Lcom/zkmnext/gamespace/internal/d23;

    const/16 v3, 0xe

    invoke-direct {v2, v14, v3}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/c43;->b([Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_c

    :cond_18
    sget-object v1, Lcom/zkmnext/gamespace/internal/d85;->c:Lcom/zkmnext/gamespace/internal/d85;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x86cd86f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "You can change the language any time:"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/c43;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/m22;->E(Landroid/content/Context;)I

    move-result v1

    const-string v2, "Settings \u2192 Language"

    const/4 v9, 0x1

    if-eq v1, v9, :cond_19

    const/4 v3, 0x2

    if-ne v1, v3, :cond_19

    const-string v2, "Settings \u2192 System \u2192 Language"

    :cond_19
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u2022 "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/c43;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Language store: download a language made by the community."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/c43;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Saved languages: tap one to switch; English is always there."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/c43;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Import: use a language file (.xml) you got from someone."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/c43;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Close"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v4, v48

    invoke-direct {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Open language menu"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v6, p2

    invoke-direct {v3, v1, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/c43;->b([Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_c
    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v44

    :cond_1a
    const v1, -0x214f3d45

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v16

    :cond_1b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v44

    :cond_1c
    move-object/from16 v6, v22

    move-object/from16 v0, v47

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v13, Landroid/content/Context;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1d

    const/4 v3, 0x1

    goto :goto_d

    :cond_1d
    const/4 v3, 0x0

    :goto_d
    const/4 v9, 0x1

    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v2

    invoke-static {v5, v2, v9}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v3, v7, v9, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x6

    invoke-static {v3, v4, v1, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    move-object v4, v12

    move-object/from16 p0, v13

    iget-wide v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_1e

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hw3;->V()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v24

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    if-ne v3, v0, :cond_20

    :cond_1f
    new-instance v3, Lcom/zkmnext/gamespace/internal/o6;

    const/16 v2, 0xa

    invoke-direct {v3, v8, v11, v2}, Lcom/zkmnext/gamespace/internal/o6;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v22, v3

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0x1b0

    const-string v25, "Avatar"

    const-string v26, "Upload, decoration or remove"

    move-object/from16 v23, v1

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/wp0;->f(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v24

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v0, :cond_22

    :cond_21
    new-instance v3, Lcom/zkmnext/gamespace/internal/o6;

    const/16 v2, 0xb

    invoke-direct {v3, v8, v10, v2}, Lcom/zkmnext/gamespace/internal/o6;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v22, v3

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0x1b0

    const-string v25, "Banner"

    const-string v26, "Upload or remove"

    move-object/from16 v23, v1

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/wp0;->f(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    if-ne v3, v0, :cond_24

    :cond_23
    new-instance v3, Lcom/zkmnext/gamespace/internal/yd0;

    const/16 v2, 0xc

    invoke-direct {v3, v15, v2}, Lcom/zkmnext/gamespace/internal/yd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v22, v3

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/p00;->k:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_25

    new-instance v3, Lcom/zkmnext/gamespace/internal/mh0;

    const/16 v2, 0x1d

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, 0x48e1c6e6

    const/4 v7, 0x0

    invoke-direct {v2, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/p00;->k:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_25
    const/high16 v42, 0xc00000

    const v43, 0x7dffb8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x180180

    move-object/from16 v40, v1

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v43}, Lcom/zkmnext/gamespace/internal/iu3;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    if-ne v3, v0, :cond_27

    :cond_26
    new-instance v3, Lcom/zkmnext/gamespace/internal/yd0;

    const/16 v2, 0xd

    invoke-direct {v3, v14, v2}, Lcom/zkmnext/gamespace/internal/yd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v22, v3

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/p00;->l:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_28

    new-instance v3, Lcom/zkmnext/gamespace/internal/mh0;

    const/16 v2, 0x1c

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x77b3b063

    const/4 v7, 0x0

    invoke-direct {v2, v5, v7, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/p00;->l:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_28
    new-instance v3, Lcom/zkmnext/gamespace/internal/be;

    const/16 v5, 0xa

    invoke-direct {v3, v14, v5}, Lcom/zkmnext/gamespace/internal/be;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v5, -0x4a67ac16

    const/4 v9, 0x1

    invoke-static {v5, v9, v3, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v30

    const v42, 0x36000180

    const v43, 0x73efb8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x4

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x180180

    move-object/from16 v40, v1

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v43}, Lcom/zkmnext/gamespace/internal/iu3;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, p0

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_29

    if-ne v3, v0, :cond_2a

    :cond_29
    new-instance v3, Lcom/zkmnext/gamespace/internal/j7;

    const/4 v9, 0x1

    invoke-direct {v3, v9, v13, v4}, Lcom/zkmnext/gamespace/internal/j7;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v21, v3

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/p00;->m:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_2b

    new-instance v2, Lcom/zkmnext/gamespace/internal/sh0;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x43917878

    const/4 v7, 0x0

    invoke-direct {v0, v3, v7, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/p00;->m:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2b
    const/high16 v27, 0xc00000

    const/16 v28, 0x7e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v44

    :cond_2c
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v44

    :cond_2d
    move-object/from16 v6, v22

    move-object/from16 v0, v47

    check-cast v8, Ljava/lang/String;

    check-cast v12, Lcom/zkmnext/gamespace/internal/zb0;

    move-object/from16 v27, v15

    check-cast v27, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v14, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v13, Landroid/content/Context;

    move-object/from16 v28, v11

    check-cast v28, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    const/4 v7, 0x2

    if-eq v4, v7, :cond_2e

    const/4 v4, 0x1

    goto :goto_f

    :cond_2e
    const/4 v4, 0x0

    :goto_f
    const/4 v9, 0x1

    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    const/4 v2, 0x0

    invoke-static {v5, v2, v3, v9}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v3

    invoke-static {v2, v3, v9}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x0

    invoke-static {v3, v4, v1, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    move-object/from16 p0, v10

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_2f

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_2f
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/p16;

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/r16;->a:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x63377aae

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_11
    const/high16 v7, 0x41400000    # 12.0f

    if-ge v6, v4, :cond_35

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Lcom/zkmnext/gamespace/internal/p16;

    if-nez v9, :cond_31

    if-nez v2, :cond_30

    const/4 v10, 0x1

    goto :goto_13

    :cond_30
    const/4 v10, 0x0

    goto :goto_13

    :cond_31
    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/p16;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_12

    :cond_32
    move-object/from16 v10, v16

    :goto_12
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/p16;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :goto_13
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v32

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v10, :cond_33

    iget-wide v2, v12, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    goto :goto_14

    :cond_33
    iget-wide v2, v12, Lcom/zkmnext/gamespace/internal/zb0;->p:J

    :goto_14
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v30

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_34

    if-eq v11, v0, :cond_34

    move-object v7, v9

    move-object/from16 v26, v13

    move-object/from16 v23, v14

    move-object/from16 v9, v28

    goto :goto_15

    :cond_34
    new-instance v11, Lcom/zkmnext/gamespace/internal/j3;

    const/16 v29, 0x6

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v22, v11

    move-object/from16 v26, v13

    move-object/from16 v23, v14

    invoke-direct/range {v22 .. v29}, Lcom/zkmnext/gamespace/internal/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v7, v25

    move-object/from16 v9, v28

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v29, v11

    check-cast v29, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v11, Lcom/zkmnext/gamespace/internal/po;

    const/4 v13, 0x1

    invoke-direct {v11, v13, v7, v12, v10}, Lcom/zkmnext/gamespace/internal/po;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    const v7, 0x39e55020

    invoke-static {v7, v13, v11, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v40

    const/16 v42, 0x3e4

    const/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v41, v1

    move-wide/from16 v33, v2

    invoke-static/range {v29 .. v42}, Lcom/zkmnext/gamespace/internal/r95;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;JJFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v28, v9

    move-object/from16 v14, v23

    move-object/from16 v13, v26

    goto/16 :goto_11

    :cond_35
    move-object/from16 v9, v28

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v32

    iget-wide v2, v12, Lcom/zkmnext/gamespace/internal/zb0;->p:J

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v30

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_36

    if-eq v5, v0, :cond_36

    const/4 v15, 0x0

    goto :goto_16

    :cond_36
    new-instance v5, Lcom/zkmnext/gamespace/internal/rw0;

    move-object/from16 v10, p0

    const/4 v15, 0x0

    invoke-direct {v5, v8, v9, v10, v15}, Lcom/zkmnext/gamespace/internal/rw0;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v29, v5

    check-cast v29, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/wp0;->h:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_37

    new-instance v4, Lcom/zkmnext/gamespace/internal/mh0;

    const/16 v0, 0x12

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x6953ac1f

    invoke-direct {v0, v5, v15, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wp0;->h:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_37
    const/16 v42, 0x3e4

    const/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    move-wide/from16 v33, v2

    invoke-static/range {v29 .. v42}, Lcom/zkmnext/gamespace/internal/r95;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;JJFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v44

    :cond_38
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v44

    :cond_39
    move-object v1, v8

    check-cast v1, Landroid/content/Context;

    check-cast v15, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    move-object v6, v10

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/k5;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/b3;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v7, v0

    move-object v2, v1

    move-object v5, v11

    move-object v4, v12

    move-object v3, v13

    move-object v1, v14

    move-object v0, v15

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/o00;->i(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/it1;)V

    return-object v44

    :cond_3a
    move-object/from16 v6, v22

    move-object/from16 v22, v8

    check-cast v22, Lcom/zkmnext/gamespace/internal/rd0;

    move-object/from16 v23, v15

    check-cast v23, Ljava/util/Map;

    move-object/from16 v24, v14

    check-cast v24, Ljava/util/List;

    move-object/from16 v25, v13

    check-cast v25, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v12, Lcom/zkmnext/gamespace/internal/zb0;

    check-cast v11, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v10, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3b

    const/4 v2, 0x1

    goto :goto_17

    :cond_3b
    const/4 v2, 0x0

    :goto_17
    const/16 v18, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x0

    invoke-static {v2, v3, v0, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_3c

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_18

    :cond_3c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_18
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/g10;->r(Lcom/zkmnext/gamespace/internal/rd0;Ljava/util/Map;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v13, 0x41900000    # 18.0f

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v9, v14, v13, v15}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-wide/from16 p1, v14

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const v15, 0x3e8f5c29    # 0.28f

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    move-object/from16 v19, v10

    move-object v14, v11

    move-wide/from16 v10, p1

    invoke-direct {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v15, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v13, 0xe

    const/4 v15, 0x0

    invoke-static {v1, v15, v15, v13}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v1

    move-object/from16 v15, v16

    const/4 v13, 0x6

    invoke-static {v9, v1, v15, v13}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v0, v15}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v1, v9, v13}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0x8

    const/high16 v24, 0x41200000    # 10.0f

    const/high16 v26, 0x41400000    # 12.0f

    move/from16 v25, v24

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x0

    invoke-static {v9, v13, v0, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    move-object/from16 p1, v14

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_3d

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_19

    :cond_3d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_19
    invoke-static {v7, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    const/16 v17, 0x6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v14, p1

    invoke-virtual {v14, v1, v0, v9}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-static {v5, v1, v9}, Lcom/zkmnext/gamespace/internal/ic0;->b(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v15, 0x0

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_3e

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1a

    :cond_3e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1a
    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v1, 0xa0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v1, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v24

    new-instance v1, Lcom/zkmnext/gamespace/internal/fe0;

    move-object/from16 v2, v19

    invoke-direct {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/fe0;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v2, -0x7aa5e937

    const/4 v6, 0x1

    invoke-static {v2, v6, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v26

    const/16 v28, 0x6180

    const/16 v29, 0xa

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v29}, Lcom/zkmnext/gamespace/internal/v00;->e(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/gm5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v2, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v3, v12, Lcom/zkmnext/gamespace/internal/zb0;->I:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xe

    const/4 v14, 0x0

    invoke-static {v2, v14, v14, v3}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v1, v2, v8, v9}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1b

    :cond_3f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1b
    return-object v44
.end method
