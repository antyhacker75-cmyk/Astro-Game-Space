.class public final synthetic Lcom/zkmnext/gamespace/internal/xk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/xk2;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/xk2;->j:J

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/xk2;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xk2;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xk2;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/xk2;->n:Ljava/lang/String;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/xk2;->o:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/xk2;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/xk2;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x1

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xk2;->o:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xk2;->m:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/xk2;->p:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xk2;->l:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v7, Lcom/zkmnext/gamespace/internal/ra1;

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v13, v8

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v14, v9

    check-cast v14, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xk2;->n:Ljava/lang/String;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/xk2;->j:J

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/xk2;->k:Z

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/vb4;->e(Lcom/zkmnext/gamespace/internal/ra1;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_0
    move-object v12, v7

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v4, v3

    invoke-virtual {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Low power consumption"

    const-string v4, "Highest rate, high power consumption"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/xk2;->n:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v4, :cond_3

    :cond_2
    new-instance v7, Lcom/zkmnext/gamespace/internal/z4;

    const/16 v13, 0xa

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v19, v7

    check-cast v19, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v21, 0x6

    const/16 v22, 0x8

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/xk2;->j:J

    const/16 v17, 0x0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/xk2;->k:Z

    move/from16 v18, v0

    move-object/from16 v20, v1

    move-object v13, v3

    move-wide v15, v4

    invoke-static/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/nk2;->j(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v2
.end method
