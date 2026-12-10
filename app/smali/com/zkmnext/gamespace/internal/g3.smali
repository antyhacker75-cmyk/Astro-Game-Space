.class public final synthetic Lcom/zkmnext/gamespace/internal/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/g3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/g3;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-wide v10, 0xffffffffL

    const/16 v22, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yb1;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/db4;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/db4;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/os;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/os;->i:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/os;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->D:Z

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/q01;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ij;

    invoke-direct {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/ij;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wy;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wy;->close()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->N:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->I(FF)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p93;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/a04;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ee5;

    invoke-direct {v0, v1, v7}, Lcom/zkmnext/gamespace/internal/ee5;-><init>(Lcom/zkmnext/gamespace/internal/a04;F)V

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yi0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yi0;->a:Landroid/view/View;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v1, v0

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Activity;

    if-nez v2, :cond_2

    instance-of v2, v1, Landroid/inputmethodservice/InputMethodService;

    if-nez v2, :cond_2

    instance-of v2, v1, Landroid/app/Application;

    if-nez v2, :cond_2

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v9

    :cond_2
    if-eqz v1, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/fw5;->a:Lcom/zkmnext/gamespace/internal/ew5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ew5;->b:Lcom/zkmnext/gamespace/internal/gw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/aw0;->j:Lcom/zkmnext/gamespace/internal/aw0;

    goto :goto_1

    :cond_3
    const/16 v3, 0x1e

    if-lt v2, v3, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/d20;->j:Lcom/zkmnext/gamespace/internal/d20;

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/zkmnext/gamespace/internal/i74;->C:Lcom/zkmnext/gamespace/internal/i74;

    :goto_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gw5;->b:Lcom/zkmnext/gamespace/internal/zv0;

    invoke-interface {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/hw5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/zv0;)Lcom/zkmnext/gamespace/internal/dw5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dw5;->b()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dw5;->b()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v2, v2

    shl-long v2, v2, v22

    int-to-long v4, v0

    and-long/2addr v4, v10

    or-long v3, v2, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pd;->k(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/cw0;

    move-result-object v0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->A(J)J

    move-result-wide v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/hw0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hw0;-><init>(JJB)V

    return-object v0

    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pd;->k(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/cw0;

    move-result-object v0

    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v2

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/v00;->g(FF)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->m0(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/sg1;->Z(J)J

    move-result-wide v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/hw0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hw0;-><init>(JJB)V

    return-object v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pd;->k(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/cw0;

    move-result-object v0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->A(J)J

    move-result-wide v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/hw0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hw0;-><init>(JJB)V

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;->D:Z

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lc0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lc0;->S:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/CharacterRoomActivity;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/CharacterRoomActivity;->D:Z

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qg4;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/k00;

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/k00;->c:Lcom/zkmnext/gamespace/internal/yz3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/i00;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/k00;->b:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/nu2;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/nu2;->N()Lcom/zkmnext/gamespace/internal/k30;

    move-result-object v12

    invoke-direct {v5, v12}, Lcom/zkmnext/gamespace/internal/ko1;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {v12, v5}, Lcom/zkmnext/gamespace/internal/cf4;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V

    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v13, Lcom/zkmnext/gamespace/internal/b54;

    invoke-direct {v13, v12}, Lcom/zkmnext/gamespace/internal/b54;-><init>(Lcom/zkmnext/gamespace/internal/k30;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {v14, v13}, Lcom/zkmnext/gamespace/internal/cf4;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/bf4;

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/bf4;-><init>(Lcom/zkmnext/gamespace/internal/cf4;)V

    invoke-static {v13, v9, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/i00;->j:Ljava/lang/Exception;

    if-nez v13, :cond_32

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/i71;->a:Landroid/graphics/Paint;

    iget-object v13, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k00;->e:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/n61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image/jpeg"

    const/16 v14, 0x10e

    const/16 v15, 0x5a

    if-eqz v13, :cond_c

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_8

    const-string v6, "image/webp"

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "image/heic"

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "image/heif"

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_8
    new-instance v6, Lcom/zkmnext/gamespace/internal/g71;

    new-instance v13, Lcom/zkmnext/gamespace/internal/h71;

    move-wide/from16 v17, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/b54;

    invoke-direct {v10, v12}, Lcom/zkmnext/gamespace/internal/b54;-><init>(Lcom/zkmnext/gamespace/internal/k30;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {v11, v10}, Lcom/zkmnext/gamespace/internal/cf4;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/bf4;

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/bf4;-><init>(Lcom/zkmnext/gamespace/internal/cf4;)V

    invoke-direct {v13, v10}, Lcom/zkmnext/gamespace/internal/h71;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v13}, Lcom/zkmnext/gamespace/internal/g71;-><init>(Lcom/zkmnext/gamespace/internal/h71;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/hp1;

    const-string v11, "Orientation"

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/g71;->c(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/d71;

    move-result-object v13

    if-eqz v13, :cond_9

    :try_start_0
    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/g71;->f:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/d71;->e(Ljava/nio/ByteOrder;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_9
    move v7, v8

    :goto_2
    if-eq v7, v3, :cond_a

    const/4 v13, 0x7

    if-eq v7, v13, :cond_a

    const/4 v13, 0x4

    if-eq v7, v13, :cond_a

    const/4 v13, 0x5

    if-eq v7, v13, :cond_a

    move v7, v2

    goto :goto_3

    :cond_a
    move v7, v8

    :goto_3
    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/g71;->c(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/d71;

    move-result-object v11

    if-eqz v11, :cond_b

    :try_start_1
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/g71;->f:Ljava/nio/ByteOrder;

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/d71;->e(Ljava/nio/ByteOrder;)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    :cond_b
    move v6, v8

    :goto_4
    packed-switch v6, :pswitch_data_1

    move v6, v2

    goto :goto_5

    :pswitch_11
    move v6, v15

    goto :goto_5

    :pswitch_12
    move v6, v14

    goto :goto_5

    :pswitch_13
    const/16 v6, 0xb4

    :goto_5
    invoke-direct {v10, v7, v6}, Lcom/zkmnext/gamespace/internal/hp1;-><init>(ZI)V

    goto :goto_6

    :cond_c
    move-wide/from16 v17, v10

    sget-object v10, Lcom/zkmnext/gamespace/internal/hp1;->f:Lcom/zkmnext/gamespace/internal/hp1;

    :goto_6
    iget-short v6, v10, Lcom/zkmnext/gamespace/internal/hp1;->e:S

    iget-boolean v7, v10, Lcom/zkmnext/gamespace/internal/hp1;->d:Z

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/i00;->j:Ljava/lang/Exception;

    if-nez v10, :cond_31

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lu2;->b(Lcom/zkmnext/gamespace/internal/yz3;)Landroid/graphics/ColorSpace;

    move-result-object v10

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/yz3;->a:Landroid/content/Context;

    if-eqz v10, :cond_d

    sget-object v10, Lcom/zkmnext/gamespace/internal/lu2;->c:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/ColorSpace;

    iput-object v10, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_d
    sget-object v10, Lcom/zkmnext/gamespace/internal/lu2;->d:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iput-boolean v10, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/lu2;->b:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap$Config;

    if-nez v7, :cond_e

    if-lez v6, :cond_10

    :cond_e
    if-eqz v10, :cond_f

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/p00;->z(Landroid/graphics/Bitmap$Config;)Z

    move-result v13

    if-eqz v13, :cond_10

    :cond_f
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_10
    sget-object v13, Lcom/zkmnext/gamespace/internal/lu2;->h:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_11

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v10, v13, :cond_11

    iget-object v13, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_11
    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v13, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v0, v13, :cond_12

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v10, v0, :cond_13

    :cond_12
    move-object v13, v10

    :cond_13
    iput-object v13, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_23

    iget v10, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v10, :cond_23

    if-eq v6, v15, :cond_14

    if-eq v6, v14, :cond_14

    move v13, v0

    goto :goto_7

    :cond_14
    move v13, v10

    :goto_7
    if-eq v6, v15, :cond_15

    if-ne v6, v14, :cond_16

    :cond_15
    move v10, v0

    :cond_16
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/yz3;->b:Lcom/zkmnext/gamespace/internal/sy4;

    iget-object v14, v4, Lcom/zkmnext/gamespace/internal/yz3;->c:Lcom/zkmnext/gamespace/internal/lo4;

    sget-object v15, Lcom/zkmnext/gamespace/internal/ku2;->b:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v4, v15}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, Lcom/zkmnext/gamespace/internal/sy4;

    invoke-static {v13, v10, v0, v14, v9}, Lcom/zkmnext/gamespace/internal/s00;->u(IILcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/lo4;Lcom/zkmnext/gamespace/internal/sy4;)J

    move-result-wide v20

    shr-long v2, v20, v22

    long-to-int v0, v2

    and-long v2, v20, v17

    long-to-int v2, v2

    div-int v3, v13, v0

    invoke-static {v3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v3

    div-int v16, v10, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    move/from16 v16, v7

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_18

    if-ne v7, v8, :cond_17

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_8

    :cond_17
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto/16 :goto_e

    :cond_18
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_8
    if-ge v3, v8, :cond_19

    move v3, v8

    :cond_19
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v8, v13

    move-wide/from16 v20, v8

    int-to-double v7, v3

    div-double v20, v20, v7

    int-to-double v9, v10

    div-double/2addr v9, v7

    int-to-double v7, v0

    int-to-double v2, v2

    invoke-static {v4, v15}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sy4;

    div-double v7, v7, v20

    div-double/2addr v2, v9

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_1b

    const/4 v13, 0x1

    if-ne v14, v13, :cond_1a

    move-wide v13, v7

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_9

    :cond_1a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto/16 :goto_e

    :cond_1b
    move-wide v13, v7

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :goto_9
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/sy4;->a:Lcom/zkmnext/gamespace/internal/px0;

    instance-of v13, v8, Lcom/zkmnext/gamespace/internal/ox0;

    if-eqz v13, :cond_1c

    check-cast v8, Lcom/zkmnext/gamespace/internal/ox0;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    int-to-double v13, v8

    div-double v13, v13, v20

    cmpl-double v8, v2, v13

    if-gtz v8, :cond_1d

    :cond_1c
    move-wide v13, v2

    :cond_1d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sy4;->b:Lcom/zkmnext/gamespace/internal/px0;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/ox0;

    if-eqz v2, :cond_1e

    check-cast v0, Lcom/zkmnext/gamespace/internal/ox0;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    int-to-double v2, v0

    div-double/2addr v2, v9

    cmpl-double v0, v13, v2

    if-gtz v0, :cond_1f

    :cond_1e
    move-wide v2, v13

    :cond_1f
    iget v0, v4, Lcom/zkmnext/gamespace/internal/yz3;->d:I

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_20

    cmpl-double v0, v2, v8

    if-lez v0, :cond_20

    move-wide v2, v8

    :cond_20
    cmpg-double v0, v2, v8

    if-nez v0, :cond_21

    const/4 v0, 0x1

    goto :goto_a

    :cond_21
    const/4 v0, 0x0

    :goto_a
    xor-int/lit8 v4, v0, 0x1

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v0, :cond_24

    cmpl-double v0, v2, v8

    const v4, 0x7fffffff

    const-wide v8, 0x41dfffffffc00000L    # 2.147483647E9

    if-lez v0, :cond_22

    div-double/2addr v8, v2

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/vi3;->t0(D)I

    move-result v0

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_b

    :cond_22
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    mul-double/2addr v8, v2

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/vi3;->t0(D)I

    move-result v0

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_b

    :cond_23
    move/from16 v16, v7

    move v7, v8

    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v9, 0x0

    iput-boolean v9, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :cond_24
    :goto_b
    :try_start_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/bf4;

    invoke-direct {v0, v12}, Lcom/zkmnext/gamespace/internal/bf4;-><init>(Lcom/zkmnext/gamespace/internal/cf4;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/cf4;->close()V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/i00;->j:Ljava/lang/Exception;

    if-nez v0, :cond_30

    if-eqz v3, :cond_2f

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v16, :cond_25

    if-lez v6, :cond_2d

    :cond_25
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    if-eqz v16, :cond_26

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4, v8, v2, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_26
    if-lez v6, :cond_27

    int-to-float v4, v6

    invoke-virtual {v0, v4, v2, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_27
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v8, 0x0

    invoke-direct {v2, v8, v8, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v4, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v5, v4, v8

    if-nez v5, :cond_28

    iget v5, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v5, v5, v8

    if-eqz v5, :cond_29

    :cond_28
    neg-float v4, v4

    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_29
    const/16 v2, 0x5a

    if-eq v6, v2, :cond_2b

    const/16 v2, 0x10e

    if-eq v6, v2, :cond_2b

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_2a

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2a
    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_c

    :cond_2b
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_2c

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2c
    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_c
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/i71;->a:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v2

    :cond_2d
    new-instance v0, Lcom/zkmnext/gamespace/internal/yk0;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/kg1;->M(Landroid/graphics/drawable/Drawable;)Lcom/zkmnext/gamespace/internal/bu2;

    move-result-object v2

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v7, 0x1

    if-gt v3, v7, :cond_2e

    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v1, :cond_2e

    const/4 v9, 0x0

    goto :goto_d

    :cond_2e
    move v9, v7

    :goto_d
    invoke-direct {v0, v7, v2, v9}, Lcom/zkmnext/gamespace/internal/yk0;-><init>(BLjava/lang/Object;Z)V

    return-object v0

    :cond_2f
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_e
    const/4 v0, 0x0

    return-object v0

    :cond_30
    throw v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_31
    throw v10

    :cond_32
    throw v13

    :pswitch_14
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jx;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_16
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/AppTemplatesActivity;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/AppTemplatesActivity;->D:Z

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    const-string v1, "language_en.xml"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    :try_start_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->g(Ljava/io/InputStream;)Lcom/zkmnext/gamespace/internal/j8;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/jp;

    if-eqz v3, :cond_33

    iget-byte v5, v3, Lcom/zkmnext/gamespace/internal/jp;->a:B

    const/4 v9, 0x0

    invoke-static {v5, v9}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_33
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/jp;->b:Ljava/lang/String;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_f

    :cond_34
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_18
    move v8, v7

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ni5;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ni5;->a()F

    move-result v8

    :cond_35
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_10

    :pswitch_19
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_10

    :pswitch_1a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rc5;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rc5;->K0()Lcom/zkmnext/gamespace/internal/qc5;

    move-result-object v0

    goto :goto_10

    :pswitch_1b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lg;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_10

    :pswitch_1c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tf;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tf;->k:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/d10;->j(Lcom/zkmnext/gamespace/internal/do0;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_10

    :pswitch_1d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/a11;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/a11;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/lj5;

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/lj5;->a:J

    goto :goto_10

    :pswitch_1e
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->j:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/t;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_10

    :pswitch_1f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/r3;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_10
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
