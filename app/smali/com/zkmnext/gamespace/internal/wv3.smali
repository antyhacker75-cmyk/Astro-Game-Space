.class public final Lcom/zkmnext/gamespace/internal/wv3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:I

.field public i:Lcom/zkmnext/gamespace/internal/x21;

.field public j:Ljava/lang/String;

.field public k:Landroid/os/Bundle;

.field public final l:Ljava/lang/String;

.field public final m:Landroid/app/Notification;

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wv3;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wv3;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wv3;->d:Ljava/util/ArrayList;

    new-instance v0, Landroid/app/Notification;

    invoke-direct {v0}, Landroid/app/Notification;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wv3;->m:Landroid/app/Notification;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wv3;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wv3;->l:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v0, Landroid/app/Notification;->when:J

    const/4 p1, -0x1

    iput p1, v0, Landroid/app/Notification;->audioStreamType:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wv3;->h:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wv3;->o:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;Landroid/app/PendingIntent;)V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/vv3;

    invoke-direct {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/vv3;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wv3;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Landroid/app/Notification;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Landroid/app/Notification$Builder;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/wv3;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/wv3;->l:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/wv3;->m:Landroid/app/Notification;

    iget-wide v5, v3, Landroid/app/Notification;->when:J

    invoke-virtual {v2, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->icon:I

    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v3, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->ledARGB:I

    iget v8, v3, Landroid/app/Notification;->ledOnMS:I

    iget v9, v3, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v5, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->flags:I

    const/16 v17, 0x2

    and-int/lit8 v6, v6, 0x2

    const/4 v10, 0x0

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move v6, v10

    :goto_0
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v10

    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->defaults:I

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wv3;->e:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wv3;->f:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wv3;->g:Landroid/app/PendingIntent;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v3, Landroid/app/Notification;->flags:I

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v10

    :goto_3
    invoke-virtual {v5, v7, v6}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5, v10, v10, v10}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v0, Lcom/zkmnext/gamespace/internal/wv3;->h:I

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/wv3;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v11, v10

    :goto_4
    const-string v12, "android.support.allowGeneratedReplies"

    if-ge v11, v6, :cond_f

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lcom/zkmnext/gamespace/internal/vv3;

    if-eqz v13, :cond_4

    iget-byte v14, v13, Lcom/zkmnext/gamespace/internal/vv3;->a:B

    invoke-static {v14, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_4
    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/vv3;->c:Ljava/lang/Object;

    check-cast v14, Landroidx/core/graphics/drawable/IconCompat;

    if-nez v14, :cond_5

    iget v15, v13, Lcom/zkmnext/gamespace/internal/vv3;->e:I

    if-eqz v15, :cond_5

    invoke-static {v15}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v14

    iput-object v14, v13, Lcom/zkmnext/gamespace/internal/vv3;->c:Ljava/lang/Object;

    :cond_5
    iget-object v15, v13, Lcom/zkmnext/gamespace/internal/vv3;->b:Ljava/lang/Object;

    check-cast v15, Landroid/os/Bundle;

    new-instance v7, Landroid/app/Notification$Action$Builder;

    move/from16 v16, v10

    if-eqz v14, :cond_b

    iget v10, v14, Landroidx/core/graphics/drawable/IconCompat;->a:I

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown type"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-lt v10, v9, :cond_6

    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/x1;->a(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    move-result-object v9

    goto/16 :goto_7

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Context is required to resolve the file uri of the icon: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v9, v14, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-static {v9}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v9

    goto :goto_7

    :pswitch_3
    iget-object v9, v14, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v9

    goto :goto_7

    :pswitch_4
    iget-object v9, v14, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v14, Landroidx/core/graphics/drawable/IconCompat;->e:I

    iget v8, v14, Landroidx/core/graphics/drawable/IconCompat;->f:I

    invoke-static {v9, v10, v8}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    move-result-object v9

    goto :goto_7

    :pswitch_5
    const/4 v8, -0x1

    if-ne v10, v8, :cond_7

    iget-object v8, v14, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Icon;

    invoke-virtual {v8}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_7
    const/4 v9, 0x2

    if-ne v10, v9, :cond_9

    iget-object v10, v14, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v8, v14, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    goto :goto_5

    :cond_8
    iget-object v10, v14, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v9, ":"

    invoke-virtual {v10, v9, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    aget-object v8, v8, v16

    :goto_5
    iget v9, v14, Landroidx/core/graphics/drawable/IconCompat;->e:I

    invoke-static {v8, v9}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v9

    goto :goto_7

    :cond_9
    const-string v0, "called getResPackage() on "

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/hm0;->z(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_6
    const/4 v5, 0x0

    return-object v5

    :pswitch_6
    iget-object v8, v14, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {v8}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v9

    :goto_7
    iget-object v8, v14, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    if-eqz v8, :cond_a

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    :cond_a
    iget-object v8, v14, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    sget-object v10, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    if-eq v8, v10, :cond_c

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    goto :goto_8

    :pswitch_7
    iget-object v9, v14, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/Icon;

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    :cond_c
    :goto_8
    iget-object v8, v13, Lcom/zkmnext/gamespace/internal/vv3;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v10, v13, Lcom/zkmnext/gamespace/internal/vv3;->g:Ljava/lang/Object;

    check-cast v10, Landroid/app/PendingIntent;

    invoke-direct {v7, v9, v8, v10}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/4 v9, 0x1

    invoke-virtual {v8, v12, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v9}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    const-string v9, "android.support.action.semanticAction"

    move/from16 v14, v16

    invoke-virtual {v8, v9, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v14}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    invoke-virtual {v7, v14}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v9, v10, :cond_d

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/sd;->h(Landroid/app/Notification$Action$Builder;)V

    :cond_d
    const/16 v10, 0x25

    if-lt v9, v10, :cond_e

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dd;->a(Landroid/app/Notification$Action$Builder;)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dd;->c(Landroid/app/Notification$Action$Builder;)V

    :cond_e
    const-string v9, "android.support.action.showsUserInterface"

    iget-boolean v10, v13, Lcom/zkmnext/gamespace/internal/vv3;->d:Z

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v8}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_f
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/wv3;->k:Landroid/os/Bundle;

    if-eqz v5, :cond_10

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_10
    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wv3;->j:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v5, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v6, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v2, v5, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/wv3;->o:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v6, :cond_11

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_9

    :cond_11
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/wv3;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_19

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wv3;->k:Landroid/os/Bundle;

    if-nez v6, :cond_12

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/wv3;->k:Landroid/os/Bundle;

    :cond_12
    const-string v7, "android.car.EXTENSIONS"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_13

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :cond_13
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_17

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/vv3;

    if-eqz v13, :cond_14

    iget-byte v14, v13, Lcom/zkmnext/gamespace/internal/vv3;->a:B

    const/4 v15, 0x0

    invoke-static {v14, v15}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_14
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v15, v13, Lcom/zkmnext/gamespace/internal/vv3;->c:Ljava/lang/Object;

    check-cast v15, Landroidx/core/graphics/drawable/IconCompat;

    move-object/from16 v17, v4

    if-nez v15, :cond_15

    iget v4, v13, Lcom/zkmnext/gamespace/internal/vv3;->e:I

    if-eqz v4, :cond_15

    invoke-static {v4}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v15

    iput-object v15, v13, Lcom/zkmnext/gamespace/internal/vv3;->c:Ljava/lang/Object;

    :cond_15
    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/vv3;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result v15

    goto :goto_b

    :cond_16
    const/4 v15, 0x0

    :goto_b
    move-object/from16 v18, v5

    const-string v5, "icon"

    invoke-virtual {v14, v5, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, v13, Lcom/zkmnext/gamespace/internal/vv3;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    const-string v15, "title"

    invoke-virtual {v14, v15, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v5, v13, Lcom/zkmnext/gamespace/internal/vv3;->g:Ljava/lang/Object;

    check-cast v5, Landroid/app/PendingIntent;

    const-string v15, "actionIntent"

    invoke-virtual {v14, v15, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    invoke-virtual {v5, v12, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "extras"

    invoke-virtual {v14, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "remoteInputs"

    const/4 v5, 0x0

    invoke-virtual {v14, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v4, "showsUserInterface"

    iget-boolean v5, v13, Lcom/zkmnext/gamespace/internal/vv3;->d:Z

    invoke-virtual {v14, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "semanticAction"

    const/4 v15, 0x0

    invoke-virtual {v14, v4, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v9, v11, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_a

    :cond_17
    move-object/from16 v17, v4

    const-string v4, "invisible_actions"

    invoke-virtual {v6, v4, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8, v4, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/wv3;->k:Landroid/os/Bundle;

    if-nez v4, :cond_18

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/wv3;->k:Landroid/os/Bundle;

    :cond_18
    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_c

    :cond_19
    move-object/from16 v17, v4

    :goto_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wv3;->k:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v6, v7}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v15}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v15, v15, v15}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_1a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wv3;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1e

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x24

    if-lt v1, v4, :cond_1b

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/z1;->e(Landroid/app/Notification$Builder;)V

    :cond_1b
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/wv3;->n:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    iget v1, v3, Landroid/app/Notification;->defaults:I

    and-int/lit8 v1, v1, -0x4

    iput v1, v3, Landroid/app/Notification;->defaults:I

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    const-string v1, "silent"

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    :cond_1c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wv3;->i:Lcom/zkmnext/gamespace/internal/x21;

    if-eqz v1, :cond_1d

    new-instance v3, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v3, v2}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v3

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    :cond_1d
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v5

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wv3;->i:Lcom/zkmnext/gamespace/internal/x21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_1f

    const-string v1, "androidx.core.app.NotificationCompat$BigTextStyle"

    const-string v2, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :cond_1f
    :goto_d
    return-object v5

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(I)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wv3;->m:Landroid/app/Notification;

    iget v0, p0, Landroid/app/Notification;->flags:I

    or-int/2addr v0, p1

    iput v0, p0, Landroid/app/Notification;->flags:I

    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/x21;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wv3;->i:Lcom/zkmnext/gamespace/internal/x21;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wv3;->i:Lcom/zkmnext/gamespace/internal/x21;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wv3;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/wv3;->e(Lcom/zkmnext/gamespace/internal/x21;)V

    :cond_0
    return-void
.end method
