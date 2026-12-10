.class public final synthetic Lcom/zkmnext/gamespace/internal/yv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:Landroid/widget/EditText;

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

.field public final synthetic k:[Landroid/app/RemoteInput;

.field public final synthetic l:Landroid/app/RemoteInput;

.field public final synthetic m:Landroid/app/Notification$Action;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;[Landroid/app/RemoteInput;Landroid/app/RemoteInput;Landroid/app/Notification$Action;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yv1;->i:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yv1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yv1;->k:[Landroid/app/RemoteInput;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yv1;->l:Landroid/app/RemoteInput;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yv1;->m:Landroid/app/Notification$Action;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yv1;->i:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yv1;->k:[Landroid/app/RemoteInput;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yv1;->l:Landroid/app/RemoteInput;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yv1;->m:Landroid/app/Notification$Action;

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {v1, v3, v4}, Landroid/app/RemoteInput;->addResultsToIntent([Landroid/app/RemoteInput;Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-static {v3, p1}, Landroid/app/RemoteInput;->setResultsSource(Landroid/content/Intent;I)V

    :try_start_0
    iget-object p0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {p0, v0, p1, v3}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->c()V

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "Reply failed; open the source app"

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_1
    return-void
.end method
