.class public final synthetic Lcom/zkmnext/gamespace/internal/r5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/r5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/r5;->i:B

    const/16 v2, 0xa

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/rr2;->s:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rr2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v14, Landroid/app/Notification$Action;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->c()V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->l:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v12

    if-eqz v12, :cond_3

    array-length v0, v12

    :goto_1
    if-ge v7, v0, :cond_1

    aget-object v13, v12, v7

    invoke-virtual {v13}, Landroid/app/RemoteInput;->getAllowFreeFormInput()Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move-object v13, v8

    :cond_2
    if-eqz v13, :cond_3

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/tg4;->o0(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/yx;

    move-result-object v0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yx;->a:I

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/rx;->b(I)I

    move-result v7

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->d(I)I

    move-result v7

    const/16 v8, 0xd

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->d(I)I

    move-result v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/rx;->a:Ljava/util/List;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v10

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/aw3;->q(ILcom/zkmnext/gamespace/internal/za0;)I

    move-result v10

    packed-switch v10, :pswitch_data_1

    const/16 v10, 0x24

    goto :goto_2

    :pswitch_1
    const/16 v10, 0x42

    goto :goto_2

    :pswitch_2
    const/16 v10, 0x30

    goto :goto_2

    :pswitch_3
    const/16 v10, 0x48

    goto :goto_2

    :pswitch_4
    const/16 v10, 0x40

    goto :goto_2

    :pswitch_5
    const/16 v10, 0x34

    :goto_2
    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->d(I)I

    move-result v10

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->d(I)I

    move-result v8

    invoke-virtual {v2, v7, v9, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/px;

    invoke-direct {v7, v1}, Lcom/zkmnext/gamespace/internal/px;-><init>(I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Landroid/widget/EditText;

    invoke-direct {v10, v11}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v1, "Type reply"

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, -0x333334

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, v11}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v5, "Send"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/yv1;

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/yv1;-><init>(Landroid/widget/EditText;Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;[Landroid/app/RemoteInput;Landroid/app/RemoteInput;Landroid/app/Notification$Action;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, v11}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v5, "Cancel"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/wi1;

    invoke-direct {v5, v11, v4}, Lcom/zkmnext/gamespace/internal/wi1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v2, v0, v6}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->a(Landroid/widget/LinearLayout;Lcom/zkmnext/gamespace/internal/yx;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v1, 0x15

    invoke-direct {v0, v11, v10, v1}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v11, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->i:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v3, 0x16

    invoke-direct {v1, v11, v2, v3}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v6

    if-nez v1, :cond_4

    const v0, 0x7f1000eb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v4, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/zkmnext/gamespace/internal/k22;->s:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    shl-int/2addr v6, v3

    invoke-static {v2, v6, v1}, Lcom/zkmnext/gamespace/internal/j93;->d(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ng1;->h0(Landroid/content/Context;)V

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v3, "fps_float_detail"

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ng1;->c0(Landroid/content/Context;)V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ro1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ro1;->i:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v0, "fps_float_style"

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xf3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/xf3;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/x41;->f:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m35;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v3, Lcom/zkmnext/gamespace/internal/m35;->a:Z

    if-nez v5, :cond_a

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/m35;->l:Z

    if-eqz v3, :cond_9

    sget-object v3, Lcom/zkmnext/gamespace/internal/m35;->o:Lcom/zkmnext/gamespace/internal/m35;

    goto :goto_5

    :cond_9
    sget-object v3, Lcom/zkmnext/gamespace/internal/m35;->n:Lcom/zkmnext/gamespace/internal/m35;

    :cond_a
    :goto_5
    iget-boolean v5, v3, Lcom/zkmnext/gamespace/internal/m35;->a:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/m35;

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/m35;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v0, :cond_b

    iput-boolean v6, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    const-string v0, "splash_v1_jank"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v2, v7, v0}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    add-int/2addr v1, v6

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    if-lt v1, v4, :cond_b

    const-string v0, "splash_v1_cap"

    shl-int v1, v6, v5

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    xor-int/lit8 v7, v5, 0x1

    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    new-instance v3, Lcom/zkmnext/gamespace/internal/s80;

    const/16 v4, 0x1c

    invoke-direct {v3, v2, v0, v8, v4}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v8, v7, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/or0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v4, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->N:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    invoke-static {v1, v2, v3, v3}, Lcom/zkmnext/gamespace/internal/p00;->H(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b25;

    invoke-static {v1, v2, v0, v8}, Lcom/zkmnext/gamespace/internal/ls0;->e(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/or0;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/f12;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const/16 v16, 0x0

    const/16 v17, 0x1bff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/f12;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v16, 0x0

    const/16 v17, 0x1f7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/k5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "zkm_tune"

    invoke-virtual {v1, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_14
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/sl0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lp5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/w20;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/sl0;->B:Lcom/zkmnext/gamespace/internal/q20;

    :goto_6
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz v5, :cond_f

    if-eqz v5, :cond_e

    add-int/lit8 v5, v5, -0x1

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v4, v4, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/pl0;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/pl0;->a:Lcom/zkmnext/gamespace/internal/z82;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z82;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/qg4;

    if-nez v10, :cond_d

    move v4, v6

    goto :goto_7

    :cond_d
    const-wide/16 v13, 0x0

    const/4 v15, 0x3

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/sl0;->i1(Lcom/zkmnext/gamespace/internal/sl0;Lcom/zkmnext/gamespace/internal/qg4;JJI)Z

    move-result v4

    :goto_7
    if-eqz v4, :cond_f

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    sub-int/2addr v5, v6

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pl0;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/pl0;->b:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    const-string v0, "MutableVector is empty."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    :goto_8
    move-object v0, v8

    return-object v0

    :cond_f
    iget-boolean v3, v9, Lcom/zkmnext/gamespace/internal/sl0;->C:Z

    if-eqz v3, :cond_10

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/sl0;->A:Lcom/zkmnext/gamespace/internal/zq4;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/zq4;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v10, :cond_10

    const-wide/16 v13, 0x0

    const/4 v15, 0x3

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/sl0;->i1(Lcom/zkmnext/gamespace/internal/sl0;Lcom/zkmnext/gamespace/internal/qg4;JJI)Z

    move-result v3

    if-ne v3, v6, :cond_10

    iput-boolean v7, v9, Lcom/zkmnext/gamespace/internal/sl0;->C:Z

    :cond_10
    const-wide/16 v3, 0x0

    invoke-virtual {v9, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/sl0;->g1(Lcom/zkmnext/gamespace/internal/w20;J)F

    move-result v2

    iput v2, v1, Lcom/zkmnext/gamespace/internal/lp5;->f:F

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sw2;->l()Lcom/zkmnext/gamespace/internal/xx3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dt3;->a()V

    goto :goto_9

    :cond_11
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v6, :cond_12

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/lb0;->n0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :goto_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lh3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/lh3;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Character-"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/i40;->a:Lcom/zkmnext/gamespace/internal/i40;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v9, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v9

    if-nez v9, :cond_13

    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->d:Lcom/zkmnext/gamespace/internal/f40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_13
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i40;->d(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_14

    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->g:Lcom/zkmnext/gamespace/internal/f40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_14
    :try_start_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i40;->e(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/e40;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/g40;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/g40;-><init>(Lcom/zkmnext/gamespace/internal/e40;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_15
    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    new-instance v10, Landroid/content/IntentFilter;

    const-string v11, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v10, v11}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_16

    const-string v10, "plugged"

    invoke-virtual {v9, v10, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    goto :goto_a

    :cond_16
    move v9, v7

    :goto_a
    if-eqz v9, :cond_2a

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i40;->g(Landroid/content/Context;)I

    move-result v9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i40;->b(Landroid/content/Context;)I

    move-result v10

    add-int/lit8 v11, v9, 0x3

    if-gt v10, v11, :cond_17

    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->c:Lcom/zkmnext/gamespace/internal/f40;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_17
    :try_start_5
    sget-object v10, Lcom/zkmnext/gamespace/internal/i40;->b:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/e40;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/e40;->b:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/e13;->f(Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i40;->c()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x4e20

    cmp-long v12, v10, v12

    if-ltz v12, :cond_19

    const-wide/16 v15, 0x3e8

    goto :goto_c

    :cond_19
    const-wide/16 v15, 0x1

    :goto_c
    div-long/2addr v10, v15

    const-wide/16 v17, 0x64

    cmp-long v10, v10, v17

    if-gez v10, :cond_1a

    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->e:Lcom/zkmnext/gamespace/internal/f40;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_1a
    :try_start_6
    sget-object v10, Lcom/zkmnext/gamespace/internal/i40;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/e40;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1b

    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->b:Lcom/zkmnext/gamespace/internal/f40;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_1b
    :try_start_7
    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/e40;->b:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_27

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/e40;->a:Ljava/lang/String;

    invoke-interface {v0, v12}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/e40;->b:Ljava/lang/String;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/e13;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v17

    if-eqz v17, :cond_27

    const-wide/16 v21, 0x3e8

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/e40;->d:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_27

    const-string v13, "zkm_tune"

    invoke-virtual {v1, v13, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    const-string v14, "probe_pending"

    iget-object v5, v11, Lcom/zkmnext/gamespace/internal/e40;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v14, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v5

    if-nez v5, :cond_1c

    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->e:Lcom/zkmnext/gamespace/internal/f40;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_1c
    :try_start_8
    const-string v5, "zkm_tune"

    invoke-virtual {v1, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v8, "probe_journal_v2"

    invoke-interface {v5, v8, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v5

    if-nez v5, :cond_1d

    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->g:Lcom/zkmnext/gamespace/internal/f40;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i40;->d(Landroid/content/Context;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_1d
    :try_start_a
    sget-object v5, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    iget-object v5, v11, Lcom/zkmnext/gamespace/internal/e40;->b:Ljava/lang/String;

    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/e40;->c:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "W \'"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' \'"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "probe"

    invoke-static {v1, v5, v8, v7}, Lcom/zkmnext/gamespace/internal/m93;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v5

    if-gez v5, :cond_1e

    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->g:Lcom/zkmnext/gamespace/internal/f40;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i40;->d(Landroid/content/Context;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_1e
    move v5, v6

    move v8, v7

    :goto_e
    const/16 v12, 0xb

    if-ge v5, v12, :cond_22

    :try_start_c
    invoke-static/range {v21 .. v22}, Ljava/lang/Thread;->sleep(J)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_22

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    new-instance v13, Landroid/content/IntentFilter;

    const-string v14, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v13, v14}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_1f

    const-string v13, "plugged"

    invoke-virtual {v12, v13, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    goto :goto_f

    :cond_1f
    move v12, v7

    :goto_f
    if-eqz v12, :cond_22

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i40;->b(Landroid/content/Context;)I

    move-result v12

    if-le v12, v9, :cond_22

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i40;->c()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    div-long/2addr v12, v15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const-wide/16 v19, 0x32

    cmp-long v12, v12, v19

    if-gez v12, :cond_20

    add-int/2addr v8, v6

    goto :goto_10

    :cond_20
    move v8, v7

    :goto_10
    const/4 v12, 0x3

    if-lt v8, v12, :cond_21

    move v5, v6

    goto :goto_11

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_22
    move v5, v7

    :goto_11
    :try_start_d
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i40;->d(Landroid/content/Context;)Z

    const-string v8, "probe_pending"

    const-string v12, ""

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    const-string v14, "zkm_tune"

    invoke-virtual {v13, v14, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13, v8, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_23

    move-object v12, v8

    :cond_23
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_24

    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->g:Lcom/zkmnext/gamespace/internal/f40;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_24
    :try_start_e
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_25

    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->b:Lcom/zkmnext/gamespace/internal/f40;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_25
    if-eqz v5, :cond_26

    :try_start_f
    const-string v0, "bypass_node"

    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/e40;->a:Ljava/lang/String;

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/e40;->b:Ljava/lang/String;

    iget-object v5, v11, Lcom/zkmnext/gamespace/internal/e40;->c:Ljava/lang/String;

    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/e40;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "zkm_tune"

    invoke-virtual {v1, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->k()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/g40;

    invoke-direct {v0, v11}, Lcom/zkmnext/gamespace/internal/g40;-><init>(Lcom/zkmnext/gamespace/internal/e40;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_26
    const-wide/16 v11, 0x5dc

    :try_start_10
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_12

    :catchall_1
    move-exception v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i40;->d(Landroid/content/Context;)Z

    throw v0

    :cond_27
    :goto_12
    goto/16 :goto_d

    :cond_28
    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->e:Lcom/zkmnext/gamespace/internal/f40;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_29
    :try_start_11
    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->e:Lcom/zkmnext/gamespace/internal/f40;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_2a
    :try_start_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->f:Lcom/zkmnext/gamespace/internal/f40;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    monitor-exit v4

    return-object v0

    :goto_13
    :try_start_13
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_13

    :pswitch_19
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/t20;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/w6;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/t20;->g1(Lcom/zkmnext/gamespace/internal/t20;Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/w6;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/t20;->w:Lcom/zkmnext/gamespace/internal/sl0;

    iget-wide v0, v2, Lcom/zkmnext/gamespace/internal/sl0;->D:J

    const-wide/16 v4, -0x1

    invoke-static {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sl0;->h1()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/sl0;->k1(Lcom/zkmnext/gamespace/internal/qg4;JJ)J

    move-result-wide v0

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sw4;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v3, Lcom/zkmnext/gamespace/internal/tw4;->j:Lcom/zkmnext/gamespace/internal/tw4;

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v1, Lcom/zkmnext/gamespace/internal/ks;

    const/16 v3, 0x14

    const/4 v14, 0x0

    invoke-direct {v1, v0, v14, v3}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v12, 0x3

    invoke-static {v2, v14, v7, v1, v12}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_2d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/lh1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh1;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/sw4;->g:Ljava/lang/Object;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/sw4;->h:Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r50;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->z()Z

    move-result v4

    if-eqz v4, :cond_2e

    new-instance v4, Lcom/zkmnext/gamespace/internal/ks;

    const/4 v8, 0x0

    invoke-direct {v4, v1, v8, v2}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v5, 0x3

    invoke-static {v3, v8, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_2e
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zx;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy;->a:Landroid/util/LruCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dy;->d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/zx;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->U(Landroid/content/Context;)Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/k01;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/aw;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/k01;->l()V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/aw;->c:Lcom/zkmnext/gamespace/internal/iu;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    :goto_14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    ushr-int/lit8 v3, v0, 0x1b

    and-int/lit8 v3, v3, 0xf

    if-ne v3, v2, :cond_2f

    add-int/lit8 v3, v0, -0x1

    goto :goto_15

    :cond_2f
    move v3, v0

    :goto_15
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_30
    goto :goto_14

    :pswitch_1f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    :try_start_14
    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0, v2}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    goto :goto_16

    :cond_31
    move-object v0, v8

    goto :goto_16

    :catchall_3
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_16
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_32

    move-object v0, v8

    :cond_32
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_35

    :try_start_15
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aq;->o(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ip;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    goto :goto_17

    :catchall_4
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_17
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_33

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/ip;

    iget-byte v5, v2, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {v5, v4}, Landroidx/appcompat/widget/b;->a(II)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/a94;

    const-string v5, "clipboard"

    invoke-direct {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Lcom/zkmnext/gamespace/internal/ip;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    const-string v0, "The clipboard has no App Templates"

    :cond_34
    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_35
    const-string v0, "The clipboard is empty"

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    :goto_18
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_19

    :pswitch_20
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_19

    :pswitch_21
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rf1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/rf1;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget v1, v1, Lcom/zkmnext/gamespace/internal/rf1;->c:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_19
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
