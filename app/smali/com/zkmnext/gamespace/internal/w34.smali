.class public final synthetic Lcom/zkmnext/gamespace/internal/w34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qn1;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qn1;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/w34;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w34;->j:Lcom/zkmnext/gamespace/internal/qn1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/w34;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v1, "uri:"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w34;->k:Landroid/content/Context;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/w34;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w34;->j:Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz v3, :cond_1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Landroidx/activity/result/ActivityResult;->i:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/t34;->a:Lcom/zkmnext/gamespace/internal/ba5;

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->j:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v3, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    :cond_0
    if-eqz v5, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/s34;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/t34;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x38

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/s34;->a(Lcom/zkmnext/gamespace/internal/s34;ZLjava/lang/String;Ljava/lang/String;IIZI)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/t34;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/t34;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    goto :goto_0

    :cond_1
    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, p1, v4}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/s34;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/t34;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/s34;->a(Lcom/zkmnext/gamespace/internal/s34;ZLjava/lang/String;Ljava/lang/String;IIZI)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/t34;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/t34;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    :cond_2
    :goto_0
    return-object v0
.end method
