.class public final synthetic Lcom/zkmnext/gamespace/internal/tg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fa3;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/tg0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tg0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tg0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 5

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/tg0;->i:B

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tg0;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    check-cast v0, Lcom/zkmnext/gamespace/internal/t04;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tg0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ja3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/s04;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x4

    if-eq p1, v1, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    if-ne p1, p2, :cond_6

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/t04;->d:Lcom/zkmnext/gamespace/internal/pf4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->x()V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/t04;->d:Lcom/zkmnext/gamespace/internal/pf4;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/pf4;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/t04;->b:Lcom/zkmnext/gamespace/internal/nh;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nh;->d()V

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/t04;->d:Lcom/zkmnext/gamespace/internal/pf4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->M()V

    goto :goto_0

    :cond_3
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/t04;->c:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zj3;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {v2, v0, p0, v4, v3}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v4, p2, v2, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_4
    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tg0;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object p1, Lcom/zkmnext/gamespace/internal/y93;->ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p1, :cond_6

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/l42;->c(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tg0;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tg0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ch0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y93;->ON_CREATE:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, v0, :cond_6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v1;->l(Lcom/zkmnext/gamespace/internal/ch0;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/sw2;->z(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_6
    :goto_0
    return-void
.end method
