.class public final synthetic Lcom/zkmnext/gamespace/internal/ck4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ck4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ck4;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ck4;->i:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ck4;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/e06;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e06;->r0:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e06;->W:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e06;->s0:Z

    if-nez v0, :cond_a

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e06;->t0:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e06;->D0:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->g(Lcom/zkmnext/gamespace/library/root/WheelInput;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->f(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/zkmnext/gamespace/internal/ze5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ze5;->b:Lcom/zkmnext/gamespace/internal/ip;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/ze5;->n:Lcom/zkmnext/gamespace/internal/ck4;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ze5;->m:Lcom/zkmnext/gamespace/internal/ir3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ze5;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result p0

    if-ne p0, v2, :cond_0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    return-void

    :cond_0
    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v6, v5, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v8, v3

    move-object v7, v4

    :goto_0
    if-ge v8, v6, :cond_6

    aget-object v9, p0, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/ye5;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_4

    if-eq v10, v2, :cond_3

    if-eq v10, v1, :cond_1

    const/4 v11, 0x3

    if-eq v10, v11, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_1
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    sget-object v7, Lcom/zkmnext/gamespace/internal/ye5;->k:Lcom/zkmnext/gamespace/internal/ye5;

    if-ne v9, v7, :cond_2

    move v7, v2

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_3

    :cond_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    move-object v7, v4

    :cond_5
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_7
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/n25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/n25;->b()V

    goto :goto_4

    :cond_8
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/n25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/n25;->a()V

    :cond_9
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto :goto_5

    :pswitch_3
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto :goto_5

    :pswitch_4
    check-cast p0, Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-byte v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->S:B

    if-ne v0, v1, :cond_a

    if-eqz v0, :cond_a

    iput-byte v3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->S:B

    goto :goto_5

    :pswitch_5
    check-cast p0, Lrikka/shizuku/Shizuku$OnBinderDeadListener;

    invoke-interface {p0}, Lrikka/shizuku/Shizuku$OnBinderDeadListener;->onBinderDead()V

    goto :goto_5

    :pswitch_6
    check-cast p0, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;

    invoke-interface {p0}, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;->onBinderReceived()V

    goto :goto_5

    :pswitch_7
    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :pswitch_8
    check-cast p0, Landroid/content/ServiceConnection;

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->g(Landroid/content/ServiceConnection;)V

    goto :goto_5

    :pswitch_9
    check-cast p0, Lcom/topjohnwu/superuser/Shell$Task;

    invoke-static {p0}, Lcom/topjohnwu/superuser/ipc/RootService;->a(Lcom/topjohnwu/superuser/Shell$Task;)V

    goto :goto_5

    :pswitch_a
    check-cast p0, Lcom/zkmnext/gamespace/internal/dk4;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dk4;->a(Lcom/zkmnext/gamespace/internal/dk4;)V

    :cond_a
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
