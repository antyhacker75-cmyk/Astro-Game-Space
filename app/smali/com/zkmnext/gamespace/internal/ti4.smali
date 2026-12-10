.class public final Lcom/zkmnext/gamespace/internal/ti4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/mn1;

.field public j:Lcom/zkmnext/gamespace/internal/nn1;

.field public k:Landroid/os/Handler;


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ti4;->i:Lcom/zkmnext/gamespace/internal/mn1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/mn1;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ti4;->j:Lcom/zkmnext/gamespace/internal/nn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ti4;->k:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/f4;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/f4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
