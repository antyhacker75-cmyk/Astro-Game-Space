.class public final synthetic Lcom/zkmnext/gamespace/internal/go2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/my0;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ho2;

.field public final synthetic j:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ho2;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/go2;->i:Lcom/zkmnext/gamespace/internal/ho2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/go2;->j:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/go2;->j:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/go2;->i:Lcom/zkmnext/gamespace/internal/ho2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ho2;->j:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
