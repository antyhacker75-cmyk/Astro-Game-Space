.class public final synthetic Lcom/zkmnext/gamespace/internal/we1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/we1;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/we1;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/we1;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/we1;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/we1;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/we1;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/we1;->i:B

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_13

    const/4 v3, 0x2

    if-eq v0, v3, :cond_12

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v0, v3, :cond_9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/we1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ur4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ur4;->f:Lcom/zkmnext/gamespace/internal/gf5;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/we1;->j:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/we1;->k:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/we1;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ns4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/we1;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/ns4;->a()Z

    move-result v7

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/ns4;->l()I

    move-result v6

    if-ne v6, v1, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/gf5;->j(I)J

    move-result-wide v8

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    sget-boolean v11, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const/16 v11, 0x20

    shr-long v11, v8, v11

    long-to-int v11, v11

    iget v12, v10, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v13

    if-eq v13, p0, :cond_2

    if-lt p0, v12, :cond_1

    add-int/lit8 v11, v12, -0x1

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/gf5;->g(I)I

    move-result v11

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/gf5;->g(I)I

    move-result v11

    :cond_2
    :goto_1
    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    long-to-int v2, v8

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v8

    if-eq v8, p0, :cond_4

    if-lt p0, v12, :cond_3

    sub-int/2addr v12, v1

    invoke-virtual {v10, v12, v4}, Lcom/zkmnext/gamespace/internal/rp3;->c(IZ)I

    move-result v2

    goto :goto_2

    :cond_3
    invoke-virtual {v10, p0, v4}, Lcom/zkmnext/gamespace/internal/rp3;->c(IZ)I

    move-result v2

    :cond_4
    :goto_2
    if-ne v11, v5, :cond_5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ur4;->a(I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object v2

    return-object v2

    :cond_5
    if-ne v2, v5, :cond_6

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ur4;->a(I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object v2

    return-object v2

    :cond_6
    xor-int/2addr v7, v6

    if-eqz v7, :cond_7

    if-gt v3, v2, :cond_8

    goto :goto_3

    :cond_7
    if-ge v3, v11, :cond_8

    :goto_3
    move v2, v11

    :cond_8
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ur4;->a(I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object v2

    return-object v2

    :cond_9
    iget v0, p0, Lcom/zkmnext/gamespace/internal/we1;->j:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/we1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/we1;->n:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/we1;->m:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Point;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/we1;->k:I

    sget-object v6, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-ne v0, v6, :cond_11

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qi5;->m:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/u23;->i(Lcom/zkmnext/gamespace/internal/qi5;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object p0, Lcom/zkmnext/gamespace/internal/u23;->v:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p0, "Touch session stopped"

    :cond_a
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->f(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    cmp-long v0, v6, v8

    if-ltz v0, :cond_10

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_c

    const-string p0, "Screen is off"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v2

    :cond_c
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "display"

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v8, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_d
    iget v8, v0, Landroid/graphics/Point;->x:I

    iget v10, v5, Landroid/graphics/Point;->x:I

    if-ne v8, v10, :cond_f

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    if-ne v0, v5, :cond_f

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v4

    :cond_e
    if-ne v4, p0, :cond_f

    const-wide/16 v2, 0x64

    add-long/2addr v6, v2

    iput-wide v6, v1, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    goto :goto_4

    :cond_f
    const-string p0, "Display rotated or resized"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v2

    :cond_10
    :goto_4
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :cond_11
    const-string p0, "Input access changed"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v2

    :cond_12
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/we1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/df2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/we1;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v23;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/we1;->j:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/we1;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xg4;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/we1;->k:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/zkmnext/gamespace/internal/df2;->h(Lcom/zkmnext/gamespace/internal/df2;Lcom/zkmnext/gamespace/internal/v23;ILcom/zkmnext/gamespace/internal/xg4;I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_7

    :cond_13
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/we1;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/we1;->j:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/we1;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/we1;->k:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/we1;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object v5, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_14
    if-eqz v0, :cond_16

    invoke-virtual {v5, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/k22;->A(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_19

    if-nez v4, :cond_15

    const p0, 0x7f1000b9

    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_15
    const-string p0, " Hz"

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;

    const-string v1, " \u00b7 "

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_16
    invoke-virtual {v5, v4, v3}, Lcom/zkmnext/gamespace/internal/k22;->N(ILandroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;

    goto :goto_7

    :cond_17
    iget v0, p0, Lcom/zkmnext/gamespace/internal/we1;->j:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/we1;->k:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/we1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/we1;->m:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/we1;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    if-ne v0, v1, :cond_18

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_19
    :goto_7
    return-object v2
.end method
