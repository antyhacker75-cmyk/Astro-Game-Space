.class public final Lcom/zkmnext/gamespace/internal/t23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/l50;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r23;

.field public final synthetic k:B

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/l50;Lcom/zkmnext/gamespace/internal/r23;IFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t23;->i:Lcom/zkmnext/gamespace/internal/l50;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/t23;->j:Lcom/zkmnext/gamespace/internal/r23;

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/t23;->k:B

    iput p4, p0, Lcom/zkmnext/gamespace/internal/t23;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/t23;->m:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-wide v0, 0x300000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/t23;->i:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/l50;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/zkmnext/gamespace/internal/gv3;

    if-eqz v1, :cond_b

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->j:Ljava/util/HashMap;

    sget-object v2, Lcom/zkmnext/gamespace/internal/qi5;->m:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/q23;

    if-eqz v1, :cond_9

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/q23;->a:J

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/t23;->j:Lcom/zkmnext/gamespace/internal/r23;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/r23;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_9

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->l()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/t23;->k:B

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->e:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t23;->l:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t23;->m:F

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/u23;->d:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {v4, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/xf4;->s(FFI)Lcom/zkmnext/gamespace/internal/v32;

    move-result-object v4

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported macro action"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->e:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->d:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/xf4;->z(I)Lcom/zkmnext/gamespace/internal/v32;

    move-result-object v4

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->e:Lcom/zkmnext/gamespace/internal/at5;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/at5;->a(Lcom/zkmnext/gamespace/internal/qi5;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->d:Lcom/zkmnext/gamespace/internal/xf4;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t23;->l:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/t23;->m:F

    invoke-virtual {v1, v2, v4, v0}, Lcom/zkmnext/gamespace/internal/xf4;->l(FFI)Lcom/zkmnext/gamespace/internal/v32;

    move-result-object v4

    :cond_3
    :goto_0
    if-nez v4, :cond_4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/t23;->k:B

    if-eq v0, v3, :cond_5

    const-string v0, "Macro touch contact is missing."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/u23;->s(Lcom/zkmnext/gamespace/internal/v32;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/t23;->i:Lcom/zkmnext/gamespace/internal/l50;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, "Macro contact was rejected"

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "All 32 touch lanes are busy"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v0, "Macro touch session stopped"

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t23;->i:Lcom/zkmnext/gamespace/internal/l50;

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :cond_b
    :goto_1
    return-void
.end method
