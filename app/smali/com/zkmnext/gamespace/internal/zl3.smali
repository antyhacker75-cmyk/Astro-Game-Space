.class public final Lcom/zkmnext/gamespace/internal/zl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/zl3;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zl3;->b:Ljava/lang/Object;

    sget-object p1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zl3;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zl3;->f:Ljava/lang/Object;

    sget-object p1, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->newCpuTracker()Lcom/zkmnext/gamespace/library/rust/CpuTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zl3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ip;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/zl3;->a:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zl3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zl3;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zl3;->f:Ljava/lang/Object;

    .line 36
    iput p2, p0, Lcom/zkmnext/gamespace/internal/zl3;->e:I

    return-void
.end method
