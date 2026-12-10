.class public final Lcom/zkmnext/gamespace/internal/op0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/op0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/op0;->j:Landroid/content/Context;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/op0;->l:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/op0;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 11

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/op0;->k:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/op0;->i:B

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/op0;->j:Landroid/content/Context;

    if-eq v1, v2, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/op0;

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x2

    iget v5, p0, Lcom/zkmnext/gamespace/internal/op0;->l:I

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/op0;-><init>(Landroid/content/Context;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v7, p1

    new-instance v3, Lcom/zkmnext/gamespace/internal/op0;

    check-cast v6, Ljava/util/List;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/op0;->l:I

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/op0;-><init>(Landroid/content/Context;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_1
    move-object v7, p1

    new-instance v3, Lcom/zkmnext/gamespace/internal/op0;

    move-object v8, v6

    check-cast v8, Ljava/util/List;

    move-object v9, v7

    iget v7, p0, Lcom/zkmnext/gamespace/internal/op0;->l:I

    const/4 v10, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/op0;->j:Landroid/content/Context;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/op0;-><init>(Landroid/content/Context;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v3
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/op0;->i:B

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/op0;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/op0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/op0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/op0;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/op0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/op0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/op0;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/op0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/op0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/op0;->k:Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/op0;->l:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/op0;->j:Landroid/content/Context;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/op0;->i:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    const-string v4, " applied"

    const-string v5, "standard"

    const/4 v6, 0x0

    const-string v7, "zkm_tune"

    const-string v8, "advance_standard"

    if-eq p0, v3, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/fg5;->a(Landroid/content/Context;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v8, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/fg5;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string p0, "Balance"

    const-string p1, "Rise"

    const-string v0, "Eco"

    filled-new-array {v0, p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/fg5;->a(Landroid/content/Context;Ljava/lang/String;)V

    if-nez v1, :cond_2

    const-string p0, "Thermal Advance off \u00b7 system thermal control restored"

    goto :goto_0

    :cond_2
    const-string p0, "Standard"

    const-string p1, "Manual"

    const-string v0, "Off"

    const-string v2, "AI"

    filled-new-array {v0, v2, p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " selected"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
