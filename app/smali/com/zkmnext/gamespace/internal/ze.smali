.class public final Lcom/zkmnext/gamespace/internal/ze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vk1;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ze;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ze;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ze;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it0;

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v2, 0xd

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y40;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget p1, v1, Lcom/zkmnext/gamespace/internal/y40;->m:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    if-ne p1, v3, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/it0;->o:Lcom/zkmnext/gamespace/internal/jt0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jt0;->b()Lcom/zkmnext/gamespace/internal/q45;

    move-result-object p0

    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/jh1;

    if-nez p0, :cond_4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/it0;->f(ZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, p1, :cond_4

    move-object v2, p1

    :cond_4
    :goto_1
    return-object v2
.end method

.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ze;->i:B

    const/4 v1, 0x1

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ze;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/lang/Throwable;

    throw v5

    :pswitch_0
    check-cast v5, Lcom/zkmnext/gamespace/internal/cb4;

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/cb4;->l:Lcom/zkmnext/gamespace/internal/h30;

    invoke-interface {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/au4;->e(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    return-object v3

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/hy2;

    check-cast v5, Lcom/zkmnext/gamespace/internal/m24;

    if-eqz p1, :cond_1

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ql1;

    if-eqz p0, :cond_0

    iput-boolean v1, v5, Lcom/zkmnext/gamespace/internal/m24;->A:Z

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/rl1;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    iput-boolean p0, v5, Lcom/zkmnext/gamespace/internal/m24;->A:Z

    :cond_1
    :goto_0
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast v5, Lcom/zkmnext/gamespace/internal/gn3;

    iget-object p1, v5, Lcom/zkmnext/gamespace/internal/gn3;->k:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/z93;

    sget-object p0, Lcom/zkmnext/gamespace/internal/z93;->k:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gtz p0, :cond_c

    check-cast v5, Lcom/zkmnext/gamespace/internal/yo2;

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/yo2;->w:Lcom/zkmnext/gamespace/internal/no2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/no2;->a()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Lcom/zkmnext/gamespace/internal/pj0;->g:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v5, p2}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/fe2;

    invoke-interface {p2, p1}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/no2;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v5, Lcom/zkmnext/gamespace/internal/zg4;

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/c;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/c;-><init>(Lcom/zkmnext/gamespace/internal/vk1;)V

    throw p1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ze;->a(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_6
    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v6, 0x9

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_3
    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_4

    sub-int/2addr v7, v8

    iput v7, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p2, v6}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget p2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    if-eqz p2, :cond_6

    if-ne p2, v1, :cond_5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v5, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/q45;

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/we4;

    if-nez p0, :cond_9

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/xs0;

    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/xs0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/xs0;->b:Ljava/lang/Object;

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-interface {v5, p0, v0}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c

    move-object v3, v2

    goto :goto_3

    :cond_7
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/jh1;

    if-nez p0, :cond_8

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/go5;

    if-nez p0, :cond_8

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/zt3;

    if-nez p0, :cond_8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_3

    :cond_8
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/we4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/we4;->b:Ljava/lang/Throwable;

    throw p0

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/hy2;

    check-cast v5, Lcom/zkmnext/gamespace/internal/vk0;

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/vk0;->z:Landroid/content/Context;

    if-eqz p1, :cond_c

    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/ql1;

    if-eqz p2, :cond_a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object p1, Lcom/zkmnext/gamespace/internal/ek0;->k:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    goto :goto_2

    :cond_a
    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/u94;

    if-eqz p1, :cond_c

    sget-object p1, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object p1, Lcom/zkmnext/gamespace/internal/ek0;->l:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    goto :goto_2

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/at3;

    if-eqz p1, :cond_b

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/at3;->a:B

    invoke-static {p0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_b
    check-cast v5, Lcom/zkmnext/gamespace/internal/ii;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/at3;->e:F

    sget-object p1, Lcom/zkmnext/gamespace/internal/tw;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/f50;->a(F)F

    move-result p0

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v5, p2, p1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    goto :goto_3

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/uo5;

    check-cast v5, Lcom/zkmnext/gamespace/internal/sw2;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x22

    if-lt p0, p1, :cond_c

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/sw2;->n()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p0

    iget-object p1, v5, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/v1;->s(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_c
    :goto_2
    move-object v3, v4

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
