.class public final synthetic Lcom/zkmnext/gamespace/internal/mg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/mg;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mg;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/mg;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mg;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mg;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/mg;->k:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mg;->m:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/mg;->l:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/mg;->j:Ljava/lang/Object;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/mg;->i:B

    if-eqz v5, :cond_5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    const/4 p0, 0x2

    if-eq v5, p0, :cond_2

    check-cast v4, Lcom/zkmnext/gamespace/internal/gc3;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ey5;

    check-cast p1, Ljava/lang/Throwable;

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/yx5;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/yx5;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/yx5;->i:I

    iget-object p1, v4, Lcom/zkmnext/gamespace/internal/gc3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v4, -0x100

    invoke-virtual {p1, v4, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_0
    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/ey5;->a:Lcom/zkmnext/gamespace/internal/px5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/px5;->hashCode()I

    move-result p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x7f

    if-le p1, v1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v3, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-object v0

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/x05;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/st4;

    if-nez v1, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pt4;->j:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-interface {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :cond_3
    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/x05;->c:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p0, v1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/qt4;->n(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/jv1;

    const/16 v1, 0x1d

    invoke-direct {p0, v3, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/qt4;->i(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :cond_4
    move-object v1, v3

    check-cast v1, Ljava/util/Set;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/tw4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw4;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/mg;->k:Z

    move-object v11, v4

    move-object v4, v2

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sw4;-><init>(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/tw4;Lcom/zkmnext/gamespace/internal/it1;Z)V

    goto :goto_0

    :cond_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/ue;

    move-object v9, v2

    check-cast v9, Lcom/zkmnext/gamespace/internal/r00;

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v1, :cond_6

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object p1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/d5;

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {p1, v7, v8, v1, v2}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    const-wide/16 v7, 0x0

    const/16 v10, 0x2e

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->L0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JLcom/zkmnext/gamespace/internal/r00;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw p1

    :cond_6
    const-wide/16 v7, 0x0

    const/16 v10, 0x2e

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->L0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JLcom/zkmnext/gamespace/internal/r00;I)V

    :cond_7
    :goto_0
    return-object v0
.end method
