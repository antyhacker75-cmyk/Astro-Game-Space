.class public final synthetic Lcom/zkmnext/gamespace/internal/r81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:Ljava/io/File;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(FFLjava/io/File;Ljava/io/File;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;IIJLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/ag3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/r81;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/r81;->j:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/r81;->k:Ljava/io/File;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/r81;->l:Ljava/io/File;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/r81;->m:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/r81;->n:Landroid/content/Context;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/r81;->o:Ljava/lang/String;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/r81;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/r81;->q:I

    iput p10, p0, Lcom/zkmnext/gamespace/internal/r81;->r:I

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/r81;->s:J

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/r81;->t:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/r81;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/r81;->v:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r81;->w:Lcom/zkmnext/gamespace/internal/ag3;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r81;->x:Lcom/zkmnext/gamespace/internal/ag3;

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/r81;->y:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    shl-int v3, v4, v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/16 v19, 0x1

    if-eq v3, v5, :cond_1

    move/from16 v3, v19

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v1

    div-float/2addr v2, v1

    const v1, 0x3e99999a    # 0.3f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v2, v1, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f100000    # 0.5625f

    :goto_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    iget v14, v0, Lcom/zkmnext/gamespace/internal/r81;->j:F

    const/high16 v62, 0x41200000    # 10.0f

    add-float v14, v14, v62

    const/4 v15, 0x5

    const/4 v11, 0x0

    iget v12, v0, Lcom/zkmnext/gamespace/internal/r81;->i:F

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v6, 0x30

    invoke-static {v12, v11, v7, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_3

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v7, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v7, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v7, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v14}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    move/from16 p3, v5

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v5, v10, v3, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v6, 0x30

    invoke-static {v9, v10, v7, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    move/from16 v28, v1

    move-object/from16 v18, v2

    iget-wide v1, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v15, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v7, v8, v7, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pd;->H()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    const-string v2, "Back"

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/r81;->p:Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v5, 0x30

    invoke-static {v1, v2, v4, v7, v5}, Lcom/zkmnext/gamespace/internal/u81;->b(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Edit wallpaper"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v42, v4

    move/from16 v43, v5

    sget-wide v4, Lcom/zkmnext/gamespace/internal/u81;->a:J

    invoke-static/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    move-object/from16 v29, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    move-object/from16 v30, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v1, 0x3

    move-object/from16 v45, v8

    const/16 v8, 0xf

    invoke-direct {v14, v1, v8}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v25, 0x6000

    const v26, 0x3bba8

    const/4 v8, 0x0

    move-object/from16 v32, v10

    const/4 v10, 0x0

    move-object/from16 v44, v11

    move-object/from16 v52, v12

    const-wide/16 v11, 0x0

    move-object/from16 v46, v13

    const/4 v13, 0x0

    move-object/from16 v36, v15

    const/high16 v37, 0x40c00000    # 6.0f

    const-wide/16 v15, 0x0

    move-object/from16 v51, v18

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v65, v23

    move-object/from16 v23, v7

    move-wide/from16 v6, v65

    const v24, 0x186180

    move-object/from16 v47, v29

    move-object/from16 v58, v30

    move-object/from16 v1, v42

    move/from16 v0, v43

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v19, v4

    move-object/from16 v7, v23

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    const-string v3, "Done"

    invoke-static {v2, v3, v1, v7, v0}, Lcom/zkmnext/gamespace/internal/u81;->b(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v8, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v9, Lcom/zkmnext/gamespace/internal/m81;

    move-object/from16 v5, p0

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/r81;->k:Ljava/io/File;

    iget v12, v5, Lcom/zkmnext/gamespace/internal/r81;->q:I

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/r81;->m:Lcom/zkmnext/gamespace/internal/do0;

    iget v14, v5, Lcom/zkmnext/gamespace/internal/r81;->r:I

    move-object v6, v9

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/r81;->s:J

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/r81;->o:Ljava/lang/String;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/r81;->t:Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    move/from16 v10, v28

    move-wide v15, v8

    move-object v9, v6

    invoke-direct/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/m81;-><init>(FLjava/io/File;ILcom/zkmnext/gamespace/internal/do0;IJLjava/lang/String;Lcom/zkmnext/gamespace/internal/r45;)V

    move-object/from16 v28, v11

    move-object/from16 v59, v13

    move-wide/from16 v29, v15

    move-object/from16 v18, v17

    move/from16 v17, v14

    const v8, -0xc156b97

    invoke-static {v8, v1, v9, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    move/from16 v31, v4

    move-object v4, v6

    const/16 v6, 0xc30

    const/4 v7, 0x4

    move-object v10, v5

    move-object/from16 v5, v23

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v5

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/r81;->n:Landroid/content/Context;

    const/high16 v12, 0x41a00000    # 20.0f

    const/16 v33, 0xc

    sget-object v16, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v28, :cond_8

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_8

    const v2, -0xbe2e1e2

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v2, 0x43dc0000    # 440.0f

    move-object/from16 v3, v51

    const/4 v14, 0x0

    invoke-static {v3, v14, v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v4, 0x41e00000    # 28.0f

    const/4 v5, 0x2

    invoke-static {v2, v4, v14, v5}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v4, v32

    move-object/from16 v6, v47

    invoke-static {v6, v4, v7, v0}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_5

    move-object/from16 v9, v52

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    move-object/from16 v9, v52

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    move-object/from16 v1, v36

    invoke-static {v1, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v44

    invoke-static {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v45

    move-object/from16 v15, v58

    invoke-static {v6, v7, v8, v7, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v46

    invoke-static {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dw3;->m()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    move-object/from16 v54, v4

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v53, v8

    const/16 v8, 0xdb0

    move-object/from16 v55, v9

    const/4 v9, 0x0

    move-object/from16 v38, v3

    const/4 v3, 0x0

    move-wide/from16 v5, v19

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v2, "Blur"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/u81;->b:J

    move-object/from16 v23, v7

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    const/4 v13, 0x0

    const/16 v14, 0xa

    move-object v8, v11

    const/4 v11, 0x0

    move-object/from16 v56, v16

    move/from16 v10, v37

    move-object/from16 v9, v38

    move/from16 v12, v62

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move-object/from16 v61, v9

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v25, 0x6000

    const v26, 0x3bfe8

    move-object v13, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v34, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move/from16 v39, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6180

    move-object/from16 v36, v1

    move-object/from16 v1, v34

    move/from16 v0, v39

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    int-to-float v2, v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v0, 0x42c80000    # 100.0f

    const/4 v9, 0x2

    const/4 v14, 0x0

    invoke-direct {v6, v14, v0, v9}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v0, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v10, v27

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v11, v56

    if-nez v3, :cond_6

    if-ne v5, v11, :cond_7

    :cond_6
    new-instance v5, Lcom/zkmnext/gamespace/internal/qo;

    invoke-direct {v5, v1, v10, v0}, Lcom/zkmnext/gamespace/internal/qo;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v5

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/pk0;->j(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_8
    move-object v1, v11

    move-object/from16 v11, v16

    move-object/from16 v10, v18

    move-object/from16 v54, v32

    move-object/from16 v53, v45

    move-object/from16 v61, v51

    move-object/from16 v55, v52

    const/4 v0, 0x0

    const v2, -0xbd69bdd

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r81;->u:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/r81;->v:Lcom/zkmnext/gamespace/internal/fr3;

    if-nez v3, :cond_9

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0xbd1b83d

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v35, v1

    move-object/from16 v34, v2

    move-object/from16 v64, v6

    move-object/from16 v27, v10

    move-object/from16 v56, v11

    move-object/from16 v1, v61

    goto/16 :goto_8

    :cond_9
    const v3, -0xbd5cbd3

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Importing\u2026"

    goto :goto_6

    :cond_a
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_6
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    sget-wide v4, Lcom/zkmnext/gamespace/internal/u81;->b:J

    goto :goto_7

    :cond_b
    const-wide v4, 0xffffb8b8L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    :goto_7
    move-object/from16 v16, v6

    move-object/from16 v23, v7

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    const/high16 v12, 0x40800000    # 4.0f

    move-object/from16 v13, v61

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v13, v14, v12}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v9, 0x3

    const/16 v15, 0xf

    invoke-direct {v14, v9, v15}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v25, 0x0

    const v26, 0x3fbe8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move-object/from16 v34, v2

    move-object v2, v3

    move-object/from16 v56, v11

    move-object v3, v12

    const-wide/16 v11, 0x0

    move-object/from16 v38, v13

    const/4 v13, 0x0

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v64, v22

    const/16 v22, 0x0

    const/16 v24, 0x6030

    move-object/from16 v35, v1

    move-object/from16 v1, v38

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v2, v14, v12}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v4, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v6, 0x1

    invoke-direct {v3, v10, v6, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v4, 0x36

    move-object/from16 v5, v54

    invoke-static {v3, v5, v7, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v4, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_c

    move-object/from16 v9, v55

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    move-object/from16 v6, v36

    invoke-static {v6, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v44

    invoke-static {v3, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v53

    move-object/from16 v15, v58

    invoke-static {v4, v7, v8, v7, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v46

    invoke-static {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r81;->w:Lcom/zkmnext/gamespace/internal/ag3;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v11, v56

    if-nez v3, :cond_d

    if-eq v5, v11, :cond_d

    move-object/from16 v9, v34

    move-object/from16 v12, v64

    goto :goto_a

    :cond_d
    new-instance v5, Lcom/zkmnext/gamespace/internal/mo;

    move-object/from16 v9, v34

    move-object/from16 v12, v64

    const/4 v6, 0x1

    invoke-direct {v5, v2, v9, v12, v6}, Lcom/zkmnext/gamespace/internal/mo;-><init>(Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/e10;->i:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v6, :cond_e

    new-instance v2, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x4bf196e2    # 3.1665604E7f

    const/4 v4, 0x0

    invoke-direct {v6, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/e10;->i:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_e
    const/16 v8, 0xc06

    const/4 v2, 0x0

    move-wide/from16 v3, v29

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/u81;->c(ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r81;->x:Lcom/zkmnext/gamespace/internal/ag3;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f

    if-ne v6, v11, :cond_10

    :cond_f
    new-instance v6, Lcom/zkmnext/gamespace/internal/mo;

    const/4 v5, 0x2

    invoke-direct {v6, v2, v9, v12, v5}, Lcom/zkmnext/gamespace/internal/mo;-><init>(Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v5, v6

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/e10;->j:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v6, :cond_11

    new-instance v2, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v15, 0xf

    invoke-direct {v2, v15}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v8, -0x1b4078f5

    const/4 v12, 0x0

    invoke-direct {v6, v8, v12, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/e10;->j:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_11
    const/16 v8, 0xc06

    const/4 v2, 0x0

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/u81;->c(ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-nez v28, :cond_12

    const/4 v2, 0x1

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    :goto_b
    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/r81;->y:Z

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    move-object/from16 v15, v35

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    move-object/from16 v12, v27

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_13

    if-eq v13, v11, :cond_13

    move-object/from16 v24, v9

    move v9, v5

    goto :goto_c

    :cond_13
    new-instance v13, Lcom/zkmnext/gamespace/internal/n81;

    const/16 v22, 0x0

    move/from16 v26, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v21, v13

    move-object/from16 v23, v15

    invoke-direct/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/n81;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Z)V

    move/from16 v9, v26

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    move-object v5, v13

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v6, Lcom/zkmnext/gamespace/internal/sw0;

    const/4 v14, 0x1

    invoke-direct {v6, v3, v4, v14}, Lcom/zkmnext/gamespace/internal/sw0;-><init>(JB)V

    const v13, -0x71efb716

    invoke-static {v13, v14, v6, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/16 v8, 0xc00

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/u81;->c(ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r81;->l:Ljava/io/File;

    if-eqz v0, :cond_17

    const v2, -0x4cce0c65

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v28, :cond_14

    const/4 v2, 0x1

    goto :goto_d

    :cond_14
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    if-ne v6, v11, :cond_16

    :cond_15
    new-instance v6, Lcom/zkmnext/gamespace/internal/n81;

    const/16 v22, 0x1

    move-object/from16 v21, v6

    move/from16 v26, v9

    move-object/from16 v25, v12

    move-object/from16 v23, v15

    invoke-direct/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/n81;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Z)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v5, v6

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v6, Lcom/zkmnext/gamespace/internal/d3;

    const/4 v8, 0x6

    invoke-direct {v6, v0, v8}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    const v8, 0x2400d167

    const/4 v14, 0x1

    invoke-static {v8, v14, v6, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/16 v8, 0xc00

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/u81;->c(ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_17
    const/4 v3, 0x0

    const/4 v14, 0x1

    const v2, -0x4cec9822

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_e
    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v0, :cond_1a

    const v0, -0xba95902

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Remove this wallpaper"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v19, Lcom/zkmnext/gamespace/internal/u81;->b:J

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/2addr v4, v14

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    move-object/from16 v6, v59

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_18

    if-ne v13, v11, :cond_19

    :cond_18
    new-instance v13, Lcom/zkmnext/gamespace/internal/uo;

    const/4 v14, 0x1

    move-object/from16 v16, v6

    move-object/from16 v18, v12

    move-object/from16 v17, v24

    invoke-direct/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/uo;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object v6, v13

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v8, 0x36

    const/4 v9, 0x0

    const v3, 0x3f70a3d7    # 0.94f

    move-object v2, v1

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v10, v2}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v25, 0x6000

    const v26, 0x3bfe8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v4, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v23, v7

    move-wide/from16 v6, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6180

    move-object v2, v0

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_1a
    const/4 v3, 0x0

    const v0, -0xba0d3fd

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_f
    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_10
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
