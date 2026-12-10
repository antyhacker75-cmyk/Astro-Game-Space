.class public final synthetic Lcom/zkmnext/gamespace/internal/vc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/vc5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vc5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vc5;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/vc5;->i:B

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vc5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/b25;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vc5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->z:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->I(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v5

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vc5;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yc2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vc5;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "optimize"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/nz5;->r(Lcom/zkmnext/gamespace/internal/yc2;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qy5;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/l75;->u0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;)V

    :cond_0
    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v5

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vc5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vc5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zr3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v5

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vc5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/u;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vc5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/os5;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v5

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vc5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vc5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pp0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    monitor-enter v7

    :try_start_0
    sget v8, Lcom/zkmnext/gamespace/internal/og5;->o:I

    add-int/2addr v8, v4

    sput v8, Lcom/zkmnext/gamespace/internal/og5;->o:I

    sput-object v0, Lcom/zkmnext/gamespace/internal/og5;->f:Lcom/zkmnext/gamespace/internal/pp0;

    sput v6, Lcom/zkmnext/gamespace/internal/og5;->e:I

    sput-wide v2, Lcom/zkmnext/gamespace/internal/og5;->b:J

    sput-wide v2, Lcom/zkmnext/gamespace/internal/og5;->c:J

    sput-wide v2, Lcom/zkmnext/gamespace/internal/og5;->d:J

    sput-object v5, Lcom/zkmnext/gamespace/internal/og5;->g:Lcom/zkmnext/gamespace/internal/qg5;

    const/4 v0, 0x0

    sput v0, Lcom/zkmnext/gamespace/internal/og5;->h:F

    sput v0, Lcom/zkmnext/gamespace/internal/og5;->i:F

    sput v0, Lcom/zkmnext/gamespace/internal/og5;->j:F

    const-string v0, "thermal_controller"

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "zkm_tune"

    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Monitoring"

    goto :goto_0

    :cond_1
    const-string v0, "Inactive"

    :goto_0
    sput-object v0, Lcom/zkmnext/gamespace/internal/og5;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v5

    :goto_1
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vc5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vc5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qe;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gb3;

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/fb3;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/fb3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/fb3;->c:Lcom/zkmnext/gamespace/internal/e7;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/e7;->b(Lcom/zkmnext/gamespace/internal/gb3;)V

    goto :goto_2

    :cond_2
    :try_start_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/fb3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/fb3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qe;->b:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Can\'t open "

    const-string v4, "."

    invoke-static {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_3
    :goto_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v5

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vc5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vc5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v5, v3}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x4

    invoke-static {v1, v5, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v5

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vc5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/je5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vc5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->g()Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v0

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_8

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->k()Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/je5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/do2;

    const/4 v13, -0x1

    if-nez v0, :cond_4

    move v0, v13

    goto :goto_3

    :cond_4
    sget-object v14, Lcom/zkmnext/gamespace/internal/le5;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v14, v0

    :goto_3
    if-eq v0, v13, :cond_8

    const-wide v13, 0xffffffffL

    const/4 v15, 0x2

    const/16 v16, 0x20

    if-eq v0, v4, :cond_6

    if-eq v0, v15, :cond_6

    const/4 v4, 0x3

    if-ne v0, v4, :cond_5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    and-long/2addr v4, v13

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-object v5

    :cond_6
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    shr-long v4, v4, v16

    :goto_4
    long-to-int v0, v4

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/p93;->a:Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/sw4;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/pk;

    if-eqz v5, :cond_8

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v0

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-virtual {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/df;->l(J)J

    move-result-wide v5

    shr-long v5, v5, v16

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/gf5;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/gf5;->e(I)F

    move-result v6

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/gf5;->f(I)F

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v1, v11, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    invoke-static {v7, v8, v2, v3}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    shr-long v7, v7, v16

    long-to-int v2, v7

    div-int/2addr v2, v15

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_8

    :cond_7
    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/rp3;->f(I)F

    move-result v1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/rp3;->b(I)F

    move-result v0

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v16

    and-long/2addr v3, v13

    or-long v9, v1, v3

    :cond_8
    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    goto :goto_5

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vc5;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vc5;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_9
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0xc000000

    invoke-static {v1, v6, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bw3;->U(Landroid/app/PendingIntent;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_5
    return-object v5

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
