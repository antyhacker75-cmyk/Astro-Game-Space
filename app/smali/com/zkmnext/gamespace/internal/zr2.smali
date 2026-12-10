.class public final Lcom/zkmnext/gamespace/internal/zr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final i:Landroid/view/View;

.field public final j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final k:Landroid/os/Handler;

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public final p:Lcom/zkmnext/gamespace/internal/yr2;

.field public final q:Lcom/zkmnext/gamespace/internal/yr2;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zr2;->i:Landroid/view/View;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zr2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zr2;->k:Landroid/os/Handler;

    new-instance p1, Lcom/zkmnext/gamespace/internal/yr2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/yr2;-><init>(Lcom/zkmnext/gamespace/internal/zr2;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zr2;->p:Lcom/zkmnext/gamespace/internal/yr2;

    new-instance p1, Lcom/zkmnext/gamespace/internal/yr2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/yr2;-><init>(Lcom/zkmnext/gamespace/internal/zr2;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zr2;->q:Lcom/zkmnext/gamespace/internal/yr2;

    const-string p1, "open"

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/zr2;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zr2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zr2;->k:Landroid/os/Handler;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/zr2;->p:Lcom/zkmnext/gamespace/internal/yr2;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zr2;->a()Ljava/util/List;

    move-result-object v3

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zr2;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    sget-object v7, Lcom/zkmnext/gamespace/internal/c51;->R:Lcom/zkmnext/gamespace/internal/c51;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/zr2;->i:Landroid/view/View;

    const-string v9, "region blur off: "

    const-string v10, "hidden API not reachable ("

    monitor-enter v7

    :try_start_0
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/c51;->S:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->W:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v7

    goto/16 :goto_1

    :cond_0
    :try_start_1
    sput-boolean v5, Lcom/zkmnext/gamespace/internal/c51;->S:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-ge v0, v11, :cond_1

    const-string v0, "needs Android 12+"

    sput-object v0, Lcom/zkmnext/gamespace/internal/c51;->W:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    goto :goto_0

    :cond_1
    :try_start_2
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/c51;->T:Z

    if-nez v0, :cond_2

    sput-boolean v5, Lcom/zkmnext/gamespace/internal/c51;->T:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-class v0, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;

    sget-boolean v11, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->o:Z

    const-string v11, "addHiddenApiExemptions"

    const-class v12, [Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v11, "L"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_2
    :try_start_4
    const-class v0, Landroid/view/View;

    const-string v11, "getViewRootImpl"

    invoke-virtual {v0, v11, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c51;->U:Ljava/lang/reflect/Method;

    const-string v0, "android.view.ViewRootImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v11, "createBackgroundBlurDrawable"

    invoke-virtual {v0, v11, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c51;->V:Ljava/lang/reflect/Method;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); add org.lsposed.hiddenapibypass"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/c51;->W:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->W:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v10, "HudBackdropBlur"

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->W:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v7

    :goto_1
    if-nez v0, :cond_4

    :try_start_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->U:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v7, Lcom/zkmnext/gamespace/internal/c51;->V:Ljava/lang/reflect/Method;

    if-nez v7, :cond_5

    :cond_4
    move-object v8, v4

    goto/16 :goto_9

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move v10, v6

    :goto_2
    if-ge v10, v9, :cond_6

    :try_start_7
    invoke-virtual {v7, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/f10;

    const-string v14, "setBlurRadius"

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v12, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "setCornerRadius"

    sget-object v16, Ljava/lang/Float;->TYPE:Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v17, v4

    :try_start_8
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v12, v15, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v11, v14, v4}, Lcom/zkmnext/gamespace/internal/f10;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v17

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v17, v4

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v17, v4

    goto :goto_5

    :cond_6
    move-object/from16 v17, v4

    sput-object v17, Lcom/zkmnext/gamespace/internal/c51;->X:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto/16 :goto_9

    :catchall_3
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object/from16 v17, v4

    move-object/from16 v8, v17

    :goto_3
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v6

    :goto_4
    if-ge v7, v4, :cond_7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lcom/zkmnext/gamespace/internal/f10;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/f10;->b()V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "create failed ("

    const-string v9, ": "

    const-string v10, ")"

    invoke-static {v8, v4, v9, v7, v10}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/zkmnext/gamespace/internal/c51;->X:Ljava/lang/String;

    const-string v4, "HudBackdropBlur"

    sget-object v7, Lcom/zkmnext/gamespace/internal/c51;->X:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "region blur create failed, will retry: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v17, v4

    move-object/from16 v8, v17

    :goto_5
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v6

    :goto_6
    if-ge v7, v4, :cond_8

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lcom/zkmnext/gamespace/internal/f10;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/f10;->b()V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v7, "BackgroundBlurDrawable API differs ("

    const-string v8, ")"

    invoke-static {v7, v4, v8}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/zkmnext/gamespace/internal/c51;->W:Ljava/lang/String;

    const-string v4, "HudBackdropBlur"

    sget-object v7, Lcom/zkmnext/gamespace/internal/c51;->W:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "region blur off: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :goto_7
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_7

    :cond_9
    move-object/from16 v17, v4

    :goto_8
    move-object/from16 v8, v17

    :goto_9
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zr2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget v0, v1, Lcom/zkmnext/gamespace/internal/zr2;->o:I

    add-int/2addr v0, v5

    iput v0, v1, Lcom/zkmnext/gamespace/internal/zr2;->o:I

    iput v6, v1, Lcom/zkmnext/gamespace/internal/zr2;->m:I

    if-eqz v3, :cond_b

    if-nez v8, :cond_a

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f10;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/f10;->b()V

    goto :goto_a

    :cond_a
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zr2;->k:Landroid/os/Handler;

    new-instance v4, Lcom/zkmnext/gamespace/internal/t;

    const/16 v7, 0x16

    invoke-direct {v4, v3, v7}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v9, 0x78

    invoke-virtual {v0, v4, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    if-eqz v8, :cond_c

    iput v6, v1, Lcom/zkmnext/gamespace/internal/zr2;->n:I

    goto :goto_b

    :cond_c
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zr2;->c()V

    :goto_b
    const-string v0, "open"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "keepalive"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "attached"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    if-nez v8, :cond_11

    :cond_e
    if-eqz v8, :cond_f

    const-string v0, "ok"

    goto :goto_c

    :cond_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->X:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, "no window yet"

    :cond_10
    const-string v3, "FAILED, dark scrim ("

    const-string v4, ")"

    invoke-static {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zr2;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "blur set rebuilt ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HudBackdropBlur"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_11

    :try_start_a
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/zkmnext/gamespace/internal/gr0;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/gr0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    const-string v0, "zkm-blur-log"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    :cond_11
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zr2;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->W:Ljava/lang/String;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zr2;->n:I

    if-ltz v0, :cond_1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    const-wide/16 v2, 0x258

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    shl-long/2addr v2, v0

    const-wide/16 v0, 0x1f40

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    move-wide v2, v0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/zr2;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/zr2;->n:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zr2;->k:Landroid/os/Handler;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zr2;->p:Lcom/zkmnext/gamespace/internal/yr2;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int p3, p9, p7

    if-ne p5, p3, :cond_0

    move p3, p2

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    if-nez p8, :cond_1

    sub-int/2addr p9, p7

    if-eqz p9, :cond_2

    :cond_1
    move p1, p2

    :cond_2
    if-eqz p3, :cond_3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zr2;->k:Landroid/os/Handler;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zr2;->q:Lcom/zkmnext/gamespace/internal/yr2;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 p2, 0xfa

    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "attached"

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/zr2;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zr2;->p:Lcom/zkmnext/gamespace/internal/yr2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zr2;->k:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zr2;->q:Lcom/zkmnext/gamespace/internal/yr2;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zr2;->a()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zr2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/f10;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/f10;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method
