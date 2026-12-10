.class public final Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerConsentActivity;
.super Lcom/zkmnext/gamespace/internal/ch0;
.source "SourceFile"


# static fields
.field public static final synthetic F:Z


# instance fields
.field public D:Z

.field public final E:Lcom/zkmnext/gamespace/internal/y4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ch0;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/t4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/a5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ch0;->k(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/q4;)Lcom/zkmnext/gamespace/internal/y4;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerConsentActivity;->E:Lcom/zkmnext/gamespace/internal/y4;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/ch0;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/s8;

    const/4 p1, 0x0

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/s8;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerConsentActivity;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/s8;

    const/4 p1, 0x1

    invoke-direct {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/s8;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerConsentActivity;B)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "zkm_capture_notice"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "hide"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s8;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/v9;

    const/4 v5, 0x4

    const-string v4, "AI Trigger"

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/lh0;

    const p1, -0x4cc47595

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/dh0;->a(Lcom/zkmnext/gamespace/internal/ch0;Lcom/zkmnext/gamespace/internal/lh0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerConsentActivity;->D:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
