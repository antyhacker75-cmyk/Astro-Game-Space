.class public final synthetic Lcom/zkmnext/gamespace/internal/pc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic p:I

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;IIB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/pc1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pc1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pc1;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/pc1;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pc1;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/pc1;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/pc1;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/pc1;->p:I

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/pc1;->q:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/pc1;->j:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/pc1;->p:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pc1;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pc1;->n:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/pc1;->m:Ljava/lang/Object;

    const/4 v6, 0x1

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/pc1;->i:B

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_2

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    const/4 v8, 0x3

    if-eq v7, v8, :cond_0

    move-object v7, v12

    check-cast v7, Ljava/lang/String;

    move-object v10, v11

    check-cast v10, Ljava/lang/Boolean;

    move-object v11, v5

    check-cast v11, Lcom/zkmnext/gamespace/internal/dm0;

    move-object v12, v4

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v6

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/pc1;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/pc1;->l:Z

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pc1;->q:B

    move v15, v0

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/iu3;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v2

    :cond_0
    move-object v7, v12

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, v5

    check-cast v10, Lcom/zkmnext/gamespace/internal/r30;

    check-cast v11, Lcom/zkmnext/gamespace/internal/mv4;

    move-object v12, v4

    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v6

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/pc1;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/pc1;->l:Z

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pc1;->q:B

    move v15, v0

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/sg1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object v7, v11

    check-cast v7, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v6

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/pc1;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/pc1;->l:Z

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pc1;->q:B

    move v15, v0

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/e82;->d(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_2
    move-object v7, v12

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, v11

    check-cast v10, Lcom/zkmnext/gamespace/internal/mv4;

    move-object v11, v5

    check-cast v11, Lcom/zkmnext/gamespace/internal/q24;

    move-object v12, v4

    check-cast v12, Lcom/zkmnext/gamespace/internal/nt1;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v6

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/pc1;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/pc1;->l:Z

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pc1;->q:B

    move v15, v0

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/dd1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_3
    move-object v7, v12

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, v11

    check-cast v10, Lcom/zkmnext/gamespace/internal/mv4;

    move-object v11, v5

    check-cast v11, Lcom/zkmnext/gamespace/internal/q24;

    move-object v12, v4

    check-cast v12, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v6

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/pc1;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/pc1;->l:Z

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pc1;->q:B

    move v15, v0

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/dd1;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v2
.end method
