.class public final Lcom/zkmnext/gamespace/internal/sf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/sf;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/sf;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ki2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ki2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/q15;

    sget-object p1, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-wide v1, Lcom/zkmnext/gamespace/internal/s15;->e:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    sput-wide v4, Lcom/zkmnext/gamespace/internal/s15;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/er3;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/er3;-><init>(JLcom/zkmnext/gamespace/internal/q15;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b62;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/b62;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v0

    sget-wide v4, Lcom/zkmnext/gamespace/internal/g13;->F:J

    invoke-static {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/rk0;->b:Landroid/media/SoundPool;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/rk0;->e:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/m22;->E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->p(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/ek0;->l:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    goto :goto_0

    :cond_2
    const-string v0, "companion"

    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ui_sound"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v3, v0}, Landroid/media/AudioManager;->playSoundEffect(IF)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b62;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/b62;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v1

    if-ne v1, v2, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->G:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-wide p0, Lcom/zkmnext/gamespace/internal/g13;->J:J

    invoke-static {v4, v5, p0, p1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    rem-int/lit8 p0, p0, 0x3

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_2

    :cond_6
    sget-wide p0, Lcom/zkmnext/gamespace/internal/g13;->K:J

    invoke-static {v4, v5, p0, p1}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    add-int/2addr p0, v2

    rem-int/lit8 p0, p0, 0x3

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_2

    :cond_7
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v0

    sget-wide v4, Lcom/zkmnext/gamespace/internal/g13;->G:J

    invoke-static {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    sget-wide v4, Lcom/zkmnext/gamespace/internal/g13;->L:J

    invoke-static {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_a
    move v2, v3

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rz1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/rz1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rz1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/rz1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rz1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/rz1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tile"

    return-object v0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rz1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/rz1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rz1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/rz1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/br0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/br0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/v71;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/v71;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/v71;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/v71;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/v71;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jn0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/jn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p93;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p93;->a()Lcom/zkmnext/gamespace/internal/fo2;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/fo2;->j:Lcom/zkmnext/gamespace/internal/fo2;

    if-ne v0, v4, :cond_c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_c

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v2, :cond_c

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/je5;->d(Lcom/zkmnext/gamespace/internal/kx3;)V

    goto :goto_4

    :cond_c
    move v2, v3

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fw;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/fw;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fw;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/fw;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fw;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/fw;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fw;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/fw;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qy;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz p0, :cond_d

    check-cast p0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_d
    const-string p0, "listener"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1

    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ye;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ye;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ye;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ye;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_1a
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/nh;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/nh;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mh;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_6

    :pswitch_1b
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/lh;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mh;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/lh;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/lh;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sf;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/tw2;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/tw2;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iput-boolean v2, p1, Lcom/zkmnext/gamespace/internal/tw2;->e:Z

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/tw2;->d:Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_5
    if-ge v3, v0, :cond_f

    aget-object v5, v2, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/fu5;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ew3;

    if-eqz v5, :cond_e

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/ew3;->b:Lcom/zkmnext/gamespace/internal/dg4;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/dg4;->closeConnection()V

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/ew3;->b:Lcom/zkmnext/gamespace/internal/dg4;

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_f
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tw2;->d:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ir3;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sf;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tf;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tf;->j:Lcom/zkmnext/gamespace/internal/xe5;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/xe5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xe5;->a:Lcom/zkmnext/gamespace/internal/k74;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/k74;->h()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_6
    return-object v0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
