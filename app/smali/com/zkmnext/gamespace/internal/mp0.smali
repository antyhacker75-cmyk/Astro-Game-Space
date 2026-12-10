.class public final synthetic Lcom/zkmnext/gamespace/internal/mp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;JLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/mp0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mp0;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/mp0;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mp0;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/mp0;->m:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/mp0;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/mp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/mp0;->p:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/mp0;->q:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/mp0;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v6, v5

    invoke-virtual {v13, v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/mp0;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v6, "Applying..."

    goto :goto_1

    :cond_1
    const-string v6, "Restore thermal settings"

    :goto_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    xor-int/2addr v10, v5

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/mp0;->l:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/mp0;->m:Landroid/content/Context;

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/mp0;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v3, :cond_3

    :cond_2
    new-instance v14, Lcom/zkmnext/gamespace/internal/wo0;

    const/16 v22, 0x1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/mp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/mp0;->p:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/mp0;->q:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-direct/range {v14 .. v22}, Lcom/zkmnext/gamespace/internal/wo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v14

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v14, 0x6000

    const/4 v15, 0x0

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/mp0;->k:J

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/nk2;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v2

    :cond_4
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v4, :cond_6

    move v1, v5

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v6, v5

    invoke-virtual {v12, v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "off"

    const-string v4, "ai"

    const-string v15, "standard"

    const-string v6, "manual"

    filled-new-array {v1, v4, v15, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/mp0;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v16, Lcom/zkmnext/gamespace/internal/fp0;

    const/16 v27, 0x0

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/mp0;->k:J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/mp0;->l:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/mp0;->m:Landroid/content/Context;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/mp0;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/mp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v30, 0x0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/mp0;->p:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/mp0;->q:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v26, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    move-wide/from16 v18, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v24, v14

    invoke-direct/range {v16 .. v27}, Lcom/zkmnext/gamespace/internal/fp0;-><init>(Ljava/util/List;JLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;B)V

    move-object/from16 v0, v16

    move-object/from16 v28, v26

    const v1, -0x4031985a

    invoke-static {v1, v5, v0, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v11

    const v13, 0x30006

    const/16 v14, 0xe

    move-object v0, v6

    const-string v6, "Mode"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/nk2;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x10b7b5aa

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v3, v6}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v26, v23

    move-object/from16 v27, v25

    move-object/from16 v23, v21

    move-object/from16 v25, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v20

    move-wide/from16 v20, v18

    new-instance v18, Lcom/zkmnext/gamespace/internal/fp0;

    const/16 v29, 0x1

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v29}, Lcom/zkmnext/gamespace/internal/fp0;-><init>(Ljava/util/List;JLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;B)V

    move-object/from16 v1, v18

    move-object/from16 v23, v26

    const v3, -0x583f81bf

    invoke-static {v3, v5, v1, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v11

    const v13, 0x36006

    const/16 v14, 0xe

    const-string v6, "Performance"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/nk2;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move/from16 v6, v30

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_7
    move/from16 v6, v30

    const v3, -0x10aec007

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v5, -0x4075183a

    if-eq v3, v5, :cond_9

    const/16 v0, 0xc28

    if-eq v3, v0, :cond_8

    const v0, 0x4e3d1ebd    # 7.9322707E8f

    if-ne v3, v0, :cond_a

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Your preset stays active; the thermal response only steps it down when it gets hot."

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Performance follows temperature and heat trend. Recovery waits for sustained cooling."

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "The phone\'s own thermal control is in charge."

    goto :goto_4

    :cond_b
    const-string v0, "Write thermal zones and cooling devices yourself (Root, while a game runs)."

    :goto_4
    const/4 v6, 0x0

    invoke-static {v0, v12, v6}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    return-object v2
.end method
