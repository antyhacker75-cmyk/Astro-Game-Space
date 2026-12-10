.class public final synthetic Lcom/zkmnext/gamespace/internal/rx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/rx5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rx5;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rx5;->j:Ljava/lang/String;

    const/4 v2, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rx5;->i:B

    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_5

    const/4 v3, 0x2

    if-eq p0, v3, :cond_4

    const/4 v3, 0x3

    if-eq p0, v3, :cond_2

    const/4 v3, 0x4

    check-cast p1, Lcom/zkmnext/gamespace/internal/tm4;

    if-eq p0, v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    :try_start_1
    invoke-virtual {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/aw3;->Q(Lcom/zkmnext/gamespace/internal/tm4;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    :try_start_2
    invoke-virtual {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ws0;->b:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e10;->G([B)Lcom/zkmnext/gamespace/internal/ws0;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_3

    :catchall_2
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    :try_start_3
    invoke-virtual {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :catchall_3
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    :try_start_4
    invoke-virtual {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/aw3;->Q(Lcom/zkmnext/gamespace/internal/tm4;)I

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :catchall_4
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :cond_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1"

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    :try_start_5
    invoke-virtual {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    long-to-int p1, v3

    if-eqz p1, :cond_7

    move v0, v2

    :cond_7
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_3
    return-object p1

    :catchall_5
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method
