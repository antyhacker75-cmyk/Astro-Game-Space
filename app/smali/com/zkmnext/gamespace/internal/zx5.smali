.class public final synthetic Lcom/zkmnext/gamespace/internal/zx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ey5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ey5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/zx5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zx5;->j:Lcom/zkmnext/gamespace/internal/ey5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/ex5;->i:Lcom/zkmnext/gamespace/internal/ex5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/zx5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zx5;->j:Lcom/zkmnext/gamespace/internal/ey5;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ey5;->h:Lcom/zkmnext/gamespace/internal/qx5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ey5;->c:Ljava/lang/String;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ux5;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ex5;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ex5;->j:Lcom/zkmnext/gamespace/internal/ex5;

    invoke-virtual {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/ux5;->h(Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, Lcom/zkmnext/gamespace/internal/rx5;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, Lcom/zkmnext/gamespace/internal/rx5;-><init>(Ljava/lang/String;B)V

    const/4 v4, 0x1

    invoke-static {v0, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/16 v0, -0x100

    invoke-virtual {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/ux5;->i(ILjava/lang/String;)V

    move v3, v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ey5;->a:Lcom/zkmnext/gamespace/internal/px5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    if-eq v1, v0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/fy5;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/px5;->b()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    if-ne v1, v0, :cond_4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/px5;->k:I

    if-lez v0, :cond_4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/px5;->a()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/fy5;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p0
.end method
