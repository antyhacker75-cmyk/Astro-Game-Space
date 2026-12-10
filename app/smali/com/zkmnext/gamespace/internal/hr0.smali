.class public final synthetic Lcom/zkmnext/gamespace/internal/hr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/hr0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hr0;->j:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/hr0;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hr0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/hr0;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hr0;->j:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hr0;->k:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hr0;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string p0, "Could not restore the display. Open Screen Preset and tap Reset."

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hr0;->k:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hr0;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pp0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/jr0;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v3, "cryo"

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/m93;->l(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v2

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/jr0;->f(Landroid/content/Context;Z)V

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/og5;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_2
    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/k22;->W(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/de2;->a:Lcom/zkmnext/gamespace/internal/de2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de2;->c()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/n16;->a()V

    :goto_0
    return-void
.end method
