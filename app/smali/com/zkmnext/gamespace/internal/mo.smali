.class public final synthetic Lcom/zkmnext/gamespace/internal/mo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/mo;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mo;->j:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mo;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mo;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mo;->i:B

    const-string v1, "-apps.zip"

    const-string v2, "Astro-Boost-covers-"

    const-string v3, "Could not open Gallery on this device. Try picking via File."

    const-string v4, "Could not open File picker on this device. Try picking via Gallery."

    const-string v5, "video/*"

    const-string v6, "image/*"

    const-string v7, ""

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/mo;->j:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/mo;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mo;->k:Lcom/zkmnext/gamespace/internal/fr3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ui2;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v10, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_0
    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v8

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {v10, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ui2;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v10, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v8

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {v10, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v8

    :pswitch_2
    invoke-interface {p0, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_2
    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, v8

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_3
    invoke-interface {p0, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_3
    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v1, v8

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ch1;->g(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string p0, "gamespace_language_template.xml"

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_5
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v10, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_4
    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v0, v8

    goto :goto_4

    :catchall_4
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {v10, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_6
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v10, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_5
    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v0, v8

    goto :goto_5

    :catchall_5
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {v10, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_7
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    :cond_0
    :goto_6
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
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
