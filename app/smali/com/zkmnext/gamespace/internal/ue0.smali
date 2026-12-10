.class public final synthetic Lcom/zkmnext/gamespace/internal/ue0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ue0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ue0;->j:Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ue0;->j:Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ue0;->i:B

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_5

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-boolean v7, Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;->D:Z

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

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "page"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "Search"

    :cond_1
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v5, :cond_3

    :cond_2
    new-instance v6, Lcom/zkmnext/gamespace/internal/g3;

    const/16 v5, 0x11

    invoke-direct {v6, v1, v5}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v4, v6, v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v2

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-boolean v7, Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;->D:Z

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_6

    move v3, v5

    :cond_6
    and-int/2addr v6, v5

    invoke-virtual {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/zkmnext/gamespace/internal/qf0;->a:Lcom/zkmnext/gamespace/internal/a21;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/ue0;

    const/4 v6, 0x3

    invoke-direct {v4, v1, v6}, Lcom/zkmnext/gamespace/internal/ue0;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;B)V

    const v1, -0x3f83940d

    invoke-static {v1, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v4, 0x38

    invoke-static {v3, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v2

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_8
    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;->D:Z

    and-int/lit8 v6, v0, 0x3

    if-eq v6, v4, :cond_9

    move v3, v5

    :cond_9
    and-int/2addr v0, v5

    invoke-virtual {v10, v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v11, Lcom/zkmnext/gamespace/internal/cw4;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v00;->f(F)Lcom/zkmnext/gamespace/internal/ss0;

    move-result-object v12

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v00;->f(F)Lcom/zkmnext/gamespace/internal/ss0;

    move-result-object v13

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v00;->f(F)Lcom/zkmnext/gamespace/internal/ss0;

    move-result-object v14

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v00;->f(F)Lcom/zkmnext/gamespace/internal/ss0;

    move-result-object v15

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v00;->f(F)Lcom/zkmnext/gamespace/internal/ss0;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/cw4;-><init>(Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/rn0;)V

    move-object v7, v11

    new-instance v0, Lcom/zkmnext/gamespace/internal/ue0;

    invoke-direct {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ue0;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;B)V

    const v1, -0x4c9cd8cd

    invoke-static {v1, v5, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x5

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/ui3;->c(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_a
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-boolean v7, Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;->D:Z

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_c

    move v4, v5

    goto :goto_1

    :cond_c
    move v4, v3

    :goto_1
    and-int/2addr v6, v5

    invoke-virtual {v0, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Lcom/zkmnext/gamespace/internal/ue0;

    invoke-direct {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/ue0;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;B)V

    const v1, -0x43089379

    invoke-static {v1, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v4, 0x36

    invoke-static {v5, v1, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/q00;->k(ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v2
.end method
