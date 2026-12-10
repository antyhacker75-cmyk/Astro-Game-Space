.class public final synthetic Lcom/zkmnext/gamespace/internal/tq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/uq5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/uq5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/tq5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tq5;->j:Lcom/zkmnext/gamespace/internal/uq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/tq5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tq5;->j:Lcom/zkmnext/gamespace/internal/uq5;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/l01;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uq5;->b:Lcom/zkmnext/gamespace/internal/vf2;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/uq5;->k:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uq5;->l:F

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, p0, v7, v8}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/vf2;->a(Lcom/zkmnext/gamespace/internal/l01;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw p0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/rq5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/uq5;->d:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uq5;->f:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
