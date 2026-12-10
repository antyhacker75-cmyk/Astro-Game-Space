.class public final Lcom/zkmnext/gamespace/internal/u73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/it1;

.field public final b:Lcom/zkmnext/gamespace/internal/df;

.field public c:Lcom/zkmnext/gamespace/internal/eq3;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/df;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/df;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/u73;->b:Lcom/zkmnext/gamespace/internal/df;

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/u73;->d:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/u73;->e:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u73;->a:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final a(IJZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/t73;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/u73;->c:Lcom/zkmnext/gamespace/internal/eq3;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/m94;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/eq3;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/n94;

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/gg;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/u73;->b:Lcom/zkmnext/gamespace/internal/df;

    invoke-direct {v1, v0, p1, p0, p5}, Lcom/zkmnext/gamespace/internal/m94;-><init>(Lcom/zkmnext/gamespace/internal/eq3;ILcom/zkmnext/gamespace/internal/df;Lcom/zkmnext/gamespace/internal/it1;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/al0;

    invoke-direct {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/al0;-><init>(J)V

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/m94;->d:Lcom/zkmnext/gamespace/internal/al0;

    if-eqz v3, :cond_1

    const/4 p0, 0x4

    const/4 p2, 0x1

    if-eqz p4, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/gg;

    iget-object p3, v2, Lcom/zkmnext/gamespace/internal/gg;->j:Ljava/util/PriorityQueue;

    new-instance p4, Lcom/zkmnext/gamespace/internal/yk0;

    invoke-direct {p4, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/yk0;-><init>(BILjava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p0, v2, Lcom/zkmnext/gamespace/internal/gg;->k:Z

    if-nez p0, :cond_2

    iput-boolean p2, v2, Lcom/zkmnext/gamespace/internal/gg;->k:Z

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/gg;->i:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/gg;

    iget-object p3, v2, Lcom/zkmnext/gamespace/internal/gg;->j:Ljava/util/PriorityQueue;

    new-instance p4, Lcom/zkmnext/gamespace/internal/yk0;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5, v1}, Lcom/zkmnext/gamespace/internal/yk0;-><init>(BILjava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p0, v2, Lcom/zkmnext/gamespace/internal/gg;->k:Z

    if-nez p0, :cond_2

    iput-boolean p2, v2, Lcom/zkmnext/gamespace/internal/gg;->k:Z

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/gg;->i:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/n94;->a(Lcom/zkmnext/gamespace/internal/m94;)V

    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    int-to-long p1, p1

    invoke-static {p0, p1, p2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/s11;->a:Lcom/zkmnext/gamespace/internal/s11;

    :goto_1
    return-object v1
.end method
