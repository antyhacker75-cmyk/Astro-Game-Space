.class public final synthetic Lcom/zkmnext/gamespace/internal/k10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/b30;

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/e65;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/b30;JFFJJLcom/zkmnext/gamespace/internal/e65;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/k10;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k10;->j:Lcom/zkmnext/gamespace/internal/b30;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/k10;->k:J

    iput p5, p0, Lcom/zkmnext/gamespace/internal/k10;->l:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/k10;->m:F

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/k10;->n:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/k10;->o:J

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/k10;->p:Lcom/zkmnext/gamespace/internal/e65;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/k10;->i:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k10;->j:Lcom/zkmnext/gamespace/internal/b30;

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/k10;->k:J

    if-eqz v3, :cond_0

    const/4 v9, 0x0

    const/16 v10, 0xf6

    const-wide/16 v2, 0x0

    move-object v0, v4

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    goto/16 :goto_1

    :cond_0
    const/16 v3, 0x20

    shr-long v8, v6, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v8, v0, Lcom/zkmnext/gamespace/internal/k10;->l:F

    cmpg-float v5, v5, v8

    if-gez v5, :cond_1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long/2addr v8, v3

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget v9, v0, Lcom/zkmnext/gamespace/internal/k10;->m:F

    sub-float/2addr v11, v9

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v9

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v8, v14, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v13, 0x0

    move v10, v9

    invoke-virtual/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x0

    const/16 v10, 0xf6

    move-wide v11, v2

    const-wide/16 v2, 0x0

    move-object v0, v4

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    :try_start_1
    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v11, v2

    :goto_0
    invoke-static {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_1
    invoke-static {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/o00;->V(FJ)J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v10, 0xd0

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/k10;->n:J

    move-object v9, v4

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/k10;->o:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k10;->p:Lcom/zkmnext/gamespace/internal/e65;

    move-object/from16 v16, v9

    move-object v9, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
