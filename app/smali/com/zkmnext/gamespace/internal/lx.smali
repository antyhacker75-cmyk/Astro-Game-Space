.class public final synthetic Lcom/zkmnext/gamespace/internal/lx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/lx;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/lx;->i:B

    const/4 v0, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    const-string p0, "LocalDensity"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    const-string p0, "LocalFontFamilyResolver"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    const-string p0, "LocalGraphicsContext"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    const-string p0, "LocalClipboard"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    const-string p0, "LocalClipboardManager"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    const-string p0, "LocalAutofillManager"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_5
    const-string p0, "LocalAutofillTree"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    new-instance v1, Lcom/zkmnext/gamespace/internal/oj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_7
    const-string p0, "LocalWindowInfo"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_8
    const-string p0, "LocalViewConfiguration"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pj0;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_9
    new-instance v1, Lcom/zkmnext/gamespace/internal/e53;

    const/4 p0, 0x2

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/e53;-><init>(I)V

    goto :goto_0

    :pswitch_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->h()V

    goto :goto_0

    :pswitch_b
    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    goto :goto_0

    :pswitch_d
    const-string p0, "All"

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    goto :goto_0

    :pswitch_e
    const-string p0, ""

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    goto :goto_0

    :pswitch_f
    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    goto :goto_0

    :pswitch_10
    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    goto :goto_0

    :pswitch_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_12
    move-object v1, v2

    goto :goto_0

    :pswitch_13
    sget-object p0, Lcom/zkmnext/gamespace/internal/wy2;->L:Lcom/zkmnext/gamespace/internal/tx;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tx;->s:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    sput-object v2, Lcom/zkmnext/gamespace/internal/wy2;->L:Lcom/zkmnext/gamespace/internal/tx;

    sget-object p0, Lcom/zkmnext/gamespace/internal/wy2;->K:Lcom/zkmnext/gamespace/internal/nx;

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/wy2;->J:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sput-object v2, Lcom/zkmnext/gamespace/internal/wy2;->K:Lcom/zkmnext/gamespace/internal/nx;

    :goto_0
    :pswitch_14
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_14
        :pswitch_14
        :pswitch_11
        :pswitch_14
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_14
        :pswitch_9
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_12
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
