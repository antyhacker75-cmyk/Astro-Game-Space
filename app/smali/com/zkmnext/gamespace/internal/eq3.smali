.class public final Lcom/zkmnext/gamespace/internal/eq3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/eq3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/eq3;->b:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/eq3;->c:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/eq3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/eq3;->a:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/eq3;->b:Ljava/lang/Object;

    .line 37
    new-array v0, p1, [J

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/eq3;->c:Ljava/lang/Object;

    .line 38
    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eq3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/dt0;Lcom/zkmnext/gamespace/internal/n94;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/eq3;->a:B

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eq3;->b:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/eq3;->c:Ljava/lang/Object;

    .line 33
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/eq3;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/eq3;->e:Z

    return-void
.end method
