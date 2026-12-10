.class public final synthetic Lcom/zkmnext/gamespace/internal/p9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/p9;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/p9;->i:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/dx4;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-nez v2, :cond_0

    move v4, v5

    :cond_0
    sput-boolean v4, Lcom/zkmnext/gamespace/internal/dx4;->e:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/dx4;->c()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->a()V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/dx4;->e:Z

    if-nez v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/d1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d1;->a(Landroid/content/Context;)V

    :cond_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/wu0;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    new-instance v6, Lcom/zkmnext/gamespace/internal/py;

    const/16 v7, 0xe

    invoke-direct {v6, v0, v4, v3, v7}, Lcom/zkmnext/gamespace/internal/py;-><init>(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v3, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_1
    iget v10, v0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dk3;->h(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gk3;

    const-wide/16 v16, 0x0

    const/16 v18, 0x3eff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v1 .. v18}, Lcom/zkmnext/gamespace/internal/gk3;->a(Lcom/zkmnext/gamespace/internal/gk3;IZZFFFFFIFFFJJI)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/kf3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_3
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    iget-object v0, v8, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;->B:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/a6;

    const/16 v11, 0xe

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v10, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_4
    iget v1, v0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/id2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    if-nez v1, :cond_4

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/id2;->d:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/f12;

    iget v8, v0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    const/16 v16, 0x0

    const/16 v17, 0x1fdf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_6
    iget v1, v0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i02;->d()V

    sget v3, Lcom/zkmnext/gamespace/internal/i02;->d:I

    if-ne v1, v3, :cond_5

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/i02;->c(Landroid/content/Context;Ljava/io/File;I)V

    :cond_5
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v1, v0, :cond_7

    :cond_6
    move v4, v5

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/k22;->K(ILandroid/content/Context;)Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->b()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "pulls"

    invoke-static {v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ng1;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v6

    int-to-long v6, v6

    int-to-long v8, v0

    add-long/2addr v6, v8

    const-wide/16 v8, 0x0

    const-wide/32 v10, 0xf423f

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v6

    long-to-int v0, v6

    const-string v6, "zkm_game_assist_v3"

    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ng1;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pull"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/rf1;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    const-string v3, "fan"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v4

    if-nez v4, :cond_9

    const-string v3, "Fan control is unavailable. Check the selected access in Permissions."

    return-object v3

    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/e13;->d(Landroid/content/Context;)V

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/rf1;->a:Ljava/lang/String;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/rf1;->d:I

    const-string v6, "/sys/"

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v6, ".."

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_11

    const-string v6, "/sys/[A-Za-z0-9_./-]+"

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/gg1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v6

    if-nez v6, :cond_a

    const-string v3, "Shell access is unavailable."

    return-object v3

    :cond_a
    const-string v6, "zkm_fan_control"

    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {v0, v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "W \'"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\' \'"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "\'"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v3, v5}, Lcom/zkmnext/gamespace/internal/m93;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    if-gez v1, :cond_b

    const-string v3, "Fan change failed or recovery is pending"

    return-object v3

    :cond_b
    const-string v1, "echo ZKM_WRITE_OK; cat \'"

    const-string v3, "\'; sleep 1; cat \'"

    invoke-static {v1, v4, v3, v4, v8}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v1

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    const-string v3, "ZKM_WRITE_OK"

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v8, :cond_f

    if-ltz v3, :cond_f

    add-int/lit8 v3, v3, 0x2

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "selected_path"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v3, "/"

    const-string v4, "Fan node accepted state "

    if-eqz v1, :cond_d

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_d

    const-string v1, " and kept it after 1 s."

    invoke-static {v0, v2, v4, v3, v1}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_d
    if-nez v1, :cond_e

    const-string v1, "unknown"

    :cond_e
    const-string v5, ", but the value read back after 1 s is "

    invoke-static {v0, v2, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ": the system thermal service may be overriding it."

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_f
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v0

    :cond_10
    const/16 v1, 0xb4

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Fan write failed: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_11
    const-string v3, "Rejected unsafe fan node path."

    return-object v3

    :pswitch_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r45;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, 0x3f333333    # 0.7f

    invoke-static {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/x41;->h(F)F

    move-result v6

    const v7, 0x459c4000    # 5000.0f

    mul-float/2addr v1, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v1, v7

    const/high16 v7, 0x41c00000    # 24.0f

    mul-float/2addr v1, v7

    float-to-int v1, v1

    add-int/lit8 v7, v3, 0x1

    int-to-float v7, v7

    mul-float/2addr v7, v6

    float-to-int v7, v7

    if-ge v7, v3, :cond_15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move v9, v5

    :goto_2
    if-ge v9, v3, :cond_14

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x20

    if-eq v10, v11, :cond_13

    if-lt v9, v7, :cond_13

    mul-int/lit8 v10, v1, 0x1f

    mul-int/lit8 v11, v9, 0x7

    add-int/2addr v11, v10

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/x41;->j(I)F

    move-result v10

    const/high16 v11, 0x41500000    # 13.0f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    const/16 v11, 0xc

    if-le v10, v11, :cond_12

    move v10, v11

    :cond_12
    const-string v11, "01<>/\\#%&=+*?"

    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_13
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_14
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_15
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v6, v3

    if-ltz v3, :cond_16

    div-int/lit8 v3, v1, 0x4

    mul-int/lit8 v3, v3, 0xd

    add-int/2addr v3, v2

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/x41;->j(I)F

    move-result v2

    const v3, 0x3f666666    # 0.9f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_17

    :cond_16
    move v4, v5

    :cond_17
    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    if-eqz v4, :cond_18

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/x41;->j(I)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v2

    goto :goto_4

    :cond_18
    const/4 v1, 0x0

    :goto_4
    invoke-direct {v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(Ljava/lang/String;ZF)V

    goto :goto_6

    :pswitch_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p9;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/p9;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/lk5;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/p9;->l:I

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/lk5;->n:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_1a

    move-object v9, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/jk5;

    if-eq v5, v0, :cond_19

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move v5, v8

    goto :goto_5

    :cond_1a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v3

    :cond_1b
    const/16 v20, 0x0

    const v21, 0xdfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v6 .. v21}, Lcom/zkmnext/gamespace/internal/lk5;->a(Lcom/zkmnext/gamespace/internal/lk5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/kk5;FFFFIIIIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/lk5;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
