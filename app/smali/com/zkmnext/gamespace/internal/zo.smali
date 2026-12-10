.class public final synthetic Lcom/zkmnext/gamespace/internal/zo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ag3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/zo;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zo;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zo;->k:Lcom/zkmnext/gamespace/internal/ag3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zo;->i:B

    const-string v1, ""

    const/4 v2, 0x0

    const-string v3, "text/plain"

    const-string v4, "application/xml"

    const-string v5, "text/xml"

    const-string v6, "application/x-zip-compressed"

    const-string v7, "application/zip"

    const-string v8, "application/octet-stream"

    const-string v9, "video/*"

    const-string v10, "image/*"

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/zo;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zo;->k:Lcom/zkmnext/gamespace/internal/ag3;

    packed-switch v0, :pswitch_data_0

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/vb4;->h(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v11

    :pswitch_0
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/vb4;->h(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    return-object v11

    :pswitch_1
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/vb4;->h(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v11

    :pswitch_2
    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v7, v6, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v11

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v11

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v11

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v11

    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v11

    :pswitch_7
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/kg1;->t(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v5, v4, v3, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v11

    :pswitch_8
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/pa2;->d(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v11

    :pswitch_9
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/pa2;->d(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v11

    :pswitch_a
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/pa2;->d(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    return-object v11

    :pswitch_b
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ch1;->g(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v5, v4, v3, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v11

    :pswitch_c
    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v7, v6, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_d
    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/wp0;->i(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :try_start_2
    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :pswitch_e
    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/wp0;->i(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_10
    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "*/*"

    filled-new-array {v7, v8, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_11
    invoke-interface {v12, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_3
    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v11

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p0, "Could not open File picker on this device. Try picking via Gallery."

    invoke-interface {v12, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_12
    invoke-interface {v12, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_4
    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v0, v11

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p0, "Could not open Gallery on this device. Try picking via File."

    invoke-interface {v12, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :catchall_2
    :cond_0
    :goto_2
    return-object v11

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
