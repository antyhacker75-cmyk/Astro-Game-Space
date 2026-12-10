.class public final synthetic Lcom/zkmnext/gamespace/internal/ag2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ag2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ag2;->i:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 p0, 0x42400000    # 48.0f

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    return-object v0

    :pswitch_2
    sget-object p0, Lcom/zkmnext/gamespace/security/IntegrityGuard;->a:Ljava/lang/Boolean;

    const-wide/32 v0, 0xafc8

    sget-object p0, Lcom/zkmnext/gamespace/internal/d74;->a:Lcom/zkmnext/gamespace/internal/k0;

    const-wide/16 v2, 0x1388

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/re4;->h(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/zkmnext/gamespace/security/IntegrityGuard;->c()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->u:Z

    new-instance v0, Landroid/os/HandlerThread;

    const-string p0, "ZKMReplayControl"

    const/4 v1, -0x2

    invoke-direct {v0, p0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v0

    :pswitch_5
    move-object v0, v2

    return-object v0

    :pswitch_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/dv2;->a:Lcom/zkmnext/gamespace/internal/a21;

    sget-object v0, Lcom/zkmnext/gamespace/internal/du0;->a:Lcom/zkmnext/gamespace/internal/du0;

    return-object v0

    :pswitch_7
    sget-object p0, Lcom/zkmnext/gamespace/internal/nq5;->a:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/c34;

    if-eqz v0, :cond_1

    iget-byte p0, v0, Lcom/zkmnext/gamespace/internal/c34;->i:B

    const/16 v1, 0x8

    invoke-static {p0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    return-object v0

    :pswitch_8
    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ho2;->m:Lcom/zkmnext/gamespace/internal/ho2;

    return-object v0

    :pswitch_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_a
    sget-object p0, Lcom/zkmnext/gamespace/internal/oo2;->a:Lcom/zkmnext/gamespace/internal/iq2;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    new-instance p0, Lcom/zkmnext/gamespace/internal/cp2;

    const-wide/16 v3, 0x10

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v0

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v0, v3

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-direct {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/cp2;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ap2;

    sget-object v6, Lcom/zkmnext/gamespace/internal/cp2;->c:Lcom/zkmnext/gamespace/internal/cp2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    const v5, 0x3e19999a    # 0.15f

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ap2;-><init>(JLjava/util/List;FFLcom/zkmnext/gamespace/internal/cp2;)V

    goto :goto_1

    :pswitch_b
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wo2;->a(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_c
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wo2;->a(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/ee3;

    const/16 p0, 0x32

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ee3;-><init>(I)V

    goto :goto_1

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/no2;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/no2;-><init>()V

    goto :goto_1

    :pswitch_f
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :pswitch_10
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :pswitch_11
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    goto :goto_1

    :pswitch_13
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :pswitch_14
    sget-object v0, Lcom/zkmnext/gamespace/internal/v04;->l:Lcom/zkmnext/gamespace/internal/v04;

    goto :goto_1

    :pswitch_15
    sget-object p0, Lcom/zkmnext/gamespace/internal/ej5;->g:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    goto :goto_1

    :pswitch_17
    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    goto :goto_1

    :pswitch_18
    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    goto :goto_1

    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    goto :goto_1

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/lp2;

    const-string p0, "explore:settings"

    const/4 v1, 0x6

    invoke-direct {v0, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/lp2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)V

    goto :goto_1

    :pswitch_1b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    goto :goto_1

    :pswitch_1c
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_1
    :goto_1
    return-object v0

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
