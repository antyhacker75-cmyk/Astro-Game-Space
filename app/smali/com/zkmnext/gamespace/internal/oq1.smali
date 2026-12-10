.class public final synthetic Lcom/zkmnext/gamespace/internal/oq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/oq1;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oq1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/oq1;->k:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/oq1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/oq1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/oq1;->i:B

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/oq1;->j:Lcom/zkmnext/gamespace/internal/do0;

    if-eqz v6, :cond_4

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v6, v5

    invoke-virtual {v15, v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/oq1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/oq1;->k:Landroid/content/Context;

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1

    if-ne v7, v2, :cond_2

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/n2;

    const/16 v8, 0xa

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/oq1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/n2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v7

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v11, v3

    invoke-static/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/kd0;->f(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_4
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_5

    move v4, v5

    goto :goto_0

    :cond_5
    move v4, v3

    :goto_0
    and-int/2addr v7, v5

    invoke-virtual {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/oq1;->k:Landroid/content/Context;

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6

    if-ne v7, v2, :cond_7

    :cond_6
    new-instance v7, Lcom/zkmnext/gamespace/internal/i6;

    const/4 v8, 0x2

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/oq1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/oq1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/i6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v7

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v15, Lcom/zkmnext/gamespace/internal/e10;->r:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v15, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/vh0;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/vh0;-><init>(B)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x16cb5bf0

    invoke-direct {v15, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v15, Lcom/zkmnext/gamespace/internal/e10;->r:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_8
    const/high16 v17, 0xc00000

    const/16 v18, 0x7e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v1
.end method
