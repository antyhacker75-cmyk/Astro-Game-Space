.class public final synthetic Lcom/zkmnext/gamespace/internal/ga5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ga5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ga5;->j:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ga5;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ga5;->j:Ljava/lang/String;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ga5;->k:I

    const/4 v3, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ga5;->i:B

    if-eqz p0, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/tm4;

    if-eq p0, v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "UPDATE workspec SET stop_reason=? WHERE id=?"

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    int-to-long v5, v2

    :try_start_0
    invoke-virtual {p0, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    :try_start_1
    invoke-virtual {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    int-to-long v1, v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    :try_start_2
    invoke-virtual {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    int-to-long v1, v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    const-string p1, "work_spec_id"

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result p1

    const-string v0, "generation"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v0

    const-string v1, "system_id"

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/xj0;

    invoke-direct {v4, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/xj0;-><init>(IILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :goto_1
    return-object v4

    :catchall_2
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method
