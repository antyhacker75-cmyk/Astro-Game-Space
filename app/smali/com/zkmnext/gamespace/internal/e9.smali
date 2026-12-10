.class public final synthetic Lcom/zkmnext/gamespace/internal/e9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/e9;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e9;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e9;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/e9;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/e9;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/e9;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/e9;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/e9;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/e9;->i:B

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eq v1, v4, :cond_b

    if-eq v1, v3, :cond_6

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e9;->k:Ljava/lang/Object;

    if-eq v1, v5, :cond_1

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/e9;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/e9;->j:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/e9;->p:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/e9;->m:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/e9;->n:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e9;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v11, p1

    check-cast v11, Landroid/net/Uri;

    if-eqz v11, :cond_0

    new-instance v7, Lcom/zkmnext/gamespace/internal/v5;

    const/4 v14, 0x0

    const/16 v15, 0x14

    invoke-direct/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v2, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_1
    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e9;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e9;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/e9;->n:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/e9;->o:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/e9;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e9;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lcom/zkmnext/gamespace/internal/qp2;->c:Lcom/zkmnext/gamespace/internal/qp2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "zea"

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v1, "wallpaper"

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v13}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v8, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/wl2;->d(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "welcome"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "control"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "start"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "cover"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/pp2;

    const/16 v1, 0xc

    invoke-direct {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/pp2;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_5
    const-string v0, "list"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_6
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v8, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/16 v1, 0x14

    invoke-static {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/wl2;->d(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;I)V

    goto :goto_1

    :sswitch_7
    const-string v0, "settings_menu"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/qp2;->g:Lcom/zkmnext/gamespace/internal/qp2;

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_8
    const-string v0, "add_game"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_9
    const-string v0, "atmosphere"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/pp2;

    const/4 v1, -0x1

    invoke-direct {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/pp2;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_a
    const-string v0, "center"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v8, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_1

    :sswitch_b
    const-string v0, "side_panel"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    invoke-interface {v8, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/pp2;

    invoke-direct {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/pp2;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e9;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/e9;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/e9;->m:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e9;->n:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e9;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/e9;->o:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/e9;->p:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/pp0;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    const-string v0, "Diablo Mode is on. Turn it off from the Diablo Mode plugin to change modes."

    invoke-static {v13, v14, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    const-string v0, "Cryo Mode is on. Turn it off from the Cryo Mode plugin to change modes."

    invoke-static {v13, v14, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    if-eq v11, v1, :cond_a

    sget-object v0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    if-nez v0, :cond_9

    invoke-static {v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v12

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/tv1;

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/tv1;-><init>(Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v13, v0, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f100049

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_a
    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e9;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zb0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/e9;->j:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/e9;->o:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/e9;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/e9;->m:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/e9;->p:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e9;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/zkmnext/gamespace/internal/p71;

    invoke-direct {v13, v1, v7, v4}, Lcom/zkmnext/gamespace/internal/p71;-><init>(Lcom/zkmnext/gamespace/internal/zb0;Landroid/content/Context;B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/lh0;

    const v15, 0x347e5eb4

    invoke-direct {v14, v15, v4, v13}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v12, v2, v14, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/fe0;

    invoke-direct {v13, v8, v5}, Lcom/zkmnext/gamespace/internal/fe0;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v14, -0x2ba05e63

    invoke-direct {v8, v14, v4, v13}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v12, v2, v8, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/y00;->i:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v8, :cond_c

    new-instance v13, Lcom/zkmnext/gamespace/internal/rh0;

    invoke-direct {v13, v6}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v14, 0x1c9047c

    invoke-direct {v8, v14, v6, v13}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v8, Lcom/zkmnext/gamespace/internal/y00;->i:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_c
    invoke-static {v12, v2, v8, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m80;

    const/4 v13, 0x6

    invoke-direct {v8, v7, v13}, Lcom/zkmnext/gamespace/internal/m80;-><init>(Landroid/content/Context;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v14, 0x2f32675b

    invoke-direct {v7, v14, v4, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v12, v2, v7, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/y00;->j:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v7, :cond_d

    new-instance v8, Lcom/zkmnext/gamespace/internal/rh0;

    invoke-direct {v8, v5}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v14, 0x5c9bca3a

    invoke-direct {v7, v14, v6, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/y00;->j:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_d
    invoke-static {v12, v2, v7, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/u2;

    const/16 v8, 0x11

    invoke-direct {v7, v9, v8}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v14, -0x75fad2e7

    invoke-direct {v8, v14, v4, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v12, v2, v8, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/y00;->k:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v7, :cond_e

    new-instance v8, Lcom/zkmnext/gamespace/internal/rh0;

    const/4 v7, 0x4

    invoke-direct {v8, v7}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v14, -0x48917008

    invoke-direct {v7, v14, v6, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/y00;->k:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_e
    invoke-static {v12, v2, v7, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/u2;

    const/16 v8, 0x12

    invoke-direct {v7, v9, v8}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v9, -0x1b280d29

    invoke-direct {v8, v9, v4, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v12, v2, v8, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/t71;

    invoke-direct {v7, v6, v10, v11}, Lcom/zkmnext/gamespace/internal/t71;-><init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v9, 0x124155b6

    invoke-direct {v8, v9, v4, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v12, v2, v8, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_10

    sget-object v7, Lcom/zkmnext/gamespace/internal/y00;->m:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v7, :cond_f

    new-instance v8, Lcom/zkmnext/gamespace/internal/rh0;

    invoke-direct {v8, v13}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v9, -0x39eee107

    invoke-direct {v7, v9, v6, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/y00;->m:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_f
    invoke-static {v12, v2, v7, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    :cond_10
    new-instance v7, Lcom/zkmnext/gamespace/internal/u2;

    const/16 v8, 0x13

    invoke-direct {v7, v0, v8}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v9, 0x3faab895

    invoke-direct {v8, v9, v4, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v12, v2, v8, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/y00;->n:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v7, :cond_11

    new-instance v8, Lcom/zkmnext/gamespace/internal/rh0;

    const/4 v7, 0x5

    invoke-direct {v8, v7}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v9, 0x3c6c4a1b

    invoke-direct {v7, v9, v6, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/y00;->n:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_11
    invoke-static {v12, v2, v7, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/pc2;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/pc2;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    new-instance v7, Lcom/zkmnext/gamespace/internal/o71;

    invoke-direct {v7, v1, v10, v0, v6}, Lcom/zkmnext/gamespace/internal/o71;-><init>(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v8, 0x4c4364a2    # 5.1221128E7f

    invoke-direct {v1, v8, v4, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v12, v2, v1, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    :cond_12
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/pc2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pc2;->b:Ljava/util/List;

    new-instance v7, Lcom/zkmnext/gamespace/internal/jn0;

    const/16 v8, 0x1d

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v10, 0xb

    invoke-direct {v9, v7, v1, v10}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/gs;

    invoke-direct {v7, v1, v13}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/u71;

    invoke-direct {v10, v1, v6}, Lcom/zkmnext/gamespace/internal/u71;-><init>(Ljava/util/List;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, 0x2fd4df92

    invoke-direct {v1, v11, v4, v10}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v12, v8, v9, v7, v1}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/y00;->o:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_13

    new-instance v7, Lcom/zkmnext/gamespace/internal/rh0;

    invoke-direct {v7, v4}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x69d5acfa

    invoke-direct {v1, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/y00;->o:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_13
    invoke-static {v12, v2, v1, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/pc2;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/pc2;->c:Z

    if-eqz v0, :cond_15

    sget-object v0, Lcom/zkmnext/gamespace/internal/y00;->p:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_14

    new-instance v1, Lcom/zkmnext/gamespace/internal/rh0;

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x79acc781

    invoke-direct {v0, v3, v6, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/y00;->p:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_14
    invoke-static {v12, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    :cond_15
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :cond_16
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e9;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e9;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e9;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/e9;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/e9;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/e9;->o:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e9;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/lk5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v8}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/zkmnext/gamespace/internal/lk5;->d:Lcom/zkmnext/gamespace/internal/kk5;

    sget-object v5, Lcom/zkmnext/gamespace/internal/kk5;->j:Lcom/zkmnext/gamespace/internal/kk5;

    if-ne v4, v5, :cond_17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/ib5;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/mk5;

    move-result-object v2

    :cond_17
    invoke-interface {v6, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-interface {v7, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/im3;->j:Lcom/zkmnext/gamespace/internal/im3;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_3
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x57b152e4 -> :sswitch_b
        -0x514d33ab -> :sswitch_a
        -0x4bdda2de -> :sswitch_9
        -0x49af3730 -> :sswitch_8
        -0x2405d005 -> :sswitch_7
        0x1d696 -> :sswitch_6
        0x32b09e -> :sswitch_5
        0x5a753b7 -> :sswitch_4
        0x68ac462 -> :sswitch_3
        0x38b7655d -> :sswitch_2
        0x497f9b62 -> :sswitch_1
        0x57e60e02 -> :sswitch_0
    .end sparse-switch
.end method
