.class public final synthetic Lcom/zkmnext/gamespace/internal/uw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(JZLcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p13, p0, Lcom/zkmnext/gamespace/internal/uw0;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/uw0;->j:J

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/uw0;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/uw0;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/uw0;->l:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/uw0;->m:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/uw0;->n:Landroid/content/Context;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/uw0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/uw0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/uw0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/uw0;->r:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/uw0;->s:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/uw0;->i:B

    sget-object v30, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v3, 0x10

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/uw0;->l:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/uw0;->r:Lcom/zkmnext/gamespace/internal/ag3;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v3, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr v9, v7

    invoke-virtual {v5, v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v1, "Import language"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jm5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v17

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/uw0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    if-nez v1, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/zo;

    const/16 v1, 0xb

    invoke-direct {v3, v13, v6, v1}, Lcom/zkmnext/gamespace/internal/zo;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;B)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v25, v3

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v27, 0xc00

    const/16 v28, 0x70

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/uw0;->j:J

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v26, v5

    move-wide/from16 v18, v9

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v1, v26

    const-string v3, "Download languages"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v17

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/uw0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/uw0;->s:Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v5, v4, :cond_3

    new-instance v5, Lcom/zkmnext/gamespace/internal/g9;

    const/16 v6, 0xc

    invoke-direct {v5, v13, v3, v12, v6}, Lcom/zkmnext/gamespace/internal/g9;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v25, v5

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v27, 0xc00000

    const/16 v28, 0x70

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/uw0;->k:Z

    if-eqz v14, :cond_4

    const-string v5, "Export template"

    goto :goto_1

    :cond_4
    const-string v5, "Export this language"

    :goto_1
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->V()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v17

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/m33;

    sget-object v6, Lcom/zkmnext/gamespace/internal/m33;->j:Lcom/zkmnext/gamespace/internal/m33;

    if-eqz v5, :cond_6

    if-nez v14, :cond_5

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/m33;

    if-eq v5, v6, :cond_6

    :cond_5
    move/from16 v20, v7

    goto :goto_2

    :cond_6
    move/from16 v20, v2

    :goto_2
    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    if-ne v9, v4, :cond_8

    :cond_7
    new-instance v9, Lcom/zkmnext/gamespace/internal/wk;

    const/4 v10, 0x6

    move-object v11, v13

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/wk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v13, v11

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v25, v9

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v27, 0x0

    const/16 v28, 0x70

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    if-nez v14, :cond_b

    const v5, 0x20cc1cf0

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v5, "Export English template"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->V()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v17

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/m33;

    if-ne v5, v6, :cond_9

    move/from16 v20, v7

    goto :goto_3

    :cond_9
    move/from16 v20, v2

    :goto_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    new-instance v5, Lcom/zkmnext/gamespace/internal/g9;

    const/16 v6, 0xd

    invoke-direct {v5, v13, v12, v3, v6}, Lcom/zkmnext/gamespace/internal/g9;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v25, v5

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v27, 0xc00000

    const/16 v28, 0x70

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_b
    const v3, -0x7455055

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    if-nez v14, :cond_e

    const v3, 0x20cc3cc7

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v3, "Back to English"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v17

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/uw0;->m:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/uw0;->n:Landroid/content/Context;

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_c

    if-ne v9, v4, :cond_d

    :cond_c
    new-instance v9, Lcom/zkmnext/gamespace/internal/ej1;

    const/4 v10, 0x2

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/uw0;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/uw0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/ej1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v25, v9

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v27, 0xc00

    const/16 v28, 0x70

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v26, v1

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v30

    :cond_e
    const v0, -0x73c6db5

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v30

    :cond_f
    move-object v1, v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v30

    :cond_10
    move-object/from16 v16, v15

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/uw0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v3, :cond_11

    move v1, v7

    goto :goto_5

    :cond_11
    move v1, v2

    :goto_5
    and-int/2addr v9, v7

    invoke-virtual {v5, v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v11, Lcom/zkmnext/gamespace/internal/sw0;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/uw0;->j:J

    invoke-direct {v11, v12, v13, v2}, Lcom/zkmnext/gamespace/internal/sw0;-><init>(JB)V

    const v14, -0x50a7d550

    invoke-static {v14, v7, v11, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v11

    const/16 v14, 0x36

    invoke-static {v9, v11, v5, v14}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/16 v17, 0x6

    const/16 v18, 0x4

    const/16 v22, 0x0

    const-string v23, "MODULE"

    move-object/from16 v21, v5

    move-wide/from16 v19, v12

    invoke-static/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    const/4 v15, 0x6

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/uw0;->k:Z

    const-string v28, "Download in Packs"

    const/4 v11, 0x0

    if-nez v9, :cond_12

    const v0, -0x33e438b7    # -4.0836388E7f

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Needs Root mode with Zygisk: Magisk\'s Zygisk, or ZygiskNext / ReZygisk on KernelSU / APatch. Choose Root under Permissions first."

    invoke-static {v0, v11, v5, v15}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v18, 0x6c00

    move-wide/from16 v11, v19

    const/16 v19, 0x20

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v19}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v30

    :cond_12
    const v9, -0x33decbc5    # -4.2258668E7f

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/uw0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/q16;

    const/4 v12, 0x3

    const-string v13, " "

    if-nez v9, :cond_13

    const-string v17, "Checking\u2026"

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_13
    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/q16;->d:Z

    if-eqz v11, :cond_14

    const-string v11, "Module: removed at the next reboot"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_14
    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/q16;->b:Z

    if-eqz v11, :cond_15

    const-string v11, "Module: installed, reboot to load it"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_15
    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/q16;->a:Z

    if-eqz v11, :cond_18

    iget-boolean v14, v9, Lcom/zkmnext/gamespace/internal/q16;->c:Z

    if-eqz v14, :cond_17

    const-string v11, "Module: installed but turned off in"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v14, v9, Lcom/zkmnext/gamespace/internal/q16;->e:Ljava/lang/String;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_16

    const-string v14, "your root manager"

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_17
    iget v3, v9, Lcom/zkmnext/gamespace/internal/q16;->h:I

    if-gt v7, v3, :cond_18

    if-ge v3, v12, :cond_18

    const-string v3, "Module: an older version is active. Tap Update module, then reboot."

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_18
    if-eqz v11, :cond_19

    const-string v3, "Module: active"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v11, " \u00b7 1.2"

    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_19
    const-string v3, "Module: not installed"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    const-string v3, ""

    if-nez v9, :cond_1a

    move-object v12, v3

    goto :goto_7

    :cond_1a
    iget-object v14, v9, Lcom/zkmnext/gamespace/internal/q16;->f:Ljava/lang/String;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_1b

    const-string v17, "Zygisk:"

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_1b
    const-string v12, "Zygisk: not found. Turn on Zygisk in Magisk, or install ZygiskNext / ReZygisk."

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_7
    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/uw0;->n:Landroid/content/Context;

    if-eqz v9, :cond_1f

    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/q16;->g:Ljava/lang/String;

    new-array v15, v7, [C

    const/16 v21, 0x20

    aput-char v21, v15, v2

    const/4 v7, 0x6

    invoke-static {v8, v15, v2, v7}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v15, 0x2

    if-eq v7, v15, :cond_1c

    const/4 v8, 0x0

    :cond_1c
    if-eqz v8, :cond_1f

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/c65;->x0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    const/4 v2, 0x3

    invoke-static {v2, v2}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v8

    new-instance v2, Ljava/util/Date;

    const-wide/16 v23, 0x3e8

    move-object/from16 v25, v9

    move-object/from16 v17, v10

    mul-long v9, v21, v23

    invoke-direct {v2, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_1d
    move-object/from16 v25, v9

    move-object/from16 v17, v10

    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_1e

    move-object v3, v2

    :cond_1e
    const-string v2, "Last applied:"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v7}, Lcom/zkmnext/gamespace/internal/wp0;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " \u00b7 "

    invoke-static {v2, v13, v7, v8, v3}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_1f
    move-object/from16 v25, v9

    move-object/from16 v17, v10

    const/4 v2, 0x0

    :goto_9
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/lq;

    const/16 v9, 0xa

    invoke-direct {v8, v11, v12, v2, v9}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x47b5aa7

    const/4 v9, 0x1

    invoke-static {v2, v9, v8, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v8, 0x36

    invoke-static {v7, v2, v5, v8}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v3, v10, v9, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v9, 0x6

    invoke-static {v3, v7, v5, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_20

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_20
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v5, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v5, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v25

    if-eqz v25, :cond_22

    iget-boolean v9, v2, Lcom/zkmnext/gamespace/internal/q16;->a:Z

    const/4 v10, 0x1

    if-eq v9, v10, :cond_21

    iget-boolean v9, v2, Lcom/zkmnext/gamespace/internal/q16;->b:Z

    if-ne v9, v10, :cond_23

    :cond_21
    const-string v9, "Update module"

    goto :goto_b

    :cond_22
    const/4 v10, 0x1

    :cond_23
    const-string v9, "Install module"

    :goto_b
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->V()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v18

    move-object/from16 v34, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v15, v1, v9, v10}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    move-object/from16 v27, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/uw0;->m:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v10, v10, v25

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_24

    if-eq v9, v4, :cond_24

    move-object/from16 p1, v2

    move-object/from16 v29, v4

    move-object/from16 v32, v6

    move-object v4, v11

    move-object v0, v13

    move-object v11, v14

    move-object/from16 v10, v17

    move-object/from16 v2, v27

    goto :goto_c

    :cond_24
    new-instance v9, Lcom/zkmnext/gamespace/internal/o2;

    move-object v10, v11

    move-object v11, v14

    const/4 v14, 0x7

    move-object/from16 v26, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/uw0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, v2

    move-object/from16 v29, v4

    move-object/from16 v32, v6

    move-object v4, v10

    move-object/from16 v10, v17

    move-object/from16 v0, v26

    move-object/from16 v2, v27

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v24, v9

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v26, 0x0

    const/16 v27, 0x30

    move-object/from16 v17, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v5

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v33, v10

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v15, v1, v6, v5}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v18, 0x6000

    move-object/from16 v37, v11

    move-object/from16 v36, v12

    move-wide/from16 v11, v19

    const/16 v19, 0x20

    const/4 v14, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    move-object/from16 v17, v25

    invoke-static/range {v9 .. v19}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v19, v11

    move-object/from16 v9, v17

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v11, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v6, v12, v5, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v5, 0x6

    invoke-static {v6, v7, v9, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_25

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_25
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    invoke-static {v0, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v2, v9, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v34

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Save module ZIP"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hw3;->Y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v18

    move-object/from16 v0, v38

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v0, v1, v13, v14}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    move-object/from16 v2, v32

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    move-object/from16 v3, v29

    if-ne v4, v3, :cond_27

    goto :goto_e

    :cond_26
    move-object/from16 v3, v29

    :goto_e
    new-instance v4, Lcom/zkmnext/gamespace/internal/z2;

    invoke-direct {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/z2;-><init>(Lcom/zkmnext/gamespace/internal/ag3;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v24, v4

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v26, 0x6000

    const/16 v27, 0x20

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v9

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v2, "Refresh"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dw3;->o()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v18

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v0, v1, v13, v14}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    new-instance v0, Lcom/zkmnext/gamespace/internal/c6;

    move-object/from16 v10, v33

    const/4 v15, 0x3

    invoke-direct {v0, v10, v15}, Lcom/zkmnext/gamespace/internal/c6;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_28
    move-object/from16 v10, v33

    :goto_f
    move-object/from16 v24, v0

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const v26, 0x186000

    const/16 v27, 0x20

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v9

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz p1, :cond_2b

    move-object/from16 v0, p1

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/q16;->a:Z

    if-ne v4, v2, :cond_2b

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/q16;->d:Z

    if-nez v0, :cond_2b

    const v0, -0x33b3cc59    # -5.3530268E7f

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Remove module"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v18

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    move-object/from16 v12, v36

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, v37

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    if-ne v1, v3, :cond_2a

    :cond_29
    new-instance v1, Lcom/zkmnext/gamespace/internal/r5;

    const/16 v0, 0x15

    invoke-direct {v1, v12, v11, v10, v0}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v24, v1

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const v26, 0x36c00

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v25, v9

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_2b
    move-object/from16 v11, v37

    const/4 v4, 0x0

    const v0, -0x33ad67a5    # -5.5206252E7f

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_10
    const-string v0, "Install, update or remove, then reboot. Packs offers the same module as a download; Save module ZIP writes it to a file you can flash in Magisk, KernelSU or APatch yourself."

    const/4 v1, 0x0

    invoke-static {v0, v1, v9, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/16 v17, 0x6

    const/16 v18, 0x4

    const/16 v22, 0x0

    const-string v23, "GAMES"

    move-object/from16 v21, v9

    invoke-static/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2c

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, -0x64c35ebe

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v2, "Add games to Astro-Boost first; they show up here."

    invoke-static {v2, v1, v9, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v8, 0x0

    goto :goto_11

    :cond_2d
    const/4 v8, 0x0

    const v4, -0x33a79b85    # -5.6725996E7f

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_11
    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v2, -0x64c3553c

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/wp0;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v4, p0

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/uw0;->s:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/p16;

    if-eqz v6, :cond_2e

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/p16;->a:Ljava/lang/String;

    goto :goto_13

    :cond_2e
    const-string v6, "Off"

    :goto_13
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2f

    if-ne v7, v3, :cond_30

    :cond_2f
    new-instance v7, Lcom/zkmnext/gamespace/internal/so;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/uw0;->t:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v15, 0x2

    invoke-direct {v7, v2, v6, v15}, Lcom/zkmnext/gamespace/internal/so;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v21, v7

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v2

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/yz4;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_12

    :cond_31
    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v0, "A profile applies the next time that game starts. Off keeps the real phone."

    invoke-static {v0, v1, v9, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_14

    :cond_32
    move-object v9, v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_14
    return-object v30
.end method
