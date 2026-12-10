.class public final synthetic Lcom/zkmnext/gamespace/internal/n5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;ZLcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/n5;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/n5;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/n5;->k:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/n5;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/n5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/n5;->i:B

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/n5;->j:J

    if-eqz v6, :cond_2

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v7, 0x11

    const/16 v10, 0x10

    if-eq v6, v10, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    and-int/2addr v7, v4

    invoke-virtual {v11, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v7, 0x6

    move-wide v9, v8

    const/4 v8, 0x4

    const/4 v12, 0x0

    const-string v13, "SCOUT MODE"

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-wide v8, v9

    move-object v6, v11

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/n5;

    const/4 v13, 0x0

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/n5;->k:Landroid/content/Context;

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/n5;->l:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/n5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/n5;-><init>(JLandroid/content/Context;ZLcom/zkmnext/gamespace/internal/fr3;B)V

    const v0, 0x5c2cca63

    invoke-static {v0, v4, v7, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v3, 0x36

    invoke-static {v2, v0, v6, v3}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v1

    :cond_1
    move-object v6, v11

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_2
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v17, 0x6

    const/4 v10, 0x2

    if-nez v7, :cond_3

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    shl-int v6, v10, v6

    or-int v17, v17, v6

    :cond_3
    and-int/lit8 v6, v17, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_4

    move v6, v4

    goto :goto_1

    :cond_4
    move v6, v5

    :goto_1
    and-int/lit8 v7, v17, 0x1

    invoke-virtual {v15, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dm5;->f()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/n5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    move-wide v11, v8

    const-string v9, "Tap S: gray = off, red = on"

    goto :goto_2

    :cond_5
    move-wide v11, v8

    const-string v9, "Hidden"

    :goto_2
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/n5;->k:Landroid/content/Context;

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v3, :cond_6

    if-ne v14, v4, :cond_7

    :cond_6
    new-instance v14, Lcom/zkmnext/gamespace/internal/o5;

    invoke-direct {v14, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/o5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    const v16, 0x30030

    move v3, v10

    move v10, v8

    const-string v8, "Floating S button"

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v8, v11

    sget-object v6, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-lt v6, v7, :cond_8

    sget-object v6, Lcom/zkmnext/gamespace/internal/jp4;->i:Lcom/zkmnext/gamespace/internal/jp4;

    goto :goto_3

    :cond_8
    const/16 v7, 0x1e

    if-lt v6, v7, :cond_9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Lcom/zkmnext/gamespace/internal/jp4;->j:Lcom/zkmnext/gamespace/internal/jp4;

    goto :goto_3

    :cond_9
    sget-object v6, Lcom/zkmnext/gamespace/internal/jp4;->k:Lcom/zkmnext/gamespace/internal/jp4;

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v7, :cond_c

    if-eq v7, v11, :cond_b

    if-ne v7, v3, :cond_a

    const-string v3, "Scout needs Android 14+ (or root/Shizuku on Android 11-13)."

    goto :goto_4

    :cond_a
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v10

    :cond_b
    const-string v3, "Experimental on this Android version: uses root/Shizuku to ask the system for the window lens. If the whole screen zooms instead, this ROM does not support it."

    goto :goto_4

    :cond_c
    const-string v3, "Tap S to switch zoom on or off. Long-press S for position (Free / Lock / Center) and zoom level."

    :goto_4
    invoke-static {v3, v10, v15, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/n5;->l:Z

    if-nez v0, :cond_10

    const v0, -0x7f9c445a

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v0, v17, 0xe

    const/4 v3, 0x4

    if-eq v0, v3, :cond_d

    move v11, v5

    :cond_d
    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_e

    if-ne v10, v4, :cond_f

    :cond_e
    new-instance v10, Lcom/zkmnext/gamespace/internal/p5;

    invoke-direct {v10, v2, v5}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v7, 0x36

    const-string v12, "OPEN ACCESSIBILITY SETTINGS"

    const/4 v13, 0x0

    move-object v11, v15

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_10
    const v0, -0x7f989da1

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_11
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    return-object v1
.end method
