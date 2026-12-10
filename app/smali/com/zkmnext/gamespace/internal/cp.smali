.class public final synthetic Lcom/zkmnext/gamespace/internal/cp;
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

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/cp;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cp;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cp;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cp;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/cp;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cp;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/cp;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/cp;->p:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/cp;->q:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/cp;->r:Ljava/lang/Object;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/cp;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/cp;->j:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/cp;->s:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/cp;->r:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/cp;->q:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/cp;->p:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/cp;->o:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/cp;->n:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/cp;->m:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/cp;->l:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/cp;->k:Ljava/lang/Object;

    const/4 v12, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/cp;->i:B

    if-eqz v0, :cond_1

    if-eq v0, v12, :cond_0

    check-cast v13, Lcom/zkmnext/gamespace/internal/ns3;

    move-object v14, v11

    check-cast v14, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 v16, v9

    check-cast v16, Lcom/zkmnext/gamespace/internal/jn0;

    move-object/from16 v17, v8

    check-cast v17, Lcom/zkmnext/gamespace/internal/jn0;

    move-object/from16 v18, v7

    check-cast v18, Lcom/zkmnext/gamespace/internal/jn0;

    move-object/from16 v19, v6

    check-cast v19, Lcom/zkmnext/gamespace/internal/jn0;

    move-object/from16 v20, v5

    check-cast v20, Lcom/zkmnext/gamespace/internal/br0;

    move-object/from16 v21, v4

    check-cast v21, Lcom/zkmnext/gamespace/internal/br0;

    move-object/from16 v22, v3

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v23, p1

    check-cast v23, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v24

    invoke-static/range {v13 .. v24}, Lcom/zkmnext/gamespace/internal/ch1;->o(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v2

    :cond_0
    check-cast v13, Ljava/lang/String;

    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v8

    check-cast v17, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v18, v7

    check-cast v18, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v19, v6

    check-cast v19, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v20, v5

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v21, v4

    check-cast v21, Ljava/lang/String;

    move-object/from16 v22, v3

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v23, p1

    check-cast v23, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v24

    invoke-static/range {v13 .. v24}, Lcom/zkmnext/gamespace/internal/na1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v2

    :cond_1
    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v11, Landroid/content/Context;

    move-object v10, v15

    check-cast v10, Landroid/net/Uri;

    move-object v15, v9

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v18, v8

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v19, v7

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v20, v6

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v21, v5

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v22, v4

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v23, v3

    check-cast v23, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    move v3, v12

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v1, :cond_4

    :cond_3
    new-instance v13, Lcom/zkmnext/gamespace/internal/lo;

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v23}, Lcom/zkmnext/gamespace/internal/lo;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v24, v13

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/q00;->i:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_5

    new-instance v3, Lcom/zkmnext/gamespace/internal/d2;

    const/16 v1, 0xf

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x66a645b0

    invoke-direct {v1, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/q00;->i:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_5
    const/high16 v30, 0xc00000

    const/16 v31, 0x7e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v0

    move-object/from16 v28, v1

    invoke-static/range {v24 .. v31}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v2
.end method
