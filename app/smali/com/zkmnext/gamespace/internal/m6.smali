.class public final synthetic Lcom/zkmnext/gamespace/internal/m6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/m6;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/m6;->i:B

    const-string v1, ""

    const-string v2, "Allow \u201cDraw over other apps\u201d first, otherwise the lines cannot show."

    const-string v3, "privacy_ok"

    const-string v4, "zkm_ai_private"

    const-string v5, "gesture_prohibit"

    const-string v6, "gesture_confirm"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->N(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/v13;->i:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->K(Lcom/zkmnext/gamespace/internal/v13;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->D:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/df3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, v2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->i0(Landroid/content/Context;)V

    const-string v0, "Showing macro path on screen."

    goto :goto_0

    :cond_0
    const-string v0, "Path hidden."

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->D:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x3e800000    # 0.25f

    cmpg-float v4, v2, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v4, :cond_2

    cmpg-float v4, v2, v5

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2

    cmpg-float v4, v2, v5

    const/high16 v5, 0x3fc00000    # 1.5f

    if-eqz v4, :cond_2

    cmpg-float v4, v2, v5

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v4, :cond_2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_1

    const/high16 v5, 0x40800000    # 4.0f

    goto :goto_1

    :cond_1
    move v5, v3

    :cond_2
    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/if3;->k(Landroid/content/Context;F)V

    const-string v0, "Speed"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\u00d7"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qp2;->c:Lcom/zkmnext/gamespace/internal/qp2;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, v6, p0}, Lcom/zkmnext/gamespace/internal/v00;->B(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, v5, p0}, Lcom/zkmnext/gamespace/internal/v00;->B(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->C(Landroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/v00;->B(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, v5, p0}, Lcom/zkmnext/gamespace/internal/v00;->B(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->C(Landroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qp2;->c:Lcom/zkmnext/gamespace/internal/qp2;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/n34;->j:Lcom/zkmnext/gamespace/internal/n34;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n34;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/m22;->J(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/n34;)V

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/m22;->I(Landroid/content/Context;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/n34;->i:Lcom/zkmnext/gamespace/internal/n34;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n34;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/m22;->J(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/n34;)V

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/m22;->I(Landroid/content/Context;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    invoke-static {v0, v4, v8, v3, v9}, Lcom/zkmnext/gamespace/internal/tz3;->u(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v2, "learn"

    invoke-static {v0, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/ig1;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/b1;->a:Ljava/util/List;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/y0;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/b1;->d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    const-string v1, " is not installed. Install and start it first."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/bv;->a:Ljava/util/List;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v6, "plugin_aux_line"

    invoke-virtual {v5, v0, v6, v4}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    if-nez v4, :cond_6

    sget-object v4, Lcom/zkmnext/gamespace/internal/bv;->d:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bv;->d(Landroid/content/Context;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v2, v1

    :cond_8
    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Lcom/zkmnext/gamespace/internal/bv;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    sget-object v2, Lcom/zkmnext/gamespace/internal/bv;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/bv;->b(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/cv;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v4}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/bv;->d:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v4}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/bv;->c:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v4}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;->A:Z

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;->A:Z

    if-nez v2, :cond_a

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/k01;->E(Landroid/content/Context;)V

    :cond_a
    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/og1;->t0(Landroid/content/Context;)V

    :cond_b
    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m6;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    invoke-static {v0, v4, v8, v3, v9}, Lcom/zkmnext/gamespace/internal/tz3;->u(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
