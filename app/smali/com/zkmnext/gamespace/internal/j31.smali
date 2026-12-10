.class public final Lcom/zkmnext/gamespace/internal/j31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ru0;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ja3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ja3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j31;->i:Lcom/zkmnext/gamespace/internal/ja3;

    return-void
.end method


# virtual methods
.method public final onResume(Lcom/zkmnext/gamespace/internal/ha3;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tj0;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/l31;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/l31;-><init>(B)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j31;->i:Lcom/zkmnext/gamespace/internal/ja3;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    return-void
.end method
