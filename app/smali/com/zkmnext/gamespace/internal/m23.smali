.class public final synthetic Lcom/zkmnext/gamespace/internal/m23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/qi5;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qi5;IJIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m23;->i:Lcom/zkmnext/gamespace/internal/qi5;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/m23;->j:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/m23;->k:J

    iput p5, p0, Lcom/zkmnext/gamespace/internal/m23;->l:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/m23;->m:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/m23;->n:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m23;->i:Lcom/zkmnext/gamespace/internal/qi5;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/m23;->j:I

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/u23;->a(Lcom/zkmnext/gamespace/internal/qi5;I)V

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/u23;->c(Lcom/zkmnext/gamespace/internal/qi5;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/qi5;->k:Lcom/zkmnext/gamespace/internal/qi5;

    if-ne v2, v1, :cond_0

    const-wide/16 v3, 0x14

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x1e

    :goto_0
    const-wide/16 v10, 0x1f4

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/m23;->k:J

    move-wide v8, v3

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v8

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    iget v6, v0, Lcom/zkmnext/gamespace/internal/m23;->l:I

    const/4 v11, 0x1

    invoke-static {v6, v11, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v12

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_1

    int-to-long v6, v13

    shl-long v14, v8, v11

    const-wide/16 v16, 0xa

    add-long v14, v14, v16

    mul-long/2addr v14, v6

    new-instance v1, Lcom/zkmnext/gamespace/internal/o23;

    iget v6, v0, Lcom/zkmnext/gamespace/internal/m23;->m:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/m23;->n:F

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/o23;-><init>(Lcom/zkmnext/gamespace/internal/qi5;JIFF)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/p23;

    invoke-direct {v6, v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/p23;-><init>(Lcom/zkmnext/gamespace/internal/qi5;JI)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object v7

    invoke-virtual {v7, v1, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object v1

    add-long/2addr v14, v8

    invoke-virtual {v1, v6, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->h:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
