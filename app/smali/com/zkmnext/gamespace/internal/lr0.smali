.class public final synthetic Lcom/zkmnext/gamespace/internal/lr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/lr0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/lr0;->i:B

    const/16 v0, 0x66

    const/4 v1, 0x0

    const/16 v2, 0x73

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    return-object v5

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    return-object v5

    :pswitch_1
    invoke-static {v4}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v5

    return-object v5

    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    return-object v5

    :pswitch_3
    invoke-static {v4}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v5

    return-object v5

    :pswitch_4
    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    return-object v5

    :pswitch_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    return-object v5

    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    return-object v5

    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    return-object v5

    :pswitch_8
    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    return-object v5

    :pswitch_9
    invoke-static {v4}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v5

    return-object v5

    :pswitch_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    return-object v5

    :pswitch_b
    new-instance v5, Landroid/util/LruCache;

    const/16 p0, 0x20

    invoke-direct {v5, p0}, Landroid/util/LruCache;-><init>(I)V

    return-object v5

    :pswitch_c
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v5, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v5

    :pswitch_d
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v5

    :pswitch_e
    invoke-static {}, Lcom/zkmnext/gamespace/library/root/DisplayServerMain;->d()Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object v5

    return-object v5

    :pswitch_f
    const/4 p0, 0x1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lw0;->a(Z)Ljava/util/ArrayList;

    move-result-object v5

    return-object v5

    :pswitch_10
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lw0;->a(Z)Ljava/util/ArrayList;

    move-result-object v5

    return-object v5

    :pswitch_11
    :try_start_0
    new-instance p0, Landroid/media/MediaCodecList;

    invoke-direct {p0, v4}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {p0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v2, p0, v4

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v5, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v5, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    instance-of p0, v5, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_2
    check-cast v5, Ljava/util/List;

    return-object v5

    :pswitch_12
    invoke-static {v4}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v5

    return-object v5

    :pswitch_13
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    const/16 p0, 0x74

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 20.3 11.9 a 8.4 8.4 0 1 1 -16.8 0 a 8.4 8.4 0 1 1 16.8 0 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 18.2 18.2 L 19.9 19.9"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 16 11.8 a 4.1 4.1 0 1 1 -8.2 0 a 4.1 4.1 0 1 1 8.2 0 z"

    invoke-direct {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Scout"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    goto :goto_1

    :pswitch_14
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 13.11 3.57 A 8.5 8.5 0 0 1 17.17 5.26 M 18.74 6.83 A 8.5 8.5 0 0 1 20.43 10.89 M 20.43 13.11 A 8.5 8.5 0 0 1 18.74 17.17 M 17.17 18.74 A 8.5 8.5 0 0 1 13.11 20.43 M 10.89 20.43 A 8.5 8.5 0 0 1 6.83 18.74 M 5.26 17.17 A 8.5 8.5 0 0 1 3.57 13.11 M 3.57 10.89 A 8.5 8.5 0 0 1 5.26 6.83 M 6.83 5.26 A 8.5 8.5 0 0 1 10.89 3.57"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 12 8 a 4 4 0 1 1 0 8 a 4 4 0 1 1 0 -8 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "AuxLine"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    goto :goto_1

    :pswitch_15
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "M 8 3.5 h 8 c .8 0 1.5 .7 1.5 1.5 v 14 c 0 .8 -.7 1.5 -1.5 1.5 H 8 c -.8 0 -1.5 -.7 -1.5 -1.5 V 5 c 0 -.8 .7 -1.5 1.5 -1.5 z"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 13.6 9.2 a 2.9 2.9 0 1 0 1.2 4.4 a 2.4 2.4 0 0 1 -1.2 -4.4 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 10.8 17.5 h 2.4"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "ScreenHangup"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    goto :goto_1

    :pswitch_16
    sget-object p0, Lcom/zkmnext/gamespace/internal/mr0;->a:Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "M 7.5 7 h 9 c 2.6 0 4.6 2.1 4.8 4.7 l .4 4.1 c .2 1.8 -1.9 2.9 -3.3 1.8 l -2.7 -2.1 H 8.3 l -2.7 2.1 c -1.4 1.1 -3.5 0 -3.3 -1.8 l .4 -4.1 C 2.9 9.1 4.9 7 7.5 7 z"

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 7.8 9.8 v 3.4 M 6.1 11.5 h 3.4"

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "M 16.9 10.4 a .9 .9 0 1 1 -1.8 0 a .9 .9 0 1 1 1.8 0 z M 18.6 12.6 a .9 .9 0 1 1 -1.8 0 a .9 .9 0 1 1 1.8 0 z"

    invoke-direct {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    const-string v0, "Gamepad"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mr0;->a(Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/m34;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    :goto_1
    :pswitch_17
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_17
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_17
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
