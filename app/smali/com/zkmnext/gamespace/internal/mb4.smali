.class public final synthetic Lcom/zkmnext/gamespace/internal/mb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/mb4;->i:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mb4;->j:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mb4;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/mb4;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/mb4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/mb4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/mb4;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/mb4;->p:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v14, p3

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_0

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v13, v2, v4

    goto :goto_0

    :cond_0
    move v13, v2

    :goto_0
    and-int/lit8 v2, v2, 0x30

    if-nez v2, :cond_1

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v13, v3

    :cond_1
    and-int/lit16 v2, v13, 0x93

    const/16 v3, 0x92

    const/16 v17, 0x0

    const/4 v15, 0x1

    if-eq v2, v3, :cond_2

    move v2, v15

    goto :goto_1

    :cond_2
    move/from16 v2, v17

    :goto_1
    and-int/lit8 v3, v13, 0x1

    invoke-virtual {v14, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    shl-int/lit8 v2, v13, 0xf

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int/lit16 v11, v2, 0x6036

    const/16 v12, 0x28

    const-string v2, "Cancel"

    const/4 v3, 0x0

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/mb4;->i:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v25, v8

    move-object v9, v5

    move-wide/from16 v4, v25

    const/4 v8, 0x0

    move-object v10, v14

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v9

    move-wide/from16 v8, v25

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-interface {v1, v3, v2, v15}, Lcom/zkmnext/gamespace/internal/qm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hw3;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/mb4;->j:Landroid/content/Context;

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/mb4;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/mb4;->l:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_3

    if-ne v10, v11, :cond_4

    :cond_3
    new-instance v10, Lcom/zkmnext/gamespace/internal/wf;

    const/16 v24, 0xf

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/mb4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/mb4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v19, v1

    move-object/from16 v22, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v18, v10

    move-object/from16 v23, v12

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/wf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 v20, v15

    const v15, 0x36006

    const/16 v16, 0x8

    const-string v6, "Reset media"

    move/from16 v19, v13

    move-object v13, v10

    const/4 v10, 0x0

    move-object v2, v11

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v9, v8

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit8 v13, v19, 0x70

    const/16 v6, 0x20

    if-ne v13, v6, :cond_5

    move/from16 v17, v20

    :cond_5
    or-int v3, v3, v17

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    if-eq v6, v2, :cond_6

    move-object v2, v6

    goto :goto_2

    :cond_6
    new-instance v6, Lcom/zkmnext/gamespace/internal/ha2;

    const/4 v8, 0x1

    move-object v2, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/mb4;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/mb4;->p:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/ha2;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    move-object v13, v2

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v15, 0x6

    const/16 v16, 0x38

    const-string v6, "Save"

    move-wide v8, v9

    const/4 v10, 0x0

    move-object v7, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
