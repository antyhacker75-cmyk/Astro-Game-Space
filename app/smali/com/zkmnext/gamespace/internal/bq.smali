.class public final synthetic Lcom/zkmnext/gamespace/internal/bq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/feature/gamespace/AppTemplatesActivity;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/feature/gamespace/AppTemplatesActivity;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/bq;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bq;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bq;->k:Lcom/zkmnext/gamespace/feature/gamespace/AppTemplatesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 107

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/bq;->k:Lcom/zkmnext/gamespace/feature/gamespace/AppTemplatesActivity;

    const/4 v5, 0x1

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/bq;->i:B

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/bq;->j:Z

    if-eqz v6, :cond_4

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-boolean v8, Lcom/zkmnext/gamespace/feature/gamespace/AppTemplatesActivity;->D:Z

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v7, v5

    invoke-virtual {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v2, :cond_2

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/g3;

    const/16 v2, 0x9

    invoke-direct {v5, v4, v2}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/ms;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    return-object v1

    :cond_3
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_4
    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-boolean v7, Lcom/zkmnext/gamespace/feature/gamespace/AppTemplatesActivity;->D:Z

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_5

    move v3, v5

    :cond_5
    and-int/2addr v6, v5

    invoke-virtual {v10, v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v105, -0x1

    const v106, 0xffff

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    invoke-static/range {v11 .. v106}, Lcom/zkmnext/gamespace/internal/ac0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v6

    new-instance v2, Lcom/zkmnext/gamespace/internal/bq;

    invoke-direct {v2, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/bq;-><init>(ZLcom/zkmnext/gamespace/feature/gamespace/AppTemplatesActivity;B)V

    const v0, -0x1a5a08b0

    invoke-static {v0, v5, v2, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/ui3;->c(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v1
.end method
