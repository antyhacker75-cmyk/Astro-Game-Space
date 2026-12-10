.class public final synthetic Lcom/zkmnext/gamespace/internal/zk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/do0;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/zk5;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zk5;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zk5;->k:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/zk5;->l:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zk5;->m:Lcom/zkmnext/gamespace/internal/do0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zk5;->i:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "|touch_boost"

    const-string v4, "g|"

    const/4 v5, 0x0

    const-string v6, "zkm_tune"

    const-string v7, "touch_boost"

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/zk5;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/zk5;->m:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/zk5;->l:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zk5;->k:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v11, :cond_0

    invoke-static {v4, v11, v3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v11, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    const/16 v3, 0xa

    invoke-direct {v0, p0, v11, v2, v3}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v10, p1, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v8

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ub0;

    const/4 v3, 0x0

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ub0;->a(Lcom/zkmnext/gamespace/internal/ub0;IIIII)Lcom/zkmnext/gamespace/internal/ub0;

    move-result-object p1

    invoke-static {p0, v11, v10, v9, p1}, Lcom/zkmnext/gamespace/internal/yl5;->f(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ub0;)V

    return-object v8

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ub0;

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ub0;->a(Lcom/zkmnext/gamespace/internal/ub0;IIIII)Lcom/zkmnext/gamespace/internal/ub0;

    move-result-object p1

    invoke-static {p0, v11, v10, v9, p1}, Lcom/zkmnext/gamespace/internal/yl5;->f(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ub0;)V

    return-object v8

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ub0;

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ub0;->a(Lcom/zkmnext/gamespace/internal/ub0;IIIII)Lcom/zkmnext/gamespace/internal/ub0;

    move-result-object p1

    invoke-static {p0, v11, v10, v9, p1}, Lcom/zkmnext/gamespace/internal/yl5;->f(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ub0;)V

    return-object v8

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ub0;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ub0;->a(Lcom/zkmnext/gamespace/internal/ub0;IIIII)Lcom/zkmnext/gamespace/internal/ub0;

    move-result-object p1

    invoke-static {p0, v11, v10, v9, p1}, Lcom/zkmnext/gamespace/internal/yl5;->f(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ub0;)V

    return-object v8

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v11, :cond_1

    invoke-static {v4, v11, v3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v11, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v11, v2, v3}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v10, p1, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ub0;

    const/4 v3, 0x0

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ub0;->a(Lcom/zkmnext/gamespace/internal/ub0;IIIII)Lcom/zkmnext/gamespace/internal/ub0;

    move-result-object p1

    invoke-static {p0, v11, v10, v9, p1}, Lcom/zkmnext/gamespace/internal/hq5;->e(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ub0;)V

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ub0;

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ub0;->a(Lcom/zkmnext/gamespace/internal/ub0;IIIII)Lcom/zkmnext/gamespace/internal/ub0;

    move-result-object p1

    invoke-static {p0, v11, v10, v9, p1}, Lcom/zkmnext/gamespace/internal/hq5;->e(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ub0;)V

    goto :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ub0;

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ub0;->a(Lcom/zkmnext/gamespace/internal/ub0;IIIII)Lcom/zkmnext/gamespace/internal/ub0;

    move-result-object p1

    invoke-static {p0, v11, v10, v9, p1}, Lcom/zkmnext/gamespace/internal/hq5;->e(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ub0;)V

    goto :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ub0;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ub0;->a(Lcom/zkmnext/gamespace/internal/ub0;IIIII)Lcom/zkmnext/gamespace/internal/ub0;

    move-result-object p1

    invoke-static {p0, v11, v10, v9, p1}, Lcom/zkmnext/gamespace/internal/hq5;->e(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ub0;)V

    :cond_2
    :goto_0
    return-object v8

    nop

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
