.class public final synthetic Lcom/zkmnext/gamespace/internal/no0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(IJZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/no0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/no0;->j:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/no0;->k:J

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/no0;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/no0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/no0;->m:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/no0;->o:Ljava/lang/Object;

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/no0;->p:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/no0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/no0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/no0;->n:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/no0;->k:J

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/no0;->j:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/no0;->o:Ljava/lang/Object;

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/no0;->p:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/no0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/no0;->m:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/no0;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/no0;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/no0;->o:Ljava/lang/Object;

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/no0;->p:B

    return-void
.end method

.method public synthetic constructor <init>(ZJZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;Ljava/util/List;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/no0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/no0;->j:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/no0;->k:J

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/no0;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/no0;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/no0;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/no0;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/no0;->o:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/no0;->n:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/no0;->m:Ljava/lang/Object;

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/no0;->i:B

    if-eqz v7, :cond_2

    if-eq v7, v2, :cond_1

    if-eq v7, v1, :cond_0

    move-object v6, v12

    check-cast v6, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/no0;->p:B

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/no0;->k:J

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/fm5;->g(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v3

    :cond_0
    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    move-object v13, v10

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30007

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/no0;->j:Z

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/no0;->k:J

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/no0;->l:Z

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/no0;->p:B

    move/from16 v16, v0

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/sg1;->j(IJZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v3

    :cond_1
    check-cast v12, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6031

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/no0;->p:B

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/no0;->k:J

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/no0;->j:Z

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/dq1;->s(IIJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    move-object v8, v12

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/qm3;

    check-cast v10, Ljava/util/List;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v5, v2

    invoke-virtual {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f10014b

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f10014c

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/no0;->l:Z

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v2, :cond_5

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/qo0;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/qo0;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;Ljava/util/List;B)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v6

    check-cast v17, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v19, 0x0

    const/16 v20, 0x8

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/no0;->j:Z

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/no0;->k:J

    const/4 v15, 0x0

    move-object v11, v1

    move-object/from16 v18, v4

    move/from16 v16, v7

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/nk2;->j(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v3
.end method
