.class public final synthetic Lcom/zkmnext/gamespace/internal/ly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ly;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ly;->j:Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 107

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ly;->j:Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ly;->i:B

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_2

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->x:Ljava/util/LinkedHashSet;

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/2addr v6, v5

    invoke-virtual {v0, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v2

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->x:Ljava/util/LinkedHashSet;

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/2addr v6, v5

    invoke-virtual {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/zkmnext/gamespace/internal/rf5;->d:Lcom/zkmnext/gamespace/internal/rf5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ly;

    const/4 v6, 0x3

    invoke-direct {v4, v1, v6}, Lcom/zkmnext/gamespace/internal/ly;-><init>(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;B)V

    const v1, 0xd16f9a2

    invoke-static {v1, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v4, 0x36

    invoke-static {v3, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/df5;->a(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v2

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_5
    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v6, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->x:Ljava/util/LinkedHashSet;

    and-int/lit8 v6, v0, 0x3

    if-eq v6, v4, :cond_6

    move v3, v5

    :cond_6
    and-int/2addr v0, v5

    invoke-virtual {v10, v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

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

    new-instance v0, Lcom/zkmnext/gamespace/internal/ly;

    invoke-direct {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ly;-><init>(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;B)V

    const v1, -0x2d9e41cf

    invoke-static {v1, v5, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/ui3;->c(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->x:Ljava/util/LinkedHashSet;

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_9

    move v3, v5

    :cond_9
    and-int/2addr v6, v5

    invoke-virtual {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/bw0;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v4, v7}, Lcom/zkmnext/gamespace/internal/bw0;-><init>(FF)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/ly;

    invoke-direct {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/ly;-><init>(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;B)V

    const v1, -0x5063c37b

    invoke-static {v1, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v4, 0x38

    invoke-static {v3, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v2
.end method
