.class public final synthetic Lcom/zkmnext/gamespace/internal/wo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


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

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/wo0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wo0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wo0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wo0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wo0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wo0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/wo0;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/wo0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/wo0;->i:B

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wo0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wo0;->m:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wo0;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wo0;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/qb5;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/wo0;->o:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wo0;->p:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/t06;

    if-nez p0, :cond_0

    const-string v7, "tea_chat"

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/vb5;->h(Lcom/zkmnext/gamespace/internal/oh3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/qb5;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wo0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wo0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/wo0;->n:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wo0;->m:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wo0;->o:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/wo0;->p:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tx4;->k()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v9

    if-nez v9, :cond_1

    const-string p0, "L"

    goto :goto_0

    :cond_1
    const-string p0, "R"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Press physical "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u2026"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v10, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/dp0;

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-direct/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/dp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo0;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wo0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wo0;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wo0;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wo0;->o:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/wo0;->p:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->A:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/iu3;->R(Landroid/content/Context;)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/tx4;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const-string v0, "Touch buttons saved"

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/tx4;->k()V

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/tx4;->j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->A:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/iu3;->Q(Landroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v0, "Drag L/R onto the game controls, then Save targets."

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wo0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wo0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/wo0;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wo0;->m:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/wo0;->p:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wo0;->o:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/gk3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/v5;

    const/4 v12, 0x0

    const/16 v13, 0x12

    invoke-direct/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_3
    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/wo0;->m:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/wo0;->o:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wo0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wo0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wo0;->p:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wo0;->n:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v11, "android.permission.READ_MEDIA_AUDIO"

    const/16 v12, 0x21

    if-lt p0, v12, :cond_3

    move-object v13, v11

    goto :goto_2

    :cond_3
    move-object v13, v5

    :goto_2
    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/wy2;->t(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    if-nez v13, :cond_4

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v11, 0x0

    const/16 v12, 0x1a

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_3

    :cond_4
    if-ge p0, v12, :cond_5

    move-object v11, v5

    :cond_5
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wo0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wo0;->n:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wo0;->m:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/wo0;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/s33;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/wo0;->o:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/wo0;->p:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance v5, Lcom/zkmnext/gamespace/internal/v5;

    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-direct/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_7
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo0;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wo0;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wo0;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/wo0;->o:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wo0;->p:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wo0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo0;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y02;->d(I)Ljava/util/Calendar;

    move-result-object v3

    const/16 v8, 0xb

    invoke-virtual {v3, v8, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    invoke-virtual {v3, v5, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x1388

    add-long/2addr v8, v10

    cmp-long v3, v5, v8

    if-gtz v3, :cond_8

    const-string p0, "The reminder time has already passed"

    invoke-static {v0, p0, v4}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_5

    :cond_8
    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gs_reminder"

    invoke-static {v0, v4, v7}, Lcom/zkmnext/gamespace/internal/gf0;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v8, "at"

    invoke-interface {v7, v8, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v8, "title"

    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v7, "ring"

    invoke-interface {v3, v7, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v7, "last_ring"

    invoke-interface {v3, v7, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class p0, Landroid/app/AlarmManager;

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/iu3;->M(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v3

    :try_start_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/iu3;->s(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {p0, v4, v5, v6, v3}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v4, v5, v6, v3}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_4
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy/MM/dd HH:mm"

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {p0, v3, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Reminder set: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v4}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/iu3;->s(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string p0, "Exact alarms are not allowed, so the reminder may be slightly late"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_a
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :goto_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_6
    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wo0;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/wo0;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wo0;->o:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/wo0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wo0;->p:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wo0;->m:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "Diablo Mode is on. Turn it off from the Diablo Mode plugin to change modes."

    invoke-static {v11, v12, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "Cryo Mode is on. Turn it off from the Cryo Mode plugin to change modes."

    invoke-static {v11, v12, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    sget-object p0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    if-nez p0, :cond_d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pp0;->a()Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v8, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/tv1;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/tv1;-><init>(Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x2

    invoke-static {v11, p0, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f100049

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :pswitch_7
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wo0;->m:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wo0;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/wo0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wo0;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wo0;->n:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/wo0;->o:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/wo0;->p:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/z15;

    new-instance v11, Lcom/zkmnext/gamespace/internal/gi;

    invoke-direct {v11, v6, v3, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/o00;->i(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/it1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :pswitch_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wo0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/wo0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wo0;->m:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/wo0;->n:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wo0;->o:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/wo0;->p:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v9

    sget-object p0, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result p0

    if-nez p0, :cond_e

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string p0, "android.settings.DISPLAY_SETTINGS"

    invoke-static {v7, v11, p0}, Lcom/zkmnext/gamespace/internal/g10;->O(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    new-instance v5, Lcom/zkmnext/gamespace/internal/dp0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/dp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_7
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_8
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
