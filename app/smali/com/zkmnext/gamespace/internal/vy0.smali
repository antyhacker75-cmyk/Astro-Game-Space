.class public final synthetic Lcom/zkmnext/gamespace/internal/vy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/vy0;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vy0;->j:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vy0;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/vy0;->i:B

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xa

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/vy0;->j:Lcom/zkmnext/gamespace/internal/z15;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vy0;->k:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ek0;->o:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    if-ne p0, v2, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    return-object v5

    :pswitch_0
    invoke-static {p0, v6, v3}, Lcom/zkmnext/gamespace/internal/f92;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    return-object v5

    :pswitch_1
    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/m22;->N(ILandroid/content/Context;)V

    return-object v5

    :pswitch_2
    const/4 v0, 0x6

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/m22;->N(ILandroid/content/Context;)V

    return-object v5

    :pswitch_3
    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/m22;->N(ILandroid/content/Context;)V

    return-object v5

    :pswitch_4
    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/m22;->N(ILandroid/content/Context;)V

    return-object v5

    :pswitch_5
    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/m22;->N(ILandroid/content/Context;)V

    return-object v5

    :pswitch_6
    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/m22;->N(ILandroid/content/Context;)V

    return-object v5

    :pswitch_7
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/m22;->N(ILandroid/content/Context;)V

    return-object v5

    :pswitch_8
    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/m22;->N(ILandroid/content/Context;)V

    return-object v5

    :pswitch_9
    const/4 v0, 0x7

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/m22;->N(ILandroid/content/Context;)V

    return-object v5

    :pswitch_a
    const/16 v0, 0x9

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/m22;->N(ILandroid/content/Context;)V

    return-object v5

    :pswitch_b
    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/m22;->N(ILandroid/content/Context;)V

    return-object v5

    :pswitch_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/uj1;->a:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "floating_support"

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x0

    const-string v7, "ff_written_boot"

    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "device"

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uj1;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uj1;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reset by user on "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "floating"

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_d
    invoke-static {p0, v6, v1}, Lcom/zkmnext/gamespace/internal/s00;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :pswitch_e
    const/4 v0, -0x5

    invoke-static {p0, v6, v0}, Lcom/zkmnext/gamespace/internal/s00;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :pswitch_f
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {p0, v6, v0}, Lcom/zkmnext/gamespace/internal/s00;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :pswitch_10
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {p0, v6, v0}, Lcom/zkmnext/gamespace/internal/s00;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :pswitch_11
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {p0, v6, v0}, Lcom/zkmnext/gamespace/internal/s00;->m(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :pswitch_12
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {p0, v6, v0}, Lcom/zkmnext/gamespace/internal/s00;->m(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    :goto_0
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
