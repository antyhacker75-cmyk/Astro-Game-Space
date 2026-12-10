.class public final Lcom/zkmnext/gamespace/internal/qu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/ja3;

.field public final j:Lcom/zkmnext/gamespace/internal/y93;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qu4;->i:Lcom/zkmnext/gamespace/internal/ja3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qu4;->j:Lcom/zkmnext/gamespace/internal/y93;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/qu4;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu4;->i:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qu4;->j:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/qu4;->k:Z

    :cond_0
    return-void
.end method
