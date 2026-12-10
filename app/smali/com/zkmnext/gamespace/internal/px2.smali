.class public final synthetic Lcom/zkmnext/gamespace/internal/px2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

.field public final synthetic k:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;Ljava/lang/Throwable;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/px2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/px2;->j:Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/px2;->k:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/px2;->j:Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/px2;->k:Ljava/lang/Throwable;

    const/4 v2, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/px2;->i:B

    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_0

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->u:Z

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Instant Replay error: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    goto :goto_0

    :cond_0
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->u:Z

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    :cond_1
    const-string v1, "Instant Replay failed: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    goto :goto_0

    :cond_2
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->u:Z

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Instant clip failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_0
    return-void
.end method
