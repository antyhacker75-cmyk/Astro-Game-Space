.class public final Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;
.super Lcom/zkmnext/gamespace/internal/ch0;
.source "SourceFile"


# static fields
.field public static volatile D:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ch0;-><init>()V

    return-void
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/u4;)Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->k:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "image/*"

    const-string v3, "video/*"

    if-eqz v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/c51;->p:Lcom/zkmnext/gamespace/internal/c51;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    const-string v1, "*/*"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->j:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "android.intent.extra.MIME_TYPES"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/u4;Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;)Landroid/content/Intent;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->k:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "video/*"

    const-string v3, "image/*"

    if-eqz v0, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->p:Lcom/zkmnext/gamespace/internal/c51;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-object v0, v3

    :goto_1
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.PICK"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->j:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "android.intent.extra.MIME_TYPES"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_3

    const/4 v0, 0x0

    :cond_3
    return-object v0
.end method

.method public static final n(Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;Lcom/zkmnext/gamespace/internal/u4;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z[Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    sput-object v1, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;->D:Ljava/lang/String;

    invoke-interface {p6, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {p7, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_0

    invoke-virtual {p3, p9}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v1

    :cond_1
    if-nez p8, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->d(Lcom/zkmnext/gamespace/internal/u4;)Lcom/zkmnext/gamespace/internal/k64;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;->m(Lcom/zkmnext/gamespace/internal/u4;Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;)Landroid/content/Intent;

    move-result-object p3

    if-nez p3, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;->l(Lcom/zkmnext/gamespace/internal/u4;)Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p0, :cond_3

    move-object p3, v1

    :cond_3
    if-eqz p3, :cond_4

    :try_start_1
    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p3, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p3, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->d(Lcom/zkmnext/gamespace/internal/u4;)Lcom/zkmnext/gamespace/internal/k64;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->d(Lcom/zkmnext/gamespace/internal/u4;)Lcom/zkmnext/gamespace/internal/k64;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    const-string p0, "Could not open File picker on this device. Try picking via Gallery."

    goto :goto_2

    :cond_6
    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v1

    :cond_7
    const-string p0, "Could not open Gallery on this device. Try picking via File."

    :goto_2
    sput-object p0, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;->D:Ljava/lang/String;

    invoke-interface {p6, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p7, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const-string v1, ""

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "landscape"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/ch0;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "kind"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ek3;->valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ek3;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v9, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v9, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_2

    sget-object v9, Lcom/zkmnext/gamespace/internal/ek3;->i:Lcom/zkmnext/gamespace/internal/ek3;

    :cond_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/ek3;

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v1, p1

    :cond_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hk3;->valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/hk3;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v8, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v8, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_4

    sget-object v8, Lcom/zkmnext/gamespace/internal/hk3;->j:Lcom/zkmnext/gamespace/internal/hk3;

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/hk3;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "types"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const/4 p1, 0x1

    if-nez v7, :cond_5

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/String;

    const-string v0, "image/*"

    aput-object v0, v7, v3

    const-string v0, "video/*"

    aput-object v0, v7, p1

    :cond_5
    array-length v0, v7

    move v1, v3

    :goto_2
    if-ge v1, v0, :cond_7

    aget-object v2, v7, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "image/"

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    move v1, p1

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    move v1, v3

    :goto_3
    move v2, v3

    :goto_4
    if-ge v2, v0, :cond_9

    aget-object v4, v7, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "video/"

    invoke-static {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    move v3, p1

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    if-eqz v1, :cond_a

    if-eqz v3, :cond_a

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->j:Lcom/zkmnext/gamespace/internal/u21;

    goto :goto_6

    :cond_a
    if-eqz v3, :cond_b

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->k:Lcom/zkmnext/gamespace/internal/u21;

    goto :goto_6

    :cond_b
    sget-object v6, Lcom/zkmnext/gamespace/internal/c51;->p:Lcom/zkmnext/gamespace/internal/c51;

    :goto_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/mj3;

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/mj3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;Lcom/zkmnext/gamespace/internal/u4;[Ljava/lang/String;Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/ek3;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/lh0;

    const v0, -0xf9ec19e

    invoke-direct {p0, v0, p1, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/dh0;->a(Lcom/zkmnext/gamespace/internal/ch0;Lcom/zkmnext/gamespace/internal/lh0;)V

    return-void
.end method
