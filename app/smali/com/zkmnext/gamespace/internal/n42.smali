.class public final synthetic Lcom/zkmnext/gamespace/internal/n42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/n42;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n42;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n42;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/n42;->l:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/n42;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/n42;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/n42;->n:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/n42;->k:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/n42;->j:Ljava/lang/Object;

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/n42;->i:B

    if-eqz v6, :cond_b

    if-eq v6, v1, :cond_a

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v6, v8, :cond_5

    const/4 v9, 0x3

    if-eq v6, v9, :cond_2

    const/4 v7, 0x4

    if-eq v6, v7, :cond_1

    const/4 v7, 0x5

    if-eq v6, v7, :cond_0

    check-cast v5, Ljava/lang/String;

    move-object v6, v11

    check-cast v6, Ljava/lang/String;

    move-object v9, v15

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/n42;->l:Z

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/n42;->m:Z

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/u85;->k(Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v2

    :cond_0
    move-object v9, v11

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v7, v15

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/n42;->l:Z

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/n42;->m:Z

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/lg4;->d(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    return-object v2

    :cond_1
    move-object v7, v15

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, v5

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v10, v11

    check-cast v10, Lcom/zkmnext/gamespace/internal/r30;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/n42;->l:Z

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/n42;->m:Z

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/bv4;->a(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v2

    :cond_2
    move-object v12, v5

    check-cast v12, Lcom/zkmnext/gamespace/internal/jq3;

    move-object v14, v11

    check-cast v14, Lcom/zkmnext/gamespace/internal/id5;

    check-cast v15, Lcom/zkmnext/gamespace/internal/mv4;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v8, :cond_3

    move v7, v1

    :cond_3
    and-int/2addr v4, v1

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v9, Lcom/zkmnext/gamespace/internal/c51;->f0:Lcom/zkmnext/gamespace/internal/c51;

    const/high16 v19, 0x6000000

    const/16 v20, 0xc8

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/n42;->l:Z

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/n42;->m:Z

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v3

    invoke-virtual/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/c51;->c(ZZLcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/mv4;FFLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v2

    :cond_4
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/aq2;

    check-cast v11, Lcom/zkmnext/gamespace/internal/lh1;

    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_6

    move v7, v1

    :cond_6
    and-int/2addr v3, v1

    invoke-virtual {v12, v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/pd;->I(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v1

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/n42;->m:Z

    if-nez v3, :cond_7

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/aq2;->h:J

    goto :goto_0

    :cond_7
    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/n42;->l:Z

    if-eqz v0, :cond_8

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/aq2;->c:J

    goto :goto_0

    :cond_8
    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/aq2;->f:J

    :goto_0
    const/4 v13, 0x0

    const/16 v14, 0xc

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v0

    move-object/from16 v16, v12

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/16 v17, 0x0

    move-object v14, v1

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/zv3;->a(JLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_a
    check-cast v5, Ljava/lang/String;

    move-object v8, v11

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, v15

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6c01

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/n42;->l:Z

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/n42;->m:Z

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/kg1;->c(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_b
    check-cast v5, Ljava/lang/String;

    move-object v6, v11

    check-cast v6, Ljava/lang/String;

    move-object v9, v15

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/n42;->l:Z

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/n42;->m:Z

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/e52;->o(Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_1
    return-object v2
.end method
