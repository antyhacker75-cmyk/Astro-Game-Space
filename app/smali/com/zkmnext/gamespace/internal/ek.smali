.class public final Lcom/zkmnext/gamespace/internal/ek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/r45;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/im5;

.field public final j:Lcom/zkmnext/gamespace/internal/fr3;

.field public k:Lcom/zkmnext/gamespace/internal/jk;

.field public l:J

.field public m:J

.field public n:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;I)V
    .locals 9

    const/16 v0, 0x38

    if-eq p4, v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move-object v3, p3

    :goto_0
    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 38
    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ek;-><init>(Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;JJZ)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;JJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ek;->i:Lcom/zkmnext/gamespace/internal/im5;

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/pn5;->Q(Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/im5;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p1, p2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jk;->d()V

    :goto_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ek;->k:Lcom/zkmnext/gamespace/internal/jk;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ek;->l:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/ek;->m:J

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/ek;->n:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ek;->i:Lcom/zkmnext/gamespace/internal/im5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/im5;->b:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ek;->k:Lcom/zkmnext/gamespace/internal/jk;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ek;->a()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ek;->n:Z

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ek;->l:J

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/ek;->m:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "AnimationState(value="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", velocity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRunning="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastFrameTimeNanos="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", finishedTimeNanos="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
