.class Lrikka/shizuku/Shizuku$1;
.super Lmoe/shizuku/server/IShizukuApplication$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrikka/shizuku/Shizuku;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmoe/shizuku/server/IShizukuApplication$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public bindApplication(Landroid/os/Bundle;)V
    .locals 1

    const-string p0, "shizuku:attach-reply-uid"

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lrikka/shizuku/Shizuku;->k(I)V

    const-string p0, "shizuku:attach-reply-version"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lrikka/shizuku/Shizuku;->h(I)V

    const-string p0, "shizuku:attach-reply-patch-version"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lrikka/shizuku/Shizuku;->j(I)V

    const-string p0, "shizuku:attach-reply-secontext"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrikka/shizuku/Shizuku;->i(Ljava/lang/String;)V

    const-string p0, "shizuku:attach-reply-permission-granted"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Lrikka/shizuku/Shizuku;->g(Z)V

    const-string p0, "shizuku:attach-reply-should-show-request-permission-rationale"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Lrikka/shizuku/Shizuku;->l(Z)V

    invoke-static {}, Lrikka/shizuku/Shizuku;->m()V

    return-void
.end method

.method public dispatchRequestPermissionResult(ILandroid/os/Bundle;)V
    .locals 1

    const-string p0, "shizuku:request-permission-reply-allowed"

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-static {p1, v0}, Lrikka/shizuku/Shizuku;->n(II)V

    return-void
.end method

.method public showPermissionConfirmation(IILjava/lang/String;I)V
    .locals 0

    return-void
.end method
