.class public final synthetic Lcom/zkmnext/gamespace/internal/xq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/xq;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xq;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xq;->k:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/xq;->l:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xq;->m:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xq;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/xq;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/xq;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/xq;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/xq;->o:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/xq;->n:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/xq;->q:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xq;->k:Ljava/lang/Object;

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/xq;->i:B

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xq;->j:Ljava/lang/Object;

    if-eqz v7, :cond_0

    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/ns3;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/zo2;

    move-object v9, v15

    check-cast v9, Ljava/util/List;

    move-object v11, v12

    check-cast v11, Lcom/zkmnext/gamespace/internal/wu0;

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/xq;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget v12, v0, Lcom/zkmnext/gamespace/internal/xq;->l:I

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/xq;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/kg1;->n(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/zo2;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/wu0;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_0
    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v12, Lcom/zkmnext/gamespace/internal/hm1;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v4, v2

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v7, Lcom/zkmnext/gamespace/internal/er;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/xq;->l:I

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/xq;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/xq;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/er;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;)V

    const v0, 0x5c422910

    invoke-static {v0, v2, v7, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/high16 v2, 0x3f000000    # 0.5f

    const/16 v4, 0x36

    invoke-static {v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ms;->q(FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v2, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ks;

    const/4 v2, 0x0

    invoke-direct {v0, v12, v2, v6}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v1
.end method
