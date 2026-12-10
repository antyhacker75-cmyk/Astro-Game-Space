.class public final synthetic Lcom/zkmnext/gamespace/internal/d32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rd1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/d32;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d32;->j:Lcom/zkmnext/gamespace/internal/rd1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/d32;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/d32;->l:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/d32;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/d32;->i:B

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/d32;->j:Lcom/zkmnext/gamespace/internal/rd1;

    if-eqz v6, :cond_5

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v7, v4

    invoke-virtual {v6, v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/d32;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/d32;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/d32;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1

    if-ne v7, v2, :cond_2

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/p22;

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/p22;-><init>(BLcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v7

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v15, Lcom/zkmnext/gamespace/internal/s00;->k:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v15, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/th0;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x4b6f6cd4

    invoke-direct {v15, v2, v5, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v15, Lcom/zkmnext/gamespace/internal/s00;->k:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_3
    const/high16 v17, 0x180000

    const/16 v18, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/sg1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_5
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_6

    move v3, v4

    goto :goto_1

    :cond_6
    move v3, v5

    :goto_1
    and-int/2addr v7, v4

    invoke-virtual {v6, v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/d32;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/d32;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/d32;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_7

    if-ne v7, v2, :cond_8

    :cond_7
    new-instance v7, Lcom/zkmnext/gamespace/internal/p22;

    const/4 v8, 0x2

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/p22;-><init>(BLcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v7

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v15, Lcom/zkmnext/gamespace/internal/s00;->i:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v15, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/th0;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x5429b9f4

    invoke-direct {v15, v2, v5, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v15, Lcom/zkmnext/gamespace/internal/s00;->i:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_9
    const/high16 v17, 0x180000

    const/16 v18, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/sg1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v1
.end method
