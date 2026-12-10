.class public final synthetic Lcom/zkmnext/gamespace/internal/ml5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ml5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ml5;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ml5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ml5;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/zkmnext/gamespace/internal/pl5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/pl5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/zkmnext/gamespace/internal/pl5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/pl5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    :goto_0
    return-object p1
.end method
