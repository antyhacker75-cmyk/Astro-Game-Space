.class public final synthetic Lcom/zkmnext/gamespace/internal/ks1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

.field public final synthetic k:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ks1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ks1;->j:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ks1;->k:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ks1;->k:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ks1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ks1;->j:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Display backend unavailable"

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Access unavailable"

    :cond_2
    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
