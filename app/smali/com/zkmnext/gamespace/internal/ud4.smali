.class public final Lcom/zkmnext/gamespace/internal/ud4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/jw;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/jw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ud4;->a:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ud4;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ud4;->c:Lcom/zkmnext/gamespace/internal/jw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ud4;->a:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ud4;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ud4;->c:Lcom/zkmnext/gamespace/internal/jw;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
