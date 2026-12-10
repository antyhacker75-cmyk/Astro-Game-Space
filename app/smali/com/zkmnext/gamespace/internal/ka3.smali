.class public final Lcom/zkmnext/gamespace/internal/ka3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/pi4;
.implements Lcom/zkmnext/gamespace/internal/ru0;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/ja3;

.field public final j:Lcom/zkmnext/gamespace/internal/qz2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/qz2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ka3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ka3;->j:Lcom/zkmnext/gamespace/internal/qz2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/k54;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ka3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sg1;->B(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ka3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    return-void
.end method

.method public final onDestroy(Lcom/zkmnext/gamespace/internal/ha3;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ka3;->j:Lcom/zkmnext/gamespace/internal/qz2;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ka3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    return-void
.end method
