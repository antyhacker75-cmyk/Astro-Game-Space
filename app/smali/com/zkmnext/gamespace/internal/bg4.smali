.class public final synthetic Lcom/zkmnext/gamespace/internal/bg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/q4;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/RecordingConsentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/RecordingConsentActivity;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/bg4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bg4;->j:Lcom/zkmnext/gamespace/feature/gamespace/RecordingConsentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/bg4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bg4;->j:Lcom/zkmnext/gamespace/feature/gamespace/RecordingConsentActivity;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/RecordingConsentActivity;->G:Z

    if-nez p1, :cond_0

    const-string p1, "Microphone permission denied - recording without sound"

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordingConsentActivity;->n()V

    goto :goto_4

    :cond_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/RecordingConsentActivity;->G:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->j:Landroid/content/Intent;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->i:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_4

    if-eqz v1, :cond_4

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/RecordingConsentActivity;->D:Z

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordingConsentActivity;->m()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    :try_start_1
    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    goto :goto_0

    :cond_2
    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    :goto_0
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "grant"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v1, p1

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordingConsentActivity;->l()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "Cannot start recorder"

    :cond_3
    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordingConsentActivity;->l()V

    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :goto_4
    return-void
.end method
