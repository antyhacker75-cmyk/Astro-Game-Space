.class public final synthetic Lcom/zkmnext/gamespace/internal/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ag3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ag3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/z2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z2;->j:Lcom/zkmnext/gamespace/internal/ag3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z2;->i:B

    const-string v1, "audio/*"

    const-string v2, "image/*"

    const-string v3, "application/octet-stream"

    const-string v4, "application/x-zip-compressed"

    const-string v5, "application/zip"

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z2;->j:Lcom/zkmnext/gamespace/internal/ag3;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v6

    :pswitch_0
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v6

    :pswitch_2
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v6

    :pswitch_3
    const-string v0, "MTP-pack.zip"

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v6

    :pswitch_4
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v6

    :pswitch_5
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v6

    :pswitch_6
    const-string v0, "*/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v6

    :pswitch_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/pf1;->m0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gamespace-report-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    return-object v6

    :pswitch_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/pf1;->m0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gamespace-backup-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_c
    :try_start_1
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :pswitch_e
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_f
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_10
    :try_start_2
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_12
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_13
    const-string v0, "GameSpace-Zygisk-Module-v1.2.zip"

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_14
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_15
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_16
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_17
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_18
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_19
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    :catchall_0
    :goto_0
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
